.class public final Lcom/proxyplatform/app/RootWebRtcRules;
.super Ljava/lang/Object;
.source "RootWebRtcRules.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRootWebRtcRules.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RootWebRtcRules.kt\ncom/proxyplatform/app/RootWebRtcRules\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,64:1\n1#2:65\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/proxyplatform/app/RootWebRtcRules;",
        "",
        "<init>",
        "()V",
        "CHAIN",
        "",
        "apply",
        "appUid",
        "",
        "restore",
        "getRestore",
        "()Ljava/lang/String;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final CHAIN:Ljava/lang/String; = "KPX_WEBRTC_BLOCK"

.field public static final INSTANCE:Lcom/proxyplatform/app/RootWebRtcRules;

.field private static final restore:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/proxyplatform/app/RootWebRtcRules;

    invoke-direct {v0}, Lcom/proxyplatform/app/RootWebRtcRules;-><init>()V

    sput-object v0, Lcom/proxyplatform/app/RootWebRtcRules;->INSTANCE:Lcom/proxyplatform/app/RootWebRtcRules;

    .line 62
    const-string v0, "FAILED=0\nfor BIN in iptables ip6tables; do\n  if ! command -v \"$BIN\" >/dev/null 2>&1; then FAILED=1; continue; fi\n  if ! $BIN -w 5 -S OUTPUT >/dev/null; then FAILED=1; continue; fi\n  while $BIN -w 5 -C OUTPUT -j KPX_WEBRTC_BLOCK 2>/dev/null; do\n    $BIN -w 5 -D OUTPUT -j KPX_WEBRTC_BLOCK || { FAILED=1; break; }\n  done\n  if $BIN -w 5 -S KPX_WEBRTC_BLOCK >/dev/null 2>&1; then\n    $BIN -w 5 -F KPX_WEBRTC_BLOCK || FAILED=1\n    $BIN -w 5 -X KPX_WEBRTC_BLOCK || FAILED=1\n  fi\n  # Verify against the complete ruleset, not -C alone (which may fail).\n  RULES=$($BIN -w 5 -S) || { FAILED=1; continue; }\n  case \"$RULES\" in *KPX_WEBRTC_BLOCK*) FAILED=1 ;; esac\ndone\n[ \"$FAILED\" -eq 0 ] || { echo \'\u062a\u0639\u0630\u0631\u062a \u0625\u0632\u0627\u0644\u0629 \u0642\u0648\u0627\u0639\u062f \u0627\u0644\u062d\u0645\u0627\u064a\u0629 \u0628\u0627\u0644\u0643\u0627\u0645\u0644\u061b \u0623\u0639\u062f \u0627\u0644\u0645\u062d\u0627\u0648\u0644\u0629 \u0628\u0635\u0644\u0627\u062d\u064a\u0629 \u0627\u0644\u0631\u0648\u062a.\'; exit 43; }"

    sput-object v0, Lcom/proxyplatform/app/RootWebRtcRules;->restore:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(I)Ljava/lang/String;
    .locals 1

    const/16 p0, 0x2710

    if-lt p1, p0, :cond_0

    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\n            set -e\n            for BIN in iptables ip6tables; do\n              command -v \"$BIN\" >/dev/null 2>&1 || exit 41\n              $BIN -w 5 -S OUTPUT >/dev/null\n              # Never flush a live chain: an existing session must be restored first.\n              $BIN -w 5 -N KPX_WEBRTC_BLOCK\n              $BIN -w 5 -A KPX_WEBRTC_BLOCK -o lo -j RETURN\n              $BIN -w 5 -A KPX_WEBRTC_BLOCK -p tcp -m owner --uid-owner "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " -j RETURN\n              # Android\'s system resolver only, not arbitrary apps on port 53.\n              for DNS_UID in 0 1000 1051; do\n                $BIN -w 5 -A KPX_WEBRTC_BLOCK -p udp --dport 53 -m owner --uid-owner \"$DNS_UID\" -j RETURN\n                $BIN -w 5 -A KPX_WEBRTC_BLOCK -p tcp --dport 53 -m owner --uid-owner \"$DNS_UID\" -j RETURN\n              done\n              if [ \"$BIN\" = iptables ]; then\n                $BIN -w 5 -A KPX_WEBRTC_BLOCK -p udp --sport 68 --dport 67 -m owner --uid-owner 0 -j RETURN\n                $BIN -w 5 -A KPX_WEBRTC_BLOCK -p udp --sport 68 --dport 67 -m owner --uid-owner 1000 -j RETURN\n              else\n                $BIN -w 5 -A KPX_WEBRTC_BLOCK -p udp --sport 546 --dport 547 -m owner --uid-owner 0 -j RETURN\n                $BIN -w 5 -A KPX_WEBRTC_BLOCK -p udp --sport 546 --dport 547 -m owner --uid-owner 1000 -j RETURN\n              fi\n              $BIN -w 5 -A KPX_WEBRTC_BLOCK -p udp -j REJECT\n              $BIN -w 5 -A KPX_WEBRTC_BLOCK -p tcp -j REJECT\n            done\n            # Build both families completely before attaching either one.\n            for BIN in iptables ip6tables; do\n              $BIN -w 5 -I OUTPUT 1 -j KPX_WEBRTC_BLOCK\n              $BIN -w 5 -C OUTPUT -j KPX_WEBRTC_BLOCK\n            done\n        "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 38
    invoke-static {p0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Expected an Android application UID"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getRestore()Ljava/lang/String;
    .locals 0

    .line 45
    sget-object p0, Lcom/proxyplatform/app/RootWebRtcRules;->restore:Ljava/lang/String;

    return-object p0
.end method

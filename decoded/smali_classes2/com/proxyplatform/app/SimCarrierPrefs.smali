.class public final Lcom/proxyplatform/app/SimCarrierPrefs;
.super Ljava/lang/Object;
.source "SimOperatorController.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/proxyplatform/app/SimCarrierPrefs;",
        "",
        "<init>",
        "()V",
        "PREFS",
        "",
        "SIM_CARDS_JSON",
        "SIM_CACHE_TIME",
        "OPERATION_PENDING",
        "OPERATION_KIND",
        "OPERATION_STARTED_AT",
        "OUTCOME_MESSAGE",
        "OUTCOME_SUCCESS",
        "OUTCOME_TIME",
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

.field public static final INSTANCE:Lcom/proxyplatform/app/SimCarrierPrefs;

.field public static final OPERATION_KIND:Ljava/lang/String; = "operation_kind"

.field public static final OPERATION_PENDING:Ljava/lang/String; = "operation_pending"

.field public static final OPERATION_STARTED_AT:Ljava/lang/String; = "operation_started_at"

.field public static final OUTCOME_MESSAGE:Ljava/lang/String; = "outcome_message"

.field public static final OUTCOME_SUCCESS:Ljava/lang/String; = "outcome_success"

.field public static final OUTCOME_TIME:Ljava/lang/String; = "outcome_time"

.field public static final PREFS:Ljava/lang/String; = "sim_nrfr_state"

.field public static final SIM_CACHE_TIME:Ljava/lang/String; = "sim_cache_time"

.field public static final SIM_CARDS_JSON:Ljava/lang/String; = "sim_cards_json"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/proxyplatform/app/SimCarrierPrefs;

    invoke-direct {v0}, Lcom/proxyplatform/app/SimCarrierPrefs;-><init>()V

    sput-object v0, Lcom/proxyplatform/app/SimCarrierPrefs;->INSTANCE:Lcom/proxyplatform/app/SimCarrierPrefs;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

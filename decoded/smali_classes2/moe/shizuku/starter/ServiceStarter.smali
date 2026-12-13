.class public Lmoe/shizuku/starter/ServiceStarter;
.super Ljava/lang/Object;
.source "ServiceStarter.java"


# static fields
.field public static final DEBUG_ARGS:Ljava/lang/String;

.field private static final EXTRA_BINDER:Ljava/lang/String; = "moe.shizuku.privileged.api.intent.extra.BINDER"

.field private static final MANAGER_PACKAGE:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "ShizukuServiceStarter"

.field private static final USER_SERVICE_CMD_FORMAT:Ljava/lang/String; = "(CLASSPATH=\'%s\' %s -Dkproxyx.manager.package=\'%s\'%s /system/bin --nice-name=\'%s\' moe.shizuku.starter.ServiceStarter --token=\'%s\' --package=\'%s\' --class=\'%s\' --uid=%d%s >>\'/data/local/tmp/kproxyx-%s-userservice.log\' 2>&1 </dev/null)&"

.field private static shizukuBinder:Landroid/os/IBinder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 23
    const-string v0, "kproxyx.manager.package"

    const-string v1, "com.proxyplatform.app"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmoe/shizuku/starter/ServiceStarter;->MANAGER_PACKAGE:Ljava/lang/String;

    .line 31
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 33
    const-string v0, "-Xcompiler-option --debuggable -XjdwpProvider:adbconnection -XjdwpOptions:suspend=n,server=y"

    sput-object v0, Lmoe/shizuku/starter/ServiceStarter;->DEBUG_ARGS:Ljava/lang/String;

    return-void

    :cond_0
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    .line 37
    const-string v0, "-Xcompiler-option --debuggable -XjdwpProvider:internal -XjdwpOptions:transport=dt_android_adb,suspend=n,server=y"

    sput-object v0, Lmoe/shizuku/starter/ServiceStarter;->DEBUG_ARGS:Ljava/lang/String;

    return-void

    .line 41
    :cond_1
    const-string v0, "-Xcompiler-option --debuggable -agentlib:jdwp=transport=dt_android_adb,suspend=n,server=y"

    sput-object v0, Lmoe/shizuku/starter/ServiceStarter;->DEBUG_ARGS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static commandForUserService(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 12

    .line 57
    const-string v0, "%s:%s"

    move-object/from16 v1, p5

    filled-new-array {p3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 58
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    sget-object v3, Lmoe/shizuku/starter/ServiceStarter;->MANAGER_PACKAGE:Ljava/lang/String;

    .line 59
    const-string v1, ""

    if-eqz p7, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lmoe/shizuku/starter/ServiceStarter;->DEBUG_ARGS:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v1

    .line 61
    :goto_0
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz p7, :cond_1

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " --debug-name="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v10, v1

    move-object v11, v3

    move-object v2, p0

    move-object v1, p1

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v8, p4

    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    move-result-object v1

    .line 58
    const-string v2, "(CLASSPATH=\'%s\' %s -Dkproxyx.manager.package=\'%s\'%s /system/bin --nice-name=\'%s\' moe.shizuku.starter.ServiceStarter --token=\'%s\' --package=\'%s\' --class=\'%s\' --uid=%d%s >>\'/data/local/tmp/kproxyx-%s-userservice.log\' 2>&1 </dev/null)&"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic lambda$sendBinder$0()V
    .locals 2

    .line 143
    const-string v0, "ShizukuServiceStarter"

    const-string v1, "exiting..."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 144
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 3

    .line 66
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    .line 67
    invoke-static {}, Landroid/os/Looper;->prepareMainLooper()V

    .line 73
    :cond_0
    const-string v0, "ShizukuServiceStarter"

    invoke-static {v0}, Lrikka/shizuku/server/UserService;->setTag(Ljava/lang/String;)V

    .line 74
    invoke-static {p0}, Lrikka/shizuku/server/UserService;->create([Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    const/4 v1, 0x1

    if-nez p0, :cond_1

    .line 77
    invoke-static {v1}, Ljava/lang/System;->exit(I)V

    return-void

    .line 81
    :cond_1
    iget-object v2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Landroid/os/IBinder;

    .line 82
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    .line 84
    invoke-static {v2, p0}, Lmoe/shizuku/starter/ServiceStarter;->sendBinder(Landroid/os/IBinder;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 85
    invoke-static {v1}, Ljava/lang/System;->exit(I)V

    .line 88
    :cond_2
    invoke-static {}, Landroid/os/Looper;->loop()V

    const/4 p0, 0x0

    .line 89
    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    .line 91
    const-string p0, "service exited"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static sendBinder(Landroid/os/IBinder;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    .line 95
    invoke-static {p0, p1, v0}, Lmoe/shizuku/starter/ServiceStarter;->sendBinder(Landroid/os/IBinder;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static sendBinder(Landroid/os/IBinder;Ljava/lang/String;Z)Z
    .locals 13

    .line 99
    const-string v0, "moe.shizuku.privileged.api.intent.extra.BINDER"

    const-string v1, "removeContentProviderExternal"

    const-string v2, "ShizukuServiceStarter"

    sget-object v3, Lmoe/shizuku/starter/ServiceStarter;->MANAGER_PACKAGE:Ljava/lang/String;

    .line 100
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ".embedded-shizuku"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    const/4 v12, 0x0

    .line 105
    :try_start_0
    invoke-static {v8, v4, v12, v8}, Lrikka/hidden/compat/ActivityManagerApis;->getContentProviderExternal(Ljava/lang/String;ILandroid/os/IBinder;Ljava/lang/String;)Landroid/content/IContentProvider;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v5, :cond_1

    .line 107
    :try_start_1
    const-string p0, "provider is null %s %d"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v8, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v5, :cond_0

    .line 159
    :goto_0
    :try_start_2
    invoke-static {v8, v12}, Lrikka/hidden/compat/ActivityManagerApis;->removeContentProviderExternal(Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return v4

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 161
    invoke-static {v2, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return v4

    .line 110
    :cond_1
    :try_start_3
    invoke-interface {v5}, Landroid/content/IContentProvider;->asBinder()Landroid/os/IBinder;

    move-result-object v6

    invoke-interface {v6}, Landroid/os/IBinder;->pingBinder()Z

    move-result v6

    if-nez v6, :cond_5

    .line 111
    const-string v0, "provider is dead %s %d"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_3

    .line 116
    invoke-static {v3, v4}, Lrikka/hidden/compat/ActivityManagerApis;->forceStopPackageNoThrow(Ljava/lang/String;I)V

    .line 117
    const-string p2, "kill %s in user %d and try again"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v6, 0x3e8

    .line 118
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    .line 119
    invoke-static {p0, p1, v4}, Lmoe/shizuku/starter/ServiceStarter;->sendBinder(Landroid/os/IBinder;Ljava/lang/String;Z)Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v5, :cond_2

    .line 159
    :goto_1
    :try_start_4
    invoke-static {v8, v12}, Lrikka/hidden/compat/ActivityManagerApis;->removeContentProviderExternal(Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return p0

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 161
    invoke-static {v2, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return p0

    :cond_3
    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    return v4

    :cond_5
    if-nez p2, :cond_6

    .line 125
    :try_start_5
    const-string p2, "retry works"

    invoke-static {v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    :cond_6
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 129
    new-instance p2, Lmoe/shizuku/api/BinderContainer;

    invoke-direct {p2, p0}, Lmoe/shizuku/api/BinderContainer;-><init>(Landroid/os/IBinder;)V

    invoke-virtual {v11, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 130
    const-string p0, "shizuku:user-service-arg-token"

    invoke-virtual {v11, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    const-string v9, "sendUserService"

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Lmoe/shizuku/starter/util/IContentProviderCompat;->call(Landroid/content/IContentProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 135
    const-class p1, Lmoe/shizuku/api/BinderContainer;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 137
    const-string p1, "send binder to %s in user %d"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v3, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lmoe/shizuku/api/BinderContainer;

    if-eqz p0, :cond_8

    .line 140
    iget-object p1, p0, Lmoe/shizuku/api/BinderContainer;->binder:Landroid/os/IBinder;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lmoe/shizuku/api/BinderContainer;->binder:Landroid/os/IBinder;

    invoke-interface {p1}, Landroid/os/IBinder;->pingBinder()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 141
    iget-object p0, p0, Lmoe/shizuku/api/BinderContainer;->binder:Landroid/os/IBinder;

    sput-object p0, Lmoe/shizuku/starter/ServiceStarter;->shizukuBinder:Landroid/os/IBinder;

    .line 142
    new-instance p1, Lmoe/shizuku/starter/ServiceStarter$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lmoe/shizuku/starter/ServiceStarter$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, p1, v4}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    const/4 p0, 0x1

    if-eqz v5, :cond_7

    goto :goto_1

    :cond_7
    return p0

    .line 148
    :cond_8
    const-string p0, "server binder not received"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_9
    if-eqz v5, :cond_a

    goto/16 :goto_0

    :cond_a
    return v4

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object p0, v0

    move-object v5, v12

    .line 154
    :goto_2
    :try_start_6
    const-string p1, "failed send binder to %s in user %d"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v3, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-eqz v5, :cond_b

    .line 159
    :try_start_7
    invoke-static {v8, v12}, Lrikka/hidden/compat/ActivityManagerApis;->removeContentProviderExternal(Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object p0, v0

    .line 161
    invoke-static {v2, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    :goto_3
    return v4

    :catchall_5
    move-exception v0

    move-object p0, v0

    if-eqz v5, :cond_c

    .line 159
    :try_start_8
    invoke-static {v8, v12}, Lrikka/hidden/compat/ActivityManagerApis;->removeContentProviderExternal(Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_4

    :catchall_6
    move-exception v0

    move-object p1, v0

    .line 161
    invoke-static {v2, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 164
    :cond_c
    :goto_4
    throw p0
.end method

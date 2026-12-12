.class public final Lio/appmetrica/analytics/impl/Xd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashHandler;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

.field public final c:Lio/appmetrica/analytics/impl/ae;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Xg;Lkotlin/jvm/functions/Function1;Lio/appmetrica/analytics/impl/ge;Lio/appmetrica/analytics/impl/rb;Ljava/lang/String;Lio/appmetrica/analytics/impl/de;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lio/appmetrica/analytics/impl/Xg;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lio/appmetrica/analytics/impl/ge;",
            "Lio/appmetrica/analytics/impl/rb;",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/impl/de;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Xd;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object p3

    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/Ga;->w()Lio/appmetrica/analytics/impl/Hk;

    move-result-object p3

    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/Hk;->f()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p3

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Xd;->b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v0, Lio/appmetrica/analytics/impl/ae;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/ae;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Xg;Lio/appmetrica/analytics/impl/ge;Lio/appmetrica/analytics/impl/rb;Lio/appmetrica/analytics/impl/de;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Xd;->c:Lio/appmetrica/analytics/impl/ae;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/Xd;Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;Ljava/io/File;)V
    .registers 3

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Xd;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getUuid()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final newCrash(Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;)V
    .registers 13

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Lio/appmetrica/analytics/impl/J0;

    invoke-virtual {p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getSource()Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;

    move-result-object v2

    invoke-virtual {p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getHandlerVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getDumpFile()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getCreationTime()J

    move-result-wide v6

    invoke-virtual {p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getMetadata()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lio/appmetrica/analytics/impl/L0;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/K0;

    move-result-object v8

    invoke-direct/range {v1 .. v8}, Lio/appmetrica/analytics/impl/J0;-><init>(Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLio/appmetrica/analytics/impl/K0;)V
    :try_end_22
    .catchall {:try_start_1 .. :try_end_22} :catchall_23

    goto :goto_24

    :catchall_23
    move-object v1, v0

    :goto_24
    if-eqz v1, :cond_bb

    iget-object v2, v1, Lio/appmetrica/analytics/impl/J0;->f:Lio/appmetrica/analytics/impl/K0;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/K0;->a:Ljava/lang/String;

    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Detected native crash with uuid = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lio/appmetrica/analytics/impl/J0;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Xd;->b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Xd;->c:Lio/appmetrica/analytics/impl/ae;

    new-instance v7, Lg1v;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lg1v;->a:Lio/appmetrica/analytics/impl/Xd;

    iput-object p1, v7, Lg1v;->b:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lio/appmetrica/analytics/impl/Vd;

    iget-object p1, v1, Lio/appmetrica/analytics/impl/J0;->a:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;

    iget-object v4, v1, Lio/appmetrica/analytics/impl/J0;->b:Ljava/lang/String;

    invoke-direct {p0, p1, v4}, Lio/appmetrica/analytics/impl/Vd;-><init>(Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;Ljava/lang/String;)V

    new-instance v6, Lio/appmetrica/analytics/impl/Td;

    iget-object p1, v3, Lio/appmetrica/analytics/impl/ae;->g:Lio/appmetrica/analytics/impl/Sd;

    invoke-direct {v6, p0, p1}, Lio/appmetrica/analytics/impl/Td;-><init>(Lio/appmetrica/analytics/impl/Vd;Lio/appmetrica/analytics/impl/Sd;)V

    new-instance p0, Lio/appmetrica/analytics/impl/Zd;

    iget-object p1, v3, Lio/appmetrica/analytics/impl/ae;->d:Lio/appmetrica/analytics/impl/rb;

    iget-object v4, v3, Lio/appmetrica/analytics/impl/ae;->e:Lio/appmetrica/analytics/impl/de;

    invoke-direct {p0, v1, p1, v4}, Lio/appmetrica/analytics/impl/Zd;-><init>(Lio/appmetrica/analytics/impl/J0;Lio/appmetrica/analytics/impl/rb;Lio/appmetrica/analytics/impl/de;)V

    new-instance v8, Lio/appmetrica/analytics/impl/Qd;

    iget-object p1, v3, Lio/appmetrica/analytics/impl/ae;->b:Lio/appmetrica/analytics/impl/Xg;

    iget-object v4, v1, Lio/appmetrica/analytics/impl/J0;->f:Lio/appmetrica/analytics/impl/K0;

    invoke-direct {v8, p1, v4, p0}, Lio/appmetrica/analytics/impl/Qd;-><init>(Lio/appmetrica/analytics/impl/Xg;Lio/appmetrica/analytics/impl/K0;Lio/appmetrica/analytics/impl/Zd;)V

    new-instance v4, Lio/appmetrica/analytics/impl/jg;

    iget-object p0, v3, Lio/appmetrica/analytics/impl/ae;->f:Lio/appmetrica/analytics/impl/pa;

    iget-object p1, v1, Lio/appmetrica/analytics/impl/J0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object p0, v3, Lio/appmetrica/analytics/impl/ae;->a:Landroid/content/Context;

    sget-object p1, Lio/appmetrica/analytics/impl/oa;->c:Lio/appmetrica/analytics/impl/oa;

    if-nez p1, :cond_a4

    const-class p1, Lio/appmetrica/analytics/impl/oa;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    monitor-enter p1

    :try_start_91
    sget-object v9, Lio/appmetrica/analytics/impl/oa;->c:Lio/appmetrica/analytics/impl/oa;

    if-nez v9, :cond_a0

    new-instance v9, Lio/appmetrica/analytics/impl/oa;

    invoke-direct {v9, p0}, Lio/appmetrica/analytics/impl/oa;-><init>(Landroid/content/Context;)V

    sput-object v9, Lio/appmetrica/analytics/impl/oa;->c:Lio/appmetrica/analytics/impl/oa;
    :try_end_9c
    .catchall {:try_start_91 .. :try_end_9c} :catchall_9d

    goto :goto_a0

    :catchall_9d
    move-exception v0

    move-object p0, v0

    goto :goto_a2

    :cond_a0
    :goto_a0
    monitor-exit p1

    goto :goto_a4

    :goto_a2
    monitor-exit p1

    throw p0

    :cond_a4
    :goto_a4
    sget-object v9, Lio/appmetrica/analytics/impl/oa;->c:Lio/appmetrica/analytics/impl/oa;

    if-eqz v9, :cond_b5

    iget-object p0, v3, Lio/appmetrica/analytics/impl/ae;->c:Lio/appmetrica/analytics/impl/ge;

    invoke-interface {p0, v1}, Lio/appmetrica/analytics/impl/ge;->a(Lio/appmetrica/analytics/impl/J0;)Lio/appmetrica/analytics/impl/Al;

    move-result-object v10

    invoke-direct/range {v4 .. v10}, Lio/appmetrica/analytics/impl/jg;-><init>(Ljava/io/File;Lio/appmetrica/analytics/coreapi/internal/backport/Function;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;Lio/appmetrica/analytics/impl/oa;Lio/appmetrica/analytics/impl/Al;)V

    invoke-interface {v2, v4}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_c4

    :cond_b5
    const-string p0, "INSTANCE"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_bb
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Xd;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getUuid()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c4
    return-void
.end method

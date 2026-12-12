.class public final Lio/appmetrica/analytics/impl/s6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lio/appmetrica/analytics/impl/Zg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/p6;Lio/appmetrica/analytics/impl/rb;Lio/appmetrica/analytics/impl/Al;Ljava/util/concurrent/Executor;Ljava/lang/String;Lio/appmetrica/analytics/impl/z6;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lio/appmetrica/analytics/impl/p6;",
            "Lio/appmetrica/analytics/impl/rb;",
            "Lio/appmetrica/analytics/impl/Al;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/impl/z6;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lio/appmetrica/analytics/impl/s6;->a:Ljava/util/concurrent/Executor;

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    new-instance p1, Lio/appmetrica/analytics/impl/Zg;

    move-object p6, p7

    invoke-direct/range {p1 .. p6}, Lio/appmetrica/analytics/impl/Zg;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/p6;Lio/appmetrica/analytics/impl/rb;Lio/appmetrica/analytics/impl/Al;Lio/appmetrica/analytics/impl/z6;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/s6;->b:Lio/appmetrica/analytics/impl/Zg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)V
    .registers 10

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/s6;->a:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/s6;->b:Lio/appmetrica/analytics/impl/Zg;

    new-instance v1, Lio/appmetrica/analytics/impl/jg;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Zg;->d:Lio/appmetrica/analytics/impl/Db;

    iget-object v5, p0, Lio/appmetrica/analytics/impl/Zg;->f:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Zg;->a:Landroid/content/Context;

    sget-object v4, Lio/appmetrica/analytics/impl/oa;->c:Lio/appmetrica/analytics/impl/oa;

    if-nez v4, :cond_2d

    const-class v4, Lio/appmetrica/analytics/impl/oa;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    monitor-enter v4

    :try_start_1a
    sget-object v6, Lio/appmetrica/analytics/impl/oa;->c:Lio/appmetrica/analytics/impl/oa;

    if-nez v6, :cond_29

    new-instance v6, Lio/appmetrica/analytics/impl/oa;

    invoke-direct {v6, v2}, Lio/appmetrica/analytics/impl/oa;-><init>(Landroid/content/Context;)V

    sput-object v6, Lio/appmetrica/analytics/impl/oa;->c:Lio/appmetrica/analytics/impl/oa;
    :try_end_25
    .catchall {:try_start_1a .. :try_end_25} :catchall_26

    goto :goto_29

    :catchall_26
    move-exception v0

    move-object p0, v0

    goto :goto_2b

    :cond_29
    :goto_29
    monitor-exit v4

    goto :goto_2d

    :goto_2b
    monitor-exit v4

    throw p0

    :cond_2d
    :goto_2d
    sget-object v6, Lio/appmetrica/analytics/impl/oa;->c:Lio/appmetrica/analytics/impl/oa;

    if-eqz v6, :cond_3c

    iget-object v7, p0, Lio/appmetrica/analytics/impl/Zg;->b:Lio/appmetrica/analytics/impl/Al;

    move-object v4, v3

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lio/appmetrica/analytics/impl/jg;-><init>(Ljava/io/File;Lio/appmetrica/analytics/coreapi/internal/backport/Function;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;Lio/appmetrica/analytics/impl/oa;Lio/appmetrica/analytics/impl/Al;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3c
    const-string p0, "INSTANCE"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic consume(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/s6;->a(Ljava/io/File;)V

    return-void
.end method

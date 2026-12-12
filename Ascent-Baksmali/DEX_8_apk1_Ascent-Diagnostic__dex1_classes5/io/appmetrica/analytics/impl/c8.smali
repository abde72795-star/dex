.class public abstract Lio/appmetrica/analytics/impl/c8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

.field public final c:Lio/appmetrica/analytics/impl/e8;

.field public final d:Lio/appmetrica/analytics/impl/uo;

.field public final e:Lio/appmetrica/analytics/impl/gn;

.field public final f:Lio/appmetrica/analytics/impl/oj;

.field public final g:Lio/appmetrica/analytics/impl/mj;

.field public final h:Lio/appmetrica/analytics/impl/O6;

.field public i:Lio/appmetrica/analytics/impl/d8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;Lio/appmetrica/analytics/impl/e8;Lio/appmetrica/analytics/impl/uo;Lio/appmetrica/analytics/impl/gn;Lio/appmetrica/analytics/impl/oj;Lio/appmetrica/analytics/impl/mj;Lio/appmetrica/analytics/impl/O6;Lio/appmetrica/analytics/impl/d8;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/c8;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/c8;->b:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/c8;->c:Lio/appmetrica/analytics/impl/e8;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/c8;->d:Lio/appmetrica/analytics/impl/uo;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/c8;->e:Lio/appmetrica/analytics/impl/gn;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/c8;->f:Lio/appmetrica/analytics/impl/oj;

    iput-object p7, p0, Lio/appmetrica/analytics/impl/c8;->g:Lio/appmetrica/analytics/impl/mj;

    iput-object p8, p0, Lio/appmetrica/analytics/impl/c8;->h:Lio/appmetrica/analytics/impl/O6;

    iput-object p9, p0, Lio/appmetrica/analytics/impl/c8;->i:Lio/appmetrica/analytics/impl/d8;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lio/appmetrica/analytics/impl/d8;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/impl/d8;"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/c8;->i:Lio/appmetrica/analytics/impl/d8;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/h8;)Lio/appmetrica/analytics/impl/h8;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/h8;",
            ")",
            "Lio/appmetrica/analytics/impl/h8;"
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/c8;->h:Lio/appmetrica/analytics/impl/O6;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/c8;->a:Landroid/content/Context;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/impl/O6;->a(Landroid/content/Context;)V

    monitor-enter p0

    :try_start_8
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/c8;->b(Lio/appmetrica/analytics/impl/h8;)Z

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/c8;->c()Lio/appmetrica/analytics/impl/h8;

    move-result-object p1
    :try_end_f
    .catchall {:try_start_8 .. :try_end_f} :catchall_11

    monitor-exit p0

    return-object p1

    :catchall_11
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()Lio/appmetrica/analytics/impl/h8;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/impl/h8;"
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/c8;->h:Lio/appmetrica/analytics/impl/O6;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/c8;->a:Landroid/content/Context;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/impl/O6;->a(Landroid/content/Context;)V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/c8;->c()Lio/appmetrica/analytics/impl/h8;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized b(Lio/appmetrica/analytics/impl/h8;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/h8;",
            ")Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    invoke-interface {p1}, Lio/appmetrica/analytics/impl/h8;->a()Lio/appmetrica/analytics/impl/g8;

    move-result-object v0

    sget-object v1, Lio/appmetrica/analytics/impl/g8;->c:Lio/appmetrica/analytics/impl/g8;
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_37

    const/4 v2, 0x0

    if-ne v0, v1, :cond_c

    monitor-exit p0

    return v2

    :cond_c
    :try_start_c
    iget-object v0, p0, Lio/appmetrica/analytics/impl/c8;->i:Lio/appmetrica/analytics/impl/d8;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/d8;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_37

    if-eqz v0, :cond_1a

    monitor-exit p0

    return v2

    :cond_1a
    :try_start_1a
    iget-object v0, p0, Lio/appmetrica/analytics/impl/c8;->d:Lio/appmetrica/analytics/impl/uo;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/c8;->i:Lio/appmetrica/analytics/impl/d8;

    invoke-interface {v1}, Lio/appmetrica/analytics/impl/d8;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_2d

    move v3, v1

    goto :goto_2e

    :cond_2d
    move v3, v2

    :goto_2e
    if-nez v0, :cond_39

    iget-object v0, p0, Lio/appmetrica/analytics/impl/c8;->i:Lio/appmetrica/analytics/impl/d8;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/d8;->a()Ljava/util/List;

    move-result-object v0

    goto :goto_39

    :catchall_37
    move-exception p1

    goto :goto_73

    :cond_39
    :goto_39
    iget-object v4, p0, Lio/appmetrica/analytics/impl/c8;->c:Lio/appmetrica/analytics/impl/e8;

    iget-object v5, p0, Lio/appmetrica/analytics/impl/c8;->i:Lio/appmetrica/analytics/impl/d8;

    invoke-interface {v5}, Lio/appmetrica/analytics/impl/d8;->b()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, p1, v5}, Lio/appmetrica/analytics/impl/e8;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    move v2, v1

    goto :goto_51

    :cond_49
    iget-object p1, p0, Lio/appmetrica/analytics/impl/c8;->i:Lio/appmetrica/analytics/impl/d8;

    invoke-interface {p1}, Lio/appmetrica/analytics/impl/d8;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/h8;

    :goto_51
    if-nez v2, :cond_55

    if-eqz v3, :cond_71

    :cond_55
    iget-object v1, p0, Lio/appmetrica/analytics/impl/c8;->i:Lio/appmetrica/analytics/impl/d8;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/c8;->e:Lio/appmetrica/analytics/impl/gn;

    invoke-interface {v3, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/d8;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/c8;->i:Lio/appmetrica/analytics/impl/d8;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/c8;->b:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->save(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/appmetrica/analytics/impl/c8;->i:Lio/appmetrica/analytics/impl/d8;

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Update distribution data: %s -> %s"

    invoke-static {v0, p1}, Lio/appmetrica/analytics/impl/yj;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_71
    .catchall {:try_start_1a .. :try_end_71} :catchall_37

    :cond_71
    monitor-exit p0

    return v2

    :goto_73
    :try_start_73
    monitor-exit p0
    :try_end_74
    .catchall {:try_start_73 .. :try_end_74} :catchall_37

    throw p1
.end method

.method public final declared-synchronized c()Lio/appmetrica/analytics/impl/h8;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/c8;->g:Lio/appmetrica/analytics/impl/mj;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/mj;->a()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lio/appmetrica/analytics/impl/c8;->f:Lio/appmetrica/analytics/impl/oj;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/h8;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/c8;->g:Lio/appmetrica/analytics/impl/mj;

    invoke-interface {v1}, Lio/appmetrica/analytics/impl/mj;->b()V

    if-eqz v0, :cond_1e

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/c8;->b(Lio/appmetrica/analytics/impl/h8;)Z

    goto :goto_1e

    :catchall_1c
    move-exception v0

    goto :goto_28

    :cond_1e
    :goto_1e
    iget-object v0, p0, Lio/appmetrica/analytics/impl/c8;->i:Lio/appmetrica/analytics/impl/d8;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/d8;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/h8;
    :try_end_26
    .catchall {:try_start_1 .. :try_end_26} :catchall_1c

    monitor-exit p0

    return-object v0

    :goto_28
    :try_start_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_1c

    throw v0
.end method

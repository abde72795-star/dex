.class public final Lio/appmetrica/analytics/impl/v3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/wg;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/wg;

.field public final b:Lio/appmetrica/analytics/impl/mg;

.field public c:Z

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/wg;Lio/appmetrica/analytics/impl/mg;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/v3;->a:Lio/appmetrica/analytics/impl/wg;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/v3;->b:Lio/appmetrica/analytics/impl/mg;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/v3;->d:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/v3;->e:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/v3;Lio/appmetrica/analytics/impl/Ag;)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/v3;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/v3;->b:Lio/appmetrica/analytics/impl/mg;

    check-cast v1, Lio/appmetrica/analytics/impl/To;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/To;->a(Lio/appmetrica/analytics/impl/Ag;)V
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_f

    monitor-exit v0

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/v3;->a(Lio/appmetrica/analytics/impl/Ag;)V

    return-void

    :catchall_f
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/v3;->a:Lio/appmetrica/analytics/impl/wg;

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/wg;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Ag;)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/v3;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/v3;->d:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/v3;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_24

    monitor-exit v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/sg;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/sg;->a(Lio/appmetrica/analytics/impl/Ag;)V

    goto :goto_13

    :cond_23
    return-void

    :catchall_24
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/sg;)V
    .registers 7

    iget-object v0, p0, Lio/appmetrica/analytics/impl/v3;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/v3;->b:Lio/appmetrica/analytics/impl/mg;

    check-cast v1, Lio/appmetrica/analytics/impl/To;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/To;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_24

    iget-object v1, p0, Lio/appmetrica/analytics/impl/v3;->b:Lio/appmetrica/analytics/impl/mg;

    check-cast v1, Lio/appmetrica/analytics/impl/To;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/To;->b()Lio/appmetrica/analytics/impl/Ag;

    move-result-object v1

    if-nez v1, :cond_20

    new-instance v1, Lio/appmetrica/analytics/impl/yg;

    const-string v3, "Referrer is null"

    const/4 v4, 0x2

    invoke-direct {v1, v3, v2, v4, v2}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_20
    move-object v2, v1

    goto :goto_29

    :catchall_22
    move-exception p0

    goto :goto_33

    :cond_24
    iget-object v1, p0, Lio/appmetrica/analytics/impl/v3;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_22

    :goto_29
    monitor-exit v0

    if-eqz v2, :cond_2f

    invoke-interface {p1, v2}, Lio/appmetrica/analytics/impl/sg;->a(Lio/appmetrica/analytics/impl/Ag;)V

    :cond_2f
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/v3;->b()V

    return-void

    :goto_33
    monitor-exit v0

    throw p0
.end method

.method public final b()V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/v3;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/v3;->c:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_32

    if-eqz v1, :cond_9

    monitor-exit v0

    return-void

    :cond_9
    const/4 v1, 0x1

    :try_start_a
    iput-boolean v1, p0, Lio/appmetrica/analytics/impl/v3;->c:Z

    iget-object v1, p0, Lio/appmetrica/analytics/impl/v3;->b:Lio/appmetrica/analytics/impl/mg;

    check-cast v1, Lio/appmetrica/analytics/impl/To;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/To;->c()Z

    move-result v1
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_32

    if-eqz v1, :cond_18

    monitor-exit v0

    return-void

    :cond_18
    monitor-exit v0

    :try_start_19
    iget-object v0, p0, Lio/appmetrica/analytics/impl/v3;->a:Lio/appmetrica/analytics/impl/wg;

    new-instance v1, Lrhw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lrhw;->a:Lio/appmetrica/analytics/impl/v3;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/impl/wg;->a(Lio/appmetrica/analytics/impl/sg;)V
    :try_end_25
    .catchall {:try_start_19 .. :try_end_25} :catchall_26

    return-void

    :catchall_26
    move-exception v0

    new-instance v1, Lio/appmetrica/analytics/impl/yg;

    const-string v2, "Failed to request referrer"

    invoke-direct {v1, v2, v0}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/impl/v3;->a(Lio/appmetrica/analytics/impl/Ag;)V

    return-void

    :catchall_32
    move-exception p0

    monitor-exit v0

    throw p0
.end method

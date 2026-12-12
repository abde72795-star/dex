.class public final Ldgg;
.super Ltqo;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:Lwjg;

.field public c:Ljava/util/ArrayList;

.field public d:Lwjg;

.field public e:Llqo;


# virtual methods
.method public final a(Lkotlinx/coroutines/channels/SendChannel;)V
    .registers 3

    iget-object p0, p0, Ldgg;->c:Ljava/util/ArrayList;

    new-instance v0, Lbgg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lbgg;->a:Lkotlinx/coroutines/channels/SendChannel;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .registers 8

    iget-object v0, p0, Ltqo;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ldgg;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v2, :cond_3d

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcgg;

    instance-of v5, v4, Lagg;

    if-eqz v5, :cond_27

    iget-object v5, p0, Ldgg;->b:Lwjg;

    move-object v6, v4

    check-cast v6, Lagg;

    iget-object v6, v6, Lagg;->a:Ljava/lang/Object;

    check-cast v4, Lagg;

    iget-object v4, v4, Lagg;->b:Lkotlinx/coroutines/channels/SendChannel;

    invoke-static {v5, v6, v4}, Lxom;->a(Lwjg;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_34

    :catchall_25
    move-exception p0

    goto :goto_44

    :cond_27
    instance-of v5, v4, Lbgg;

    if-eqz v5, :cond_37

    iget-object v5, p0, Ldgg;->b:Lwjg;

    check-cast v4, Lbgg;

    iget-object v4, v4, Lbgg;->a:Lkotlinx/coroutines/channels/SendChannel;

    invoke-static {v5, v4}, Lxom;->d(Lwjg;Ljava/lang/Object;)V

    :goto_34
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_37
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_3d
    .catchall {:try_start_3 .. :try_end_3d} :catchall_25

    :cond_3d
    monitor-exit v0

    iget-object p0, p0, Ldgg;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :goto_44
    monitor-exit v0

    throw p0
.end method

.method public final c()V
    .registers 2

    iget-object v0, p0, Ldgg;->e:Llqo;

    invoke-virtual {v0}, Llqo;->a()V

    iget-object v0, p0, Ldgg;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ldgg;->d:Lwjg;

    invoke-virtual {v0}, Lwjg;->g()V

    iget-object v0, p0, Ltqo;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_12
    iget-object p0, p0, Ldgg;->b:Lwjg;

    invoke-virtual {p0}, Lwjg;->g()V
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_19

    monitor-exit v0

    return-void

    :catchall_19
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d(Lkotlinx/coroutines/channels/SendChannel;)Lkotlin/jvm/functions/Function1;
    .registers 4

    iget-object v0, p0, Ldgg;->d:Lwjg;

    invoke-virtual {v0, p1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_16

    new-instance v1, Lyfg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lyfg;->c:Ldgg;

    iput-object p1, v1, Lyfg;->d:Lkotlinx/coroutines/channels/SendChannel;

    invoke-virtual {v0, p1, v1}, Lwjg;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    return-object v1
.end method

.method public final e(Lkotlinx/coroutines/channels/Channel;)V
    .registers 3

    iget-object v0, p0, Ldgg;->d:Lwjg;

    invoke-virtual {v0, p1}, Lwjg;->m(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ldgg;->a(Lkotlinx/coroutines/channels/SendChannel;)V

    invoke-virtual {p0}, Ldgg;->b()V

    return-void
.end method

.method public final f(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Object;)V
    .registers 4

    iget-object p0, p0, Ldgg;->c:Ljava/util/ArrayList;

    new-instance v0, Lagg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lagg;->a:Ljava/lang/Object;

    iput-object p1, v0, Lagg;->b:Lkotlinx/coroutines/channels/SendChannel;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

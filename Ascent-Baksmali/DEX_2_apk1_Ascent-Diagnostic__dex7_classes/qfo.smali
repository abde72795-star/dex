.class public final Lqfo;
.super Ltqo;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Lxjg;

.field public e:Lxjg;

.field public f:Lkotlinx/coroutines/channels/SendChannel;

.field public g:Lofo;

.field public h:Llqo;


# virtual methods
.method public final a(Lkotlinx/coroutines/channels/SendChannel;)V
    .registers 2

    const/4 p1, 0x0

    iput-object p1, p0, Lqfo;->c:Ljava/lang/Object;

    iput-object p1, p0, Lqfo;->e:Lxjg;

    return-void
.end method

.method public final b()V
    .registers 4

    iget-object v0, p0, Ltqo;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lqfo;->c:Ljava/lang/Object;

    iput-object v1, p0, Lqfo;->b:Ljava/lang/Object;

    iget-object v1, p0, Lqfo;->e:Lxjg;

    if-nez v1, :cond_11

    const/4 v1, 0x0

    iput-object v1, p0, Lqfo;->d:Lxjg;

    goto :goto_24

    :catchall_f
    move-exception p0

    goto :goto_26

    :cond_11
    iget-object v1, p0, Lqfo;->d:Lxjg;

    if-nez v1, :cond_1e

    sget-object v1, Lwmm;->a:Lxjg;

    new-instance v1, Lxjg;

    invoke-direct {v1}, Lxjg;-><init>()V

    iput-object v1, p0, Lqfo;->d:Lxjg;

    :cond_1e
    iget-object v2, p0, Lqfo;->e:Lxjg;

    iput-object v2, p0, Lqfo;->d:Lxjg;

    iput-object v1, p0, Lqfo;->e:Lxjg;
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_f

    :goto_24
    monitor-exit v0

    return-void

    :goto_26
    monitor-exit v0

    throw p0
.end method

.method public final c()V
    .registers 3

    iget-object v0, p0, Lqfo;->h:Llqo;

    invoke-virtual {v0}, Llqo;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lqfo;->c:Ljava/lang/Object;

    iput-object v0, p0, Lqfo;->e:Lxjg;

    iget-object v1, p0, Ltqo;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_d
    iput-object v0, p0, Lqfo;->f:Lkotlinx/coroutines/channels/SendChannel;

    iput-object v0, p0, Lqfo;->b:Ljava/lang/Object;

    iput-object v0, p0, Lqfo;->d:Lxjg;
    :try_end_13
    .catchall {:try_start_d .. :try_end_13} :catchall_15

    monitor-exit v1

    return-void

    :catchall_15
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final d(Lkotlinx/coroutines/channels/SendChannel;)Lkotlin/jvm/functions/Function1;
    .registers 3

    iget-object v0, p0, Lqfo;->f:Lkotlinx/coroutines/channels/SendChannel;

    if-eqz v0, :cond_12

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_12

    :cond_b
    const-string p0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    invoke-static {p0}, Lw2k;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_12
    :goto_12
    iput-object p1, p0, Lqfo;->f:Lkotlinx/coroutines/channels/SendChannel;

    iget-object p0, p0, Lqfo;->g:Lofo;

    return-object p0
.end method

.method public final e(Lkotlinx/coroutines/channels/Channel;)V
    .registers 2

    const/4 p1, 0x0

    iput-object p1, p0, Lqfo;->f:Lkotlinx/coroutines/channels/SendChannel;

    iput-object p1, p0, Lqfo;->c:Ljava/lang/Object;

    iput-object p1, p0, Lqfo;->e:Lxjg;

    invoke-virtual {p0}, Lqfo;->b()V

    return-void
.end method

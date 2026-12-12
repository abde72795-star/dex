.class public final Lzzz;
.super Lnqy;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:Lm200;

.field public c:Lh000;

.field public d:Ljava/lang/String;

.field public e:[Ljava/lang/String;


# virtual methods
.method public final a()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lzzz;->c:Lh000;

    iget-object v1, p0, Lzzz;->d:Ljava/lang/String;

    iget-object v2, p0, Lzzz;->e:[Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lh000;->j(Ljava/lang/String;[Ljava/lang/String;)Z
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_16

    sget-object v0, Lnm60;->l:Ly920;

    new-instance v1, Lxzz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lxzz;->c:Lzzz;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_16
    move-exception v0

    sget-object v1, Lnm60;->l:Ly920;

    new-instance v2, Lxzz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lxzz;->c:Lzzz;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    sget-object v0, La5z;->M2:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lzzz;->c:Lh000;

    instance-of v0, v0, Lw000;

    if-eqz v0, :cond_26

    sget-object v0, Liwz;->f:Lhwz;

    new-instance v1, Lyzz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lyzz;->c:Lzzz;

    invoke-virtual {v0, v1}, Lux30;->h(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :cond_26
    invoke-super {p0}, Lnqy;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

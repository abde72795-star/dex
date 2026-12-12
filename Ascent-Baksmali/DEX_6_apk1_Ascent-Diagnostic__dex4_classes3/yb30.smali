.class public final Lyb30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lux30;

.field public b:Lic30;

.field public c:Ljava/util/Set;

.field public d:Ljava/lang/String;

.field public e:Lply;

.field public f:Lad30;

.field public g:Lvm30;


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    iget-object v0, p0, Lyb30;->b:Lic30;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, v0, Lic30;->d:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_6b

    monitor-exit v0

    if-nez v1, :cond_f

    const-string p0, "7"

    invoke-static {p0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0

    :cond_f
    iget-object v1, p0, Lyb30;->f:Lad30;

    monitor-enter v1

    :try_start_12
    iget-boolean v0, v1, Lad30;->j:Z
    :try_end_14
    .catchall {:try_start_12 .. :try_end_14} :catchall_68

    monitor-exit v1

    if-nez v0, :cond_25

    new-instance v0, Lxb30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lxb30;->c:Lyb30;

    iget-object p0, p0, Lyb30;->a:Lux30;

    invoke-static {p0, v0}, Lxy30;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lwz30;

    move-result-object p0

    return-object p0

    :cond_25
    iget-object v0, p0, Lyb30;->c:Ljava/util/Set;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lge30;

    iget-object v3, p0, Lyb30;->a:Lux30;

    invoke-virtual {v3, v2}, Lux30;->h(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_4a
    invoke-static {v1}, Lks30;->t(Ljava/util/Collection;)Lks30;

    move-result-object v0

    new-instance v1, Lwb30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lwb30;->c:Lyb30;

    sget-object p0, Lry30;->c:Lry30;

    new-instance v2, Lqy30;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Lgy30;-><init>(Lgs30;ZZ)V

    new-instance v0, Lpy30;

    invoke-direct {v0, v2, v1, p0}, Lpy30;-><init>(Lqy30;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v0, v2, Lqy30;->r:Lpy30;

    invoke-virtual {v2}, Lgy30;->u()V

    return-object v2

    :catchall_68
    move-exception p0

    :try_start_69
    monitor-exit v1
    :try_end_6a
    .catchall {:try_start_69 .. :try_end_6a} :catchall_68

    throw p0

    :catchall_6b
    move-exception p0

    :try_start_6c
    monitor-exit v0
    :try_end_6d
    .catchall {:try_start_6c .. :try_end_6d} :catchall_6b

    throw p0
.end method

.class public final Lr500;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lg500;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 7

    iget-object p0, p0, Lr500;->a:Lg500;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfc50;

    iget-object v1, p0, Lg500;->b:Landroid/content/Context;

    iget-object p0, p0, Lg500;->a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    iput-object v2, v0, Lfc50;->c:Ljava/util/Vector;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v2, v0, Lfc50;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v2, v0, Lfc50;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v2, v0, Lfc50;->p:Ljava/util/concurrent/CountDownLatch;

    iput-object v1, v0, Lfc50;->k:Landroid/content/Context;

    iput-object v1, v0, Lfc50;->l:Landroid/content/Context;

    iput-object p0, v0, Lfc50;->m:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p0, v0, Lfc50;->n:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    iput-object p0, v0, Lfc50;->i:Ljava/util/concurrent/ExecutorService;

    sget-object v2, La5z;->s3:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v5, v4, Lbry;->c:Ly4z;

    invoke-virtual {v5, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v0, Lfc50;->o:Z

    invoke-static {v1, p0, v2}, Lt130;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Lt130;

    move-result-object p0

    iput-object p0, v0, Lfc50;->j:Lt130;

    sget-object p0, La5z;->p3:Lc4z;

    iget-object v1, v4, Lbry;->c:Ly4z;

    invoke-virtual {v1, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lfc50;->g:Z

    sget-object p0, La5z;->t3:Lc4z;

    invoke-virtual {v1, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lfc50;->h:Z

    sget-object p0, La5z;->r3:Lc4z;

    invoke-virtual {v1, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_81

    const/4 p0, 0x2

    iput-byte p0, v0, Lfc50;->q:B

    goto :goto_83

    :cond_81
    iput-byte v3, v0, Lfc50;->q:B

    :goto_83
    sget-object p0, La5z;->x4:Lc4z;

    invoke-virtual {v1, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_97

    invoke-virtual {v0}, Lfc50;->l()Z

    move-result p0

    iput-boolean p0, v0, Lfc50;->f:Z

    :cond_97
    sget-object p0, La5z;->t4:Lc4z;

    invoke-virtual {v1, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_ab

    sget-object p0, Liwz;->a:Lhwz;

    invoke-virtual {p0, v0}, Lhwz;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :cond_ab
    sget-object p0, Lnly;->g:Lnly;

    iget-object p0, p0, Lnly;->a:Lz920;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p0, v1, :cond_bf

    sget-object p0, Liwz;->a:Lhwz;

    invoke-virtual {p0, v0}, Lhwz;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :cond_bf
    invoke-virtual {v0}, Lfc50;->run()V

    return-object v0
.end method

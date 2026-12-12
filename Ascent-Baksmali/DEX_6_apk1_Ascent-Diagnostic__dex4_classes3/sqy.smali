.class public final Lsqy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public a:Lhwz;

.field public b:Lhm10;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 9

    iget-object v0, p0, Lsqy;->b:Lhm10;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcbv;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzcbv;->f:Ljava/lang/String;

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->c:Lnm60;

    invoke-static {v1}, Lnm60;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v1, Lcom/google/android/gms/internal/ads/zzehp;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(I)V

    invoke-static {v1}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object v1

    goto :goto_52

    :cond_1b
    sget-object v1, La5z;->D8:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_43

    sget-object v1, Lz7z;->a:Lp6z;

    invoke-virtual {v1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3c

    goto :goto_43

    :cond_3c
    iget-object v1, v0, Lhm10;->d:Lln10;

    invoke-virtual {v1, p1}, Lln10;->d(Lcom/google/android/gms/internal/ads/zzcbv;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    goto :goto_52

    :cond_43
    :goto_43
    iget-object v1, v0, Lhm10;->c:Lux30;

    new-instance v2, Lem10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lem10;->c:Lhm10;

    iput-object p1, v2, Lem10;->d:Lcom/google/android/gms/internal/ads/zzcbv;

    invoke-virtual {v1, v2}, Lux30;->h(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    :goto_52
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-static {v1}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object v1

    sget-object v3, La5z;->J6:Ld4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    iget-object v5, v0, Lhm10;->a:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v3, v4, v6, v5}, Lxy30;->g(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    check-cast v1, Lty30;

    new-instance v3, Lgm10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lgm10;->a:Lhm10;

    iput-object p1, v3, Lgm10;->b:Lcom/google/android/gms/internal/ads/zzcbv;

    iput v2, v3, Lgm10;->c:I

    iget-object v0, v0, Lhm10;->b:Lux30;

    const-class v2, Ljava/lang/Throwable;

    invoke-static {v1, v2, v3, v0}, Lxy30;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lmy30;Ljava/util/concurrent/Executor;)Ldx30;

    move-result-object v0

    new-instance v1, Lony;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lony;->a:Lcom/google/android/gms/internal/ads/zzcbv;

    iget-object p0, p0, Lsqy;->a:Lhwz;

    invoke-static {v0, v1, p0}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p0

    return-object p0
.end method

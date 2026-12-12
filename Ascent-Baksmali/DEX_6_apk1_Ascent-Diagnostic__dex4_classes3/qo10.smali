.class public final Lqo10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lux30;

.field public b:Lpn10;

.field public c:Lj250;


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzcbv;Lzn10;Lzn10;Lmy30;)Lty30;
    .registers 8

    iget-object v0, p0, Lqo10;->a:Lux30;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzcbv;->f:Ljava/lang/String;

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->c:Lnm60;

    invoke-static {v1}, Lnm60;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance p2, Lcom/google/android/gms/internal/ads/zzehp;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(I)V

    invoke-static {p2}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object p2

    goto :goto_25

    :cond_19
    invoke-interface {p2, p1}, Lzn10;->a(Lcom/google/android/gms/internal/ads/zzcbv;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p2

    const-class v1, Ljava/util/concurrent/ExecutionException;

    sget-object v2, Lpo10;->a:Lpo10;

    invoke-static {p2, v1, v2, v0}, Lxy30;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lmy30;Ljava/util/concurrent/Executor;)Ldx30;

    move-result-object p2

    :goto_25
    invoke-static {p2}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object p2

    sget-object v1, Lbo10;->a:Lbo10;

    invoke-static {p2, v1, v0}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p2

    invoke-static {p2, p4, v0}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p2

    new-instance v1, Lco10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lco10;->a:Lqo10;

    iput-object p3, v1, Lco10;->b:Lzn10;

    iput-object p1, v1, Lco10;->c:Lcom/google/android/gms/internal/ads/zzcbv;

    iput-object p4, v1, Lco10;->d:Lmy30;

    const-class p0, Lcom/google/android/gms/internal/ads/zzehp;

    invoke-static {p2, p0, v1, v0}, Lxy30;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lmy30;Ljava/util/concurrent/Executor;)Ldx30;

    move-result-object p0

    return-object p0
.end method

.class public final synthetic Lco10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lqo10;

.field public synthetic b:Lzn10;

.field public synthetic c:Lcom/google/android/gms/internal/ads/zzcbv;

.field public synthetic d:Lmy30;


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    iget-object v0, p0, Lco10;->a:Lqo10;

    iget-object v1, p0, Lco10;->b:Lzn10;

    iget-object v2, p0, Lco10;->c:Lcom/google/android/gms/internal/ads/zzcbv;

    iget-object p0, p0, Lco10;->d:Lmy30;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzehp;

    iget-object p1, v0, Lqo10;->a:Lux30;

    invoke-interface {v1, v2}, Lzn10;->a(Lcom/google/android/gms/internal/ads/zzcbv;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p0

    return-object p0
.end method

.class public final synthetic Lqh00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lth00;

.field public synthetic b:Lcom/google/android/gms/internal/ads/zzfns;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    iget-object v0, p0, Lqh00;->a:Lth00;

    iget-object p0, p0, Lqh00;->b:Lcom/google/android/gms/internal/ads/zzfns;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcbv;

    iput-object p0, p1, Lcom/google/android/gms/internal/ads/zzcbv;->k:Lcom/google/android/gms/internal/ads/zzfns;

    iget-object p0, v0, Lth00;->h:Lqo10;

    new-instance v0, Ldo10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ldo10;->a:Lcom/google/android/gms/internal/ads/zzcbv;

    iget-object v1, p0, Lqo10;->b:Lpn10;

    new-instance v2, Lao10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lao10;->a:Lpn10;

    new-instance v1, Leo10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Leo10;->a:Lqo10;

    invoke-virtual {p0, p1, v2, v1, v0}, Lqo10;->a(Lcom/google/android/gms/internal/ads/zzcbv;Lzn10;Lzn10;Lmy30;)Lty30;

    move-result-object p0

    return-object p0
.end method

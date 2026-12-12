.class public final synthetic Lem10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lhm10;

.field public synthetic d:Lcom/google/android/gms/internal/ads/zzcbv;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lem10;->c:Lhm10;

    iget-object p0, p0, Lem10;->d:Lcom/google/android/gms/internal/ads/zzcbv;

    iget-object v0, v0, Lhm10;->d:Lln10;

    invoke-virtual {v0, p0}, Lln10;->d(Lcom/google/android/gms/internal/ads/zzcbv;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    sget-object v0, La5z;->J6:Ld4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    check-cast p0, Lnwz;

    iget-object p0, p0, Lnwz;->c:Lrz30;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lmx30;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyn10;

    return-object p0
.end method

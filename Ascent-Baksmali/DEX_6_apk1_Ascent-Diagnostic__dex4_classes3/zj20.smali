.class public final Lzj20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# instance fields
.field public synthetic a:Ldk20;


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lcom/google/android/gms/internal/ads/zzehp;

    sget v0, Lwe10;->b:I

    const-string v0, ""

    invoke-static {v0, p1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "Failed to get a cache key, reverting to legacy flow."

    invoke-static {p1}, Lwe10;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lzj20;->a:Ldk20;

    new-instance p1, Lbk20;

    const/4 v0, 0x0

    invoke-virtual {p0}, Ldk20;->a()Ljp20;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lbk20;-><init>(Lcom/google/android/gms/internal/ads/zzcbv;Lip20;)V

    iput-object p1, p0, Ldk20;->d:Lbk20;

    return-object p1
.end method

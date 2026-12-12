.class public final synthetic Lfm10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lcom/google/android/gms/internal/ads/zzcbv;


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    check-cast p1, Ljava/io/InputStream;

    new-instance v0, Lyn10;

    iget-object p0, p0, Lfm10;->a:Lcom/google/android/gms/internal/ads/zzcbv;

    invoke-direct {v0, p1, p0}, Lyn10;-><init>(Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/zzcbv;)V

    invoke-static {v0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0
.end method

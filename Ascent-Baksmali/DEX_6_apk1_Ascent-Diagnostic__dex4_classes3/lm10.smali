.class public final synthetic Llm10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lmm10;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    iget-object p0, p0, Llm10;->a:Lmm10;

    check-cast p1, Lyn10;

    new-instance v0, Lzm20;

    new-instance v1, Lwm20;

    iget-object p0, p0, Lmm10;->c:Lhn20;

    invoke-direct {v1, p0}, Lwm20;-><init>(Lhn20;)V

    new-instance p0, Ljava/io/InputStreamReader;

    iget-object v2, p1, Lyn10;->a:Ljava/io/InputStream;

    invoke-direct {p0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    iget-object p1, p1, Lyn10;->b:Lcom/google/android/gms/internal/ads/zzcbv;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcbv;->o:Landroid/os/Bundle;

    invoke-static {p0, p1}, Lym20;->a(Ljava/io/Reader;Landroid/os/Bundle;)Lym20;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lzm20;-><init>(Lwm20;Lym20;)V

    invoke-static {v0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0
.end method

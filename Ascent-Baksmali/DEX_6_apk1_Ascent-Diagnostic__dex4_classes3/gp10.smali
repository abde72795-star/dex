.class public final synthetic Lgp10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Loe20;

.field public synthetic b:Lcom/google/android/gms/internal/ads/zzcbv;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    check-cast p1, Landroid/os/Bundle;

    sget-object v0, Lnly;->g:Lnly;

    iget-object v0, v0, Lnly;->a:Lz920;

    invoke-virtual {v0, p1}, Lz920;->m(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lgp10;->b:Lcom/google/android/gms/internal/ads/zzcbv;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcbv;->o:Landroid/os/Bundle;

    iget-object p0, p0, Lgp10;->a:Loe20;

    invoke-virtual {p0, v0, p1}, Loe20;->a(Landroid/os/Bundle;Ljava/lang/Object;)Lqy30;

    move-result-object p0

    return-object p0
.end method

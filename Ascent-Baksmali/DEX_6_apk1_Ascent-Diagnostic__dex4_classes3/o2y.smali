.class public final synthetic Lo2y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lg4y;

.field public synthetic d:Lcom/google/android/gms/internal/ads/zzcfi;

.field public synthetic e:Landroid/os/Bundle;


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lo2y;->c:Lg4y;

    iget-object v1, p0, Lo2y;->d:Lcom/google/android/gms/internal/ads/zzcfi;

    iget-object v6, p0, Lo2y;->e:Landroid/os/Bundle;

    move-object p0, v1

    iget-object v1, v0, Lg4y;->e:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcfi;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcfi;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzcfi;->e:Lcom/google/android/gms/ads/internal/client/zzr;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcfi;->f:Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual/range {v0 .. v6}, Lg4y;->p5(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/ads/internal/client/zzm;Landroid/os/Bundle;)Lv700;

    move-result-object p0

    return-object p0
.end method

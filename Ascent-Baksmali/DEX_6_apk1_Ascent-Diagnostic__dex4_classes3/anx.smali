.class public final synthetic Lanx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lly30;


# instance fields
.field public synthetic a:Lg4y;


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 8

    iget-object v0, p0, Lanx;->a:Lg4y;

    :try_start_2
    iget-object v1, v0, Lg4y;->e:Landroid/content/Context;

    const-string v3, "BANNER"

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, Lg4y;->p5(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/ads/internal/client/zzm;Landroid/os/Bundle;)Lv700;

    move-result-object p0

    iget-object p0, p0, Lv700;->b:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_1a
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_1a} :catch_1b

    return-object p0

    :catch_1b
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object p0

    return-object p0
.end method

.class public final synthetic Lq220;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ls220;


# virtual methods
.method public final run()V
    .registers 3

    iget-object p0, p0, Lq220;->c:Ls220;

    iget-object p0, p0, Ls220;->d:Lj220;

    iget-object p0, p0, Lj220;->c:Li220;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Llo20;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-virtual {p0, v0}, Li220;->X(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void
.end method

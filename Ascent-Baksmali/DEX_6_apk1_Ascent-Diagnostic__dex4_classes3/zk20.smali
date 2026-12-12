.class public final synthetic Lzk20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lal20;


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-object p0, p0, Lzk20;->c:Lal20;

    iget-object p0, p0, Lal20;->d:Lx120;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Llo20;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx120;->X(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void
.end method

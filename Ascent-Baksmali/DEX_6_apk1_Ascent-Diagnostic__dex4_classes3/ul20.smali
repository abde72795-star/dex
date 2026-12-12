.class public final synthetic Lul20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lwl20;


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-object p0, p0, Lul20;->c:Lwl20;

    iget-object p0, p0, Lwl20;->d:Lnl20;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Llo20;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnl20;->X(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void
.end method

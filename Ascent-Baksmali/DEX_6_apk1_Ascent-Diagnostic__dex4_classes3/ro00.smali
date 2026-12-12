.class public final synthetic Lro00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lto00;


# virtual methods
.method public final run()V
    .registers 3

    iget-object p0, p0, Lro00;->c:Lto00;

    monitor-enter p0

    :try_start_3
    const-string v0, "Timeout waiting for show call succeed to be called."

    sget v1, Lwe10;->b:I

    invoke-static {v0}, Lwe10;->f(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdol;

    const-string v1, "Timeout for show call succeed."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lto00;->B(Lcom/google/android/gms/internal/ads/zzdol;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lto00;->f:Z

    monitor-exit p0

    return-void

    :catchall_19
    move-exception v0

    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_19

    throw v0
.end method

.class public final synthetic Luuw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljk;

.field public synthetic d:Lin10;


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-object v0, p0, Luuw;->c:Ljk;

    iget-object p0, p0, Luuw;->d:Lin10;

    :try_start_4
    iget-object v1, v0, Ljk;->b:Lp9z;

    iget-object v0, v0, Ljk;->a:Landroid/content/Context;

    invoke-static {v0, p0}, Lmd60;->a(Landroid/content/Context;Lin10;)Lcom/google/android/gms/ads/internal/client/zzm;

    move-result-object p0

    invoke-interface {v1, p0}, Lp9z;->x1(Lcom/google/android/gms/ads/internal/client/zzm;)V
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_f} :catch_10

    return-void

    :catch_10
    move-exception p0

    const-string v0, "Failed to load ad."

    invoke-static {v0, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

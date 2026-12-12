.class public final synthetic Lfo40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lfc50;

.field public synthetic d:Z


# virtual methods
.method public final synthetic run()V
    .registers 7

    iget-object v0, p0, Lfo40;->c:Lfc50;

    iget-boolean p0, p0, Lfo40;->d:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_b
    iget-object v3, v0, Lfc50;->l:Landroid/content/Context;

    iget-object v4, v0, Lfc50;->n:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-boolean v5, v0, Lfc50;->o:Z

    invoke-static {v3, v4, p0, v5}, Lfc50;->p(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;ZZ)Lwry;

    move-result-object p0

    invoke-virtual {p0}, Lwry;->k()V
    :try_end_18
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_18} :catch_19

    return-void

    :catch_19
    move-exception p0

    iget-object v0, v0, Lfc50;->j:Lt130;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const/16 v1, 0x7eb

    invoke-virtual {v0, v1, v3, v4, p0}, Lt130;->c(IJLjava/lang/Exception;)V

    return-void
.end method

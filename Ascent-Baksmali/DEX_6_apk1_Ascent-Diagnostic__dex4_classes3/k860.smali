.class public final Lk860;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Landroid/os/Bundle;

.field public synthetic f:Lq860;


# virtual methods
.method public final run()V
    .registers 11

    iget-object v0, p0, Lk860;->f:Lq860;

    iget-object v0, v0, Lq860;->a:Lp960;

    invoke-virtual {v0}, Lp960;->k0()Lgb60;

    move-result-object v1

    iget-object v2, v0, Lp960;->l:Lpq40;

    iget-object v3, v2, Lpq40;->k:Lcu6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v3, v2, Lpq40;->d:Lfvx;

    const/4 v4, 0x0

    sget-object v7, Li130;->e1:Lf030;

    invoke-virtual {v3, v4, v7}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v2, v2, Lpq40;->k:Lcu6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    :goto_27
    move-wide v7, v2

    goto :goto_2c

    :cond_29
    const-wide/16 v2, 0x0

    goto :goto_27

    :goto_2c
    iget-object v3, p0, Lk860;->e:Landroid/os/Bundle;

    iget-object v2, p0, Lk860;->d:Ljava/lang/String;

    iget-object p0, p0, Lk860;->c:Ljava/lang/String;

    const-string v4, "auto"

    const/4 v9, 0x0

    invoke-virtual/range {v1 .. v9}, Lgb60;->M(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Lcom/google/android/gms/measurement/internal/zzbh;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lp960;->h(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)V

    return-void
.end method

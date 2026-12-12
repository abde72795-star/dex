.class public final Lnt40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/gms/measurement/internal/zzr;

.field public synthetic d:Lx650;


# virtual methods
.method public final run()V
    .registers 12

    iget-object v0, p0, Lnt40;->d:Lx650;

    iget-object v0, v0, Lx650;->c:Lp960;

    invoke-virtual {v0}, Lp960;->V()V

    iget-object p0, p0, Lnt40;->c:Lcom/google/android/gms/measurement/internal/zzr;

    invoke-static {v0}, Lyhv;->s(Lp960;)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    iget-object v2, v0, Lp960;->l:Lpq40;

    iget-object v3, v2, Lpq40;->d:Lfvx;

    iget-object v2, v2, Lpq40;->k:Lcu6;

    sget-object v4, Li130;->y0:Lf030;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_43

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v4, Li130;->h0:Lf030;

    invoke-virtual {v3, v5, v4}, Lfvx;->o(Ljava/lang/String;Lf030;)I

    move-result v4

    sget-object v9, Li130;->e:Lf030;

    invoke-virtual {v9, v5}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sub-long/2addr v7, v9

    :goto_38
    if-ge v6, v4, :cond_60

    invoke-virtual {v0, v7, v8, v5}, Lp960;->I(JLjava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_60

    add-int/lit8 v6, v6, 0x1

    goto :goto_38

    :cond_43
    sget-object v4, Li130;->l:Lf030;

    invoke-virtual {v4, v5}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v7, v4

    :goto_50
    int-to-long v9, v6

    cmp-long v4, v9, v7

    if-gez v4, :cond_60

    const-wide/16 v9, 0x0

    invoke-virtual {v0, v9, v10, v1}, Lp960;->I(JLjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_60

    add-int/lit8 v6, v6, 0x1

    goto :goto_50

    :cond_60
    sget-object v4, Li130;->z0:Lf030;

    invoke-virtual {v3, v5, v4}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-virtual {v0}, Lp960;->c()Lem40;

    move-result-object v3

    invoke-virtual {v3}, Lem40;->f()V

    invoke-virtual {v0}, Lp960;->H()V

    :cond_72
    iget-object v3, v0, Lp960;->j:Ll660;

    iget p0, p0, Lcom/google/android/gms/measurement/internal/zzr;->G:I

    invoke-static {p0}, Ls150;->a(I)I

    move-result p0

    invoke-virtual {v3}, Ld750;->f()V

    const/4 v4, 0x2

    if-ne p0, v4, :cond_bc

    invoke-static {v1}, Ll660;->i(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_bc

    iget-object p0, v3, Lw460;->b:Lp960;

    iget-object p0, p0, Lp960;->a:Lbg40;

    invoke-static {p0}, Lp960;->T(Lb660;)V

    invoke-virtual {p0, v1}, Lbg40;->r(Ljava/lang/String;)Lff30;

    move-result-object p0

    if-eqz p0, :cond_bc

    invoke-virtual {p0}, Lff30;->I()Z

    move-result v3

    if-eqz v3, :cond_bc

    invoke-virtual {p0}, Lff30;->J()Lxp30;

    move-result-object p0

    invoke-virtual {p0}, Lxp30;->v()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_bc

    invoke-virtual {v0}, Lp960;->b()Lxo30;

    move-result-object p0

    iget-object p0, p0, Lxo30;->n:Lkn30;

    const-string v3, "[sgtm] Going background, trigger client side upload. appId"

    invoke-virtual {p0, v1, v3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, v1}, Lp960;->r(JLjava/lang/String;)V

    :cond_bc
    return-void
.end method

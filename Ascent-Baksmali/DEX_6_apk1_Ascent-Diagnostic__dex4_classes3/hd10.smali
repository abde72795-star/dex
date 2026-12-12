.class public final Lhd10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lct00;
.implements Ldww;
.implements Lap00;
.implements Ldo00;
.implements Lqr00;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Ldo20;

.field public e:Ltf10;

.field public f:Lzm20;

.field public g:Lpm20;

.field public h:Lbs10;

.field public i:Ljava/lang/String;

.field public j:J

.field public k:Ljava/lang/Boolean;

.field public l:Z

.field public m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final B(Lcom/google/android/gms/internal/ads/zzdol;)V
    .registers 4

    iget-boolean v0, p0, Lhd10;->l:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const-string v0, "ifts"

    invoke-virtual {p0, v0}, Lhd10;->d(Ljava/lang/String;)Lsf10;

    move-result-object p0

    const-string v0, "reason"

    const-string v1, "exception"

    invoke-virtual {p0, v0, v1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "msg"

    invoke-virtual {p0, v0, p1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    invoke-virtual {p0}, Lsf10;->c()V

    return-void
.end method

.method public final D1()V
    .registers 9

    invoke-virtual {p0}, Lhd10;->a()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lhd10;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lfr60;->A:Lfr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lhd10;->j:J

    const-string v2, "presentation"

    invoke-virtual {p0, v2}, Lhd10;->d(Ljava/lang/String;)Lsf10;

    move-result-object v2

    sget-object v3, La5z;->rf:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v5, v4, Lbry;->c:Ly4z;

    invoke-virtual {v5, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v5, "1"

    const-string v6, "0"

    if-eqz v3, :cond_54

    invoke-virtual {p0}, Lhd10;->j()Z

    move-result v3

    if-eqz v3, :cond_54

    iget-object v3, p0, Lhd10;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, p0, Lhd10;->c:Landroid/content/Context;

    invoke-static {v7}, Lnm60;->g(Landroid/content/Context;)Z

    move-result v7

    xor-int/2addr v7, v1

    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eq v1, v3, :cond_4e

    move-object v3, v6

    goto :goto_4f

    :cond_4e
    move-object v3, v5

    :goto_4f
    const-string v7, "foreground"

    invoke-virtual {v2, v7, v3}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    sget-object v3, La5z;->sf:Lc4z;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_78

    invoke-virtual {p0}, Lhd10;->j()Z

    move-result p0

    if-eqz p0, :cond_78

    iget-object p0, v0, Lfr60;->g:Lazy;

    invoke-virtual {p0}, Lazy;->e()Z

    move-result p0

    if-eq v1, p0, :cond_73

    move-object v5, v6

    :cond_73
    const-string p0, "fg_al"

    invoke-virtual {v2, p0, v5}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    invoke-virtual {v2}, Lsf10;->c()V

    return-void
.end method

.method public final a()Z
    .registers 5

    iget-object v0, p0, Lhd10;->k:Ljava/lang/Boolean;

    if-nez v0, :cond_42

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lhd10;->k:Ljava/lang/Boolean;

    if-nez v0, :cond_3e

    sget-object v0, La5z;->j2:Lg4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->c:Lnm60;

    iget-object v1, p0, Lhd10;->c:Landroid/content/Context;
    :try_end_1b
    .catchall {:try_start_5 .. :try_end_1b} :catchall_20

    :try_start_1b
    invoke-static {v1}, Lnm60;->M(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1
    :try_end_1f
    .catch Landroid/os/RemoteException; {:try_start_1b .. :try_end_1f} :catch_22
    .catchall {:try_start_1b .. :try_end_1f} :catchall_20

    goto :goto_23

    :catchall_20
    move-exception v0

    goto :goto_40

    :catch_22
    const/4 v1, 0x0

    :goto_23
    const/4 v2, 0x0

    if-eqz v0, :cond_38

    if-nez v1, :cond_29

    goto :goto_38

    :cond_29
    :try_start_29
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_2d
    .catch Ljava/lang/RuntimeException; {:try_start_29 .. :try_end_2d} :catch_2e
    .catchall {:try_start_29 .. :try_end_2d} :catchall_20

    goto :goto_38

    :catch_2e
    move-exception v0

    :try_start_2f
    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    const-string v3, "CsiActionsListener.isPatternMatched"

    invoke-virtual {v1, v3, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_38
    :goto_38
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lhd10;->k:Ljava/lang/Boolean;

    :cond_3e
    monitor-exit p0

    goto :goto_42

    :goto_40
    monitor-exit p0
    :try_end_41
    .catchall {:try_start_2f .. :try_end_41} :catchall_20

    throw v0

    :cond_42
    :goto_42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()V
    .registers 3

    iget-boolean v0, p0, Lhd10;->l:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const-string v0, "ifts"

    invoke-virtual {p0, v0}, Lhd10;->d(Ljava/lang/String;)Lsf10;

    move-result-object p0

    const-string v0, "reason"

    const-string v1, "blocked"

    invoke-virtual {p0, v0, v1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsf10;->c()V

    return-void
.end method

.method public final d(Ljava/lang/String;)Lsf10;
    .registers 7

    iget-object v0, p0, Lhd10;->f:Lzm20;

    iget-object v1, v0, Lzm20;->b:Lym20;

    iget-object v0, v0, Lzm20;->a:Lwm20;

    iget-object v2, p0, Lhd10;->e:Ltf10;

    invoke-virtual {v2}, Ltf10;->a()Lsf10;

    move-result-object v2

    iget-object v1, v1, Lym20;->b:Lsm20;

    const-string v3, "gqi"

    iget-object v1, v1, Lsm20;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lhd10;->g:Lpm20;

    invoke-virtual {v2, v1}, Lsf10;->a(Lpm20;)V

    const-string v3, "action"

    invoke-virtual {v2, v3, p1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lhd10;->i:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "ad_format"

    invoke-virtual {v2, v3, p1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v1, Lpm20;->t:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_40

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v3, "ancn"

    invoke-virtual {v2, v3, p1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    invoke-virtual {v1}, Lpm20;->b()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_71

    iget-object p0, p0, Lhd10;->c:Landroid/content/Context;

    sget-object p1, Lfr60;->A:Lfr60;

    iget-object p1, p1, Lfr60;->h:Lqvz;

    invoke-virtual {p1, p0}, Lqvz;->i(Landroid/content/Context;)Z

    move-result p0

    if-eq v1, p0, :cond_56

    const-string p0, "offline"

    goto :goto_58

    :cond_56
    const-string p0, "online"

    :goto_58
    const-string p1, "device_connectivity"

    invoke-virtual {v2, p1, p0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "event_timestamp"

    invoke-virtual {v2, p1, p0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "offline_ad"

    const-string p1, "1"

    invoke-virtual {v2, p0, p1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_71
    sget-object p0, La5z;->Z7:Lc4z;

    sget-object p1, Lbry;->e:Lbry;

    iget-object p1, p1, Lbry;->c:Ly4z;

    invoke-virtual {p1, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_af

    iget-object p0, v0, Lwm20;->a:Lhn20;

    invoke-static {p0}, Lsy60;->e(Lhn20;)I

    move-result p0

    if-eq p0, v1, :cond_8c

    move v4, v1

    :cond_8c
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "scar"

    invoke-virtual {v2, p1, p0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_af

    iget-object p0, v0, Lwm20;->a:Lhn20;

    iget-object p0, p0, Lhn20;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    const-string p1, "ragent"

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->r:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lsy60;->b(Lcom/google/android/gms/ads/internal/client/zzm;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsy60;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "rtype"

    invoke-virtual {v2, p1, p0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_af
    return-object v2
.end method

.method public final h0()V
    .registers 7

    iget-object v0, p0, Lhd10;->g:Lpm20;

    invoke-virtual {p0}, Lhd10;->a()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lpm20;->b()Z

    move-result v1

    if-nez v1, :cond_f

    return-void

    :cond_f
    const-string v1, "impression"

    invoke-virtual {p0, v1}, Lhd10;->d(Ljava/lang/String;)Lsf10;

    move-result-object v1

    iget v0, v0, Lpm20;->e:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "imp_type"

    invoke-virtual {v1, v2, v0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, Lhd10;->j:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_3d

    sget-object v0, Lfr60;->A:Lfr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lhd10;->j:J

    sub-long/2addr v2, v4

    const-string v0, "p_imp_l"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    sget-object v0, La5z;->rf:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-virtual {p0}, Lhd10;->j()Z

    move-result v0

    if-eqz v0, :cond_7d

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->c:Lnm60;

    iget-object v0, p0, Lhd10;->c:Landroid/content/Context;

    invoke-static {v0}, Lnm60;->g(Landroid/content/Context;)Z

    move-result v0

    const-string v2, "0"

    const-string v3, "1"

    const/4 v4, 0x1

    if-eq v4, v0, :cond_68

    move-object v0, v3

    goto :goto_69

    :cond_68
    move-object v0, v2

    :goto_69
    const-string v5, "foreground"

    invoke-virtual {v1, v5, v0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhd10;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eq v4, v0, :cond_77

    goto :goto_78

    :cond_77
    move-object v2, v3

    :goto_78
    const-string v0, "fg_show"

    invoke-virtual {v1, v0, v2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7d
    invoke-virtual {p0, v1}, Lhd10;->i(Lsf10;)V

    return-void
.end method

.method public final i(Lsf10;)V
    .registers 9

    iget-object v0, p0, Lhd10;->g:Lpm20;

    invoke-virtual {v0}, Lpm20;->b()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, p1, Lsf10;->b:Ltf10;

    iget-object v0, v0, Ltf10;->a:Lyf10;

    iget-object p1, p1, Lsf10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lyf10;->f:Lf36;

    invoke-virtual {v0, p1}, Lf36;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lds10;

    sget-object p1, Lfr60;->A:Lfr60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object p1, p0, Lhd10;->f:Lzm20;

    iget-object p1, p1, Lzm20;->b:Lym20;

    iget-object p1, p1, Lym20;->b:Lsm20;

    iget-object v3, p1, Lsm20;->b:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-direct/range {v1 .. v6}, Lds10;-><init>(ILjava/lang/String;Ljava/lang/String;J)V

    iget-object p0, p0, Lhd10;->h:Lbs10;

    invoke-virtual {p0, v1}, Lbs10;->h(Lds10;)V

    return-void

    :cond_31
    invoke-virtual {p1}, Lsf10;->c()V

    return-void
.end method

.method public final j()Z
    .registers 2

    iget-object p0, p0, Lhd10;->g:Lpm20;

    iget p0, p0, Lpm20;->b:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_13

    const/4 v0, 0x5

    if-eq p0, v0, :cond_13

    const/4 v0, 0x6

    if-eq p0, v0, :cond_13

    const/4 v0, 0x7

    if-ne p0, v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public final onAdClicked()V
    .registers 2

    iget-object v0, p0, Lhd10;->g:Lpm20;

    invoke-virtual {v0}, Lpm20;->b()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    const-string v0, "click"

    invoke-virtual {p0, v0}, Lhd10;->d(Ljava/lang/String;)Lsf10;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhd10;->i(Lsf10;)V

    return-void
.end method

.method public final q()V
    .registers 8

    invoke-virtual {p0}, Lhd10;->a()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const-string v0, "adapter_impression"

    invoke-virtual {p0, v0}, Lhd10;->d(Ljava/lang/String;)Lsf10;

    move-result-object v0

    iget-object v1, p0, Lhd10;->g:Lpm20;

    iget v1, v1, Lpm20;->e:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "imp_type"

    invoke-virtual {v0, v2, v1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lhd10;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-string v2, "po"

    const-string v3, "0"

    const-string v4, "1"

    if-eqz v1, :cond_41

    invoke-virtual {v0, v2, v4}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lfr60;->A:Lfr60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, p0, Lhd10;->j:J

    sub-long/2addr v1, v5

    const-string v5, "pil"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_44

    :cond_41
    invoke-virtual {v0, v2, v3}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_44
    sget-object v1, La5z;->rf:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v5, v2, Lbry;->c:Ly4z;

    invoke-virtual {v5, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_81

    invoke-virtual {p0}, Lhd10;->j()Z

    move-result v1

    if-eqz v1, :cond_81

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->c:Lnm60;

    iget-object v1, p0, Lhd10;->c:Landroid/content/Context;

    invoke-static {v1}, Lnm60;->g(Landroid/content/Context;)Z

    move-result v1

    if-eq v5, v1, :cond_6b

    move-object v1, v4

    goto :goto_6c

    :cond_6b
    move-object v1, v3

    :goto_6c
    const-string v6, "foreground"

    invoke-virtual {v0, v6, v1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lhd10;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eq v5, v1, :cond_7b

    move-object v1, v3

    goto :goto_7c

    :cond_7b
    move-object v1, v4

    :goto_7c
    const-string v6, "fg_show"

    invoke-virtual {v0, v6, v1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_81
    sget-object v1, La5z;->sf:Lc4z;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-virtual {p0}, Lhd10;->j()Z

    move-result p0

    if-eqz p0, :cond_a8

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->g:Lazy;

    invoke-virtual {p0}, Lazy;->e()Z

    move-result p0

    if-eq v5, p0, :cond_a2

    goto :goto_a3

    :cond_a2
    move-object v3, v4

    :goto_a3
    const-string p0, "fg_al"

    invoke-virtual {v0, p0, v3}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a8
    invoke-virtual {v0}, Lsf10;->c()V

    return-void
.end method

.method public final u()V
    .registers 2

    invoke-virtual {p0}, Lhd10;->a()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const-string v0, "adapter_shown"

    invoke-virtual {p0, v0}, Lhd10;->d(Ljava/lang/String;)Lsf10;

    move-result-object p0

    invoke-virtual {p0}, Lsf10;->c()V

    return-void
.end method

.method public final z(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 7

    iget-boolean v0, p0, Lhd10;->l:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const-string v0, "ifts"

    invoke-virtual {p0, v0}, Lhd10;->d(Ljava/lang/String;)Lsf10;

    move-result-object v0

    const-string v1, "reason"

    const-string v2, "adapter"

    invoke-virtual {v0, v1, v2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, Lcom/google/android/gms/ads/internal/client/zze;->c:I

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/zze;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/ads/internal/client/zze;->e:Ljava/lang/String;

    const-string v4, "com.google.android.gms.ads"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    iget-object v3, p1, Lcom/google/android/gms/ads/internal/client/zze;->f:Lcom/google/android/gms/ads/internal/client/zze;

    if-eqz v3, :cond_32

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zze;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->f:Lcom/google/android/gms/ads/internal/client/zze;

    iget v1, p1, Lcom/google/android/gms/ads/internal/client/zze;->c:I

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/zze;->d:Ljava/lang/String;

    :cond_32
    if-ltz v1, :cond_3d

    const-string p1, "arec"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object p0, p0, Lhd10;->d:Ldo20;

    iget-object p0, p0, Ldo20;->a:Ljava/util/regex/Pattern;

    if-eqz p0, :cond_55

    if-nez v2, :cond_46

    goto :goto_55

    :cond_46
    invoke-virtual {p0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_55

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    goto :goto_56

    :cond_55
    :goto_55
    const/4 p0, 0x0

    :goto_56
    if-eqz p0, :cond_5d

    const-string p1, "areec"

    invoke-virtual {v0, p1, p0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    invoke-virtual {v0}, Lsf10;->c()V

    return-void
.end method

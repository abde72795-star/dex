.class public final synthetic Llt20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lmt20;

.field public synthetic d:Lvs20;


# virtual methods
.method public final run()V
    .registers 10

    iget-object v1, p0, Llt20;->c:Lmt20;

    iget-object p0, p0, Llt20;->d:Lvs20;

    sget-object v7, Lmt20;->n:Ljava/lang/Object;

    monitor-enter v7

    :try_start_7
    iget-boolean v0, v1, Lmt20;->k:Z

    if-eqz v0, :cond_12

    monitor-exit v7

    goto/16 :goto_8d

    :catchall_e
    move-exception v0

    move-object p0, v0

    goto/16 :goto_253

    :cond_12
    const/4 v0, 0x1

    iput-boolean v0, v1, Lmt20;->k:Z

    invoke-static {}, Lmt20;->a()Z

    move-result v0

    if-nez v0, :cond_1e

    monitor-exit v7
    :try_end_1c
    .catchall {:try_start_7 .. :try_end_1c} :catchall_e

    goto/16 :goto_8d

    :cond_1e
    :try_start_1e
    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->c:Lnm60;

    iget-object v0, v1, Lmt20;->c:Landroid/content/Context;

    invoke-static {v0}, Lnm60;->M(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lmt20;->f:Ljava/lang/String;
    :try_end_2a
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_2a} :catch_2b
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_2a} :catch_2b
    .catchall {:try_start_1e .. :try_end_2a} :catchall_e

    goto :goto_35

    :catch_2b
    move-exception v0

    :try_start_2c
    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->h:Lqvz;

    const-string v3, "CuiMonitor.gettingAppIdFromManifest"

    invoke-virtual {v2, v3, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_35
    sget-object v0, Lwqa;->b:Lwqa;

    iget-object v2, v1, Lmt20;->c:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcsa;->a(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Lmt20;->g:I

    sget-object v0, La5z;->fa:Ld4z;

    sget-object v8, Lbry;->e:Lbry;

    iget-object v2, v8, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v2, La5z;->Ad:Lc4z;

    iget-object v3, v8, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6d

    move v2, v0

    sget-object v0, Liwz;->d:Lewz;

    int-to-long v2, v2

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v4, v2

    invoke-virtual/range {v0 .. v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_77

    :cond_6d
    move v2, v0

    sget-object v0, Liwz;->d:Lewz;

    int-to-long v2, v2

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v4, v2

    invoke-virtual/range {v0 .. v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :goto_77
    sget-object v0, La5z;->la:Lc4z;

    iget-object v2, v8, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8c

    iget-object v0, v1, Lmt20;->j:Ly400;

    invoke-virtual {v0}, Ly400;->a()V

    :cond_8c
    monitor-exit v7
    :try_end_8d
    .catchall {:try_start_2c .. :try_end_8d} :catchall_e

    :goto_8d
    invoke-static {}, Lmt20;->a()Z

    move-result v0

    if-nez v0, :cond_95

    goto/16 :goto_252

    :cond_95
    if-eqz p0, :cond_252

    sget-object v2, Lmt20;->m:Ljava/lang/Object;

    monitor-enter v2

    :try_start_9a
    iget-object v0, v1, Lmt20;->e:Lqt20;

    iget-object v3, v0, Lut40;->d:Lwt40;

    check-cast v3, Ltt20;

    invoke-virtual {v3}, Ltt20;->A()I

    move-result v3

    sget-object v4, La5z;->ga:Ld4z;

    sget-object v5, Lbry;->e:Lbry;

    iget-object v6, v5, Lbry;->c:Ly4z;

    invoke-virtual {v6, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt v3, v4, :cond_bd

    monitor-exit v2

    goto/16 :goto_252

    :catchall_b9
    move-exception v0

    move-object p0, v0

    goto/16 :goto_250

    :cond_bd
    invoke-static {}, Lpt20;->C()Lnt20;

    move-result-object v3

    iget v4, p0, Lvs20;->m:I

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v6, v3, Lut40;->d:Lwt40;

    check-cast v6, Lpt20;

    invoke-virtual {v6, v4}, Lpt20;->Y(I)V

    iget-boolean v4, p0, Lvs20;->b:Z

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v6, v3, Lut40;->d:Lwt40;

    check-cast v6, Lpt20;

    invoke-virtual {v6, v4}, Lpt20;->D(Z)V

    iget-wide v6, p0, Lvs20;->a:J

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v4, v3, Lut40;->d:Lwt40;

    check-cast v4, Lpt20;

    invoke-virtual {v4, v6, v7}, Lpt20;->E(J)V

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v4, v3, Lut40;->d:Lwt40;

    check-cast v4, Lpt20;

    invoke-virtual {v4}, Lpt20;->Z()V

    iget-object v4, v1, Lmt20;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v6, v3, Lut40;->d:Lwt40;

    check-cast v6, Lpt20;

    invoke-virtual {v6, v4}, Lpt20;->G(Ljava/lang/String;)V

    iget-object v4, v1, Lmt20;->f:Ljava/lang/String;

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v6, v3, Lut40;->d:Lwt40;

    check-cast v6, Lpt20;

    invoke-virtual {v6, v4}, Lpt20;->H(Ljava/lang/String;)V

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v6, v3, Lut40;->d:Lwt40;

    check-cast v6, Lpt20;

    invoke-virtual {v6, v4}, Lpt20;->I(Ljava/lang/String;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v6, v3, Lut40;->d:Lwt40;

    check-cast v6, Lpt20;

    invoke-virtual {v6, v4}, Lpt20;->J(I)V

    iget v4, p0, Lvs20;->o:I

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v6, v3, Lut40;->d:Lwt40;

    check-cast v6, Lpt20;

    invoke-virtual {v6, v4}, Lpt20;->A(I)V

    iget v4, p0, Lvs20;->c:I

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v6, v3, Lut40;->d:Lwt40;

    check-cast v6, Lpt20;

    invoke-virtual {v6, v4}, Lpt20;->L(I)V

    iget v4, v1, Lmt20;->g:I

    int-to-long v6, v4

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v4, v3, Lut40;->d:Lwt40;

    check-cast v4, Lpt20;

    invoke-virtual {v4, v6, v7}, Lpt20;->M(J)V

    iget-byte v4, p0, Lvs20;->n:B

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v6, v3, Lut40;->d:Lwt40;

    check-cast v6, Lpt20;

    invoke-virtual {v6, v4}, Lpt20;->B(I)V

    iget-object v4, p0, Lvs20;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v6, v3, Lut40;->d:Lwt40;

    check-cast v6, Lpt20;

    invoke-virtual {v6, v4}, Lpt20;->N(Ljava/lang/String;)V

    iget-object v4, p0, Lvs20;->e:Ljava/lang/String;

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v6, v3, Lut40;->d:Lwt40;

    check-cast v6, Lpt20;

    invoke-virtual {v6, v4}, Lpt20;->O(Ljava/lang/String;)V

    iget-object v4, p0, Lvs20;->f:Ljava/lang/String;

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v6, v3, Lut40;->d:Lwt40;

    check-cast v6, Lpt20;

    invoke-virtual {v6, v4}, Lpt20;->P(Ljava/lang/String;)V

    iget-object v4, v1, Lmt20;->h:Lhb10;

    iget-object v6, p0, Lvs20;->f:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lhb10;->b(Ljava/lang/String;)Lgb10;

    move-result-object v4

    if-eqz v4, :cond_18a

    iget-object v4, v4, Lgb10;->b:Lcom/google/android/gms/internal/ads/zzbyi;

    if-nez v4, :cond_185

    goto :goto_18a

    :cond_185
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbyi;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_18c

    :cond_18a
    :goto_18a
    const-string v4, ""

    :goto_18c
    invoke-virtual {v3}, Lut40;->c()V

    iget-object v6, v3, Lut40;->d:Lwt40;

    check-cast v6, Lpt20;

    invoke-virtual {v6, v4}, Lpt20;->Q(Ljava/lang/String;)V

    iget-object v4, p0, Lvs20;->g:Ljava/lang/String;

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v6, v3, Lut40;->d:Lwt40;

    check-cast v6, Lpt20;

    invoke-virtual {v6, v4}, Lpt20;->R(Ljava/lang/String;)V

    iget v4, p0, Lvs20;->h:I

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v6, v3, Lut40;->d:Lwt40;

    check-cast v6, Lpt20;

    invoke-virtual {v6, v4}, Lpt20;->V(I)V

    iget-object v4, p0, Lvs20;->k:Ljava/lang/String;

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v6, v3, Lut40;->d:Lwt40;

    check-cast v6, Lpt20;

    invoke-virtual {v6, v4}, Lpt20;->U(Ljava/lang/String;)V

    iget-object v4, p0, Lvs20;->i:Ljava/lang/String;

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v6, v3, Lut40;->d:Lwt40;

    check-cast v6, Lpt20;

    invoke-virtual {v6, v4}, Lpt20;->S(Ljava/lang/String;)V

    iget-object v4, p0, Lvs20;->j:Ljava/lang/String;

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v6, v3, Lut40;->d:Lwt40;

    check-cast v6, Lpt20;

    invoke-virtual {v6, v4}, Lpt20;->T(Ljava/lang/String;)V

    iget-wide v6, p0, Lvs20;->l:J

    invoke-virtual {v3}, Lut40;->c()V

    iget-object p0, v3, Lut40;->d:Lwt40;

    check-cast p0, Lpt20;

    invoke-virtual {p0, v6, v7}, Lpt20;->F(J)V

    sget-object p0, La5z;->ka:Lc4z;

    iget-object v4, v5, Lbry;->c:Ly4z;

    invoke-virtual {v4, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1fc

    iget-object p0, v1, Lmt20;->i:Ljava/util/List;

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v4, v3, Lut40;->d:Lwt40;

    check-cast v4, Lpt20;

    check-cast p0, Ljava/util/AbstractCollection;

    invoke-virtual {v4, p0}, Lpt20;->K(Ljava/util/AbstractCollection;)V

    :cond_1fc
    sget-object p0, La5z;->la:Lc4z;

    iget-object v4, v5, Lbry;->c:Ly4z;

    invoke-virtual {v4, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_22a

    iget-object p0, v1, Lmt20;->j:Ly400;

    iget-object v1, p0, Ly400;->b:Lbx40;

    iget-object p0, p0, Ly400;->a:Ljava/lang/String;

    if-eqz v1, :cond_21e

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v4, v3, Lut40;->d:Lwt40;

    check-cast v4, Lpt20;

    invoke-virtual {v4, v1}, Lpt20;->W(Lbx40;)V

    :cond_21e
    if-eqz p0, :cond_22a

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v1, v3, Lut40;->d:Lwt40;

    check-cast v1, Lpt20;

    invoke-virtual {v1, p0}, Lpt20;->X(Ljava/lang/String;)V

    :cond_22a
    invoke-static {}, Lst20;->A()Lrt20;

    move-result-object p0

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v1, p0, Lut40;->d:Lwt40;

    check-cast v1, Lst20;

    invoke-virtual {v3}, Lut40;->d()Lwt40;

    move-result-object v3

    check-cast v3, Lpt20;

    invoke-virtual {v1, v3}, Lst20;->B(Lpt20;)V

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v0, v0, Lut40;->d:Lwt40;

    check-cast v0, Ltt20;

    invoke-virtual {p0}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Lst20;

    invoke-virtual {v0, p0}, Ltt20;->C(Lst20;)V

    monitor-exit v2

    goto :goto_252

    :goto_250
    monitor-exit v2
    :try_end_251
    .catchall {:try_start_9a .. :try_end_251} :catchall_b9

    throw p0

    :cond_252
    :goto_252
    return-void

    :goto_253
    :try_start_253
    monitor-exit v7
    :try_end_254
    .catchall {:try_start_253 .. :try_end_254} :catchall_e

    throw p0
.end method

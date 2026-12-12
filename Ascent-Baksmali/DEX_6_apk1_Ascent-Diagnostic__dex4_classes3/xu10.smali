.class public final Lxu10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lst10;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lz600;

.field public c:Ljava/util/concurrent/Executor;


# virtual methods
.method public final a(Lzm20;Lpm20;Lqt10;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p3, Lqt10;->b:Ljava/lang/Object;

    sget-object v1, La5z;->f9:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_a5

    iget-boolean v1, p2, Lpm20;->g0:Z

    if-eqz v1, :cond_a5

    move-object v1, v0

    check-cast v1, Lio20;

    :try_start_1d
    iget-object v1, v1, Lio20;->a:Ldjz;

    invoke-interface {v1}, Ldjz;->G()Lrjz;

    move-result-object v1
    :try_end_23
    .catchall {:try_start_1d .. :try_end_23} :catchall_9f

    if-eqz v1, :cond_8d

    :try_start_25
    invoke-virtual {v1}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v5}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v6

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-static {v6}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v1}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v6

    const/4 v7, 0x2

    invoke-virtual {v1, v6, v7}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v1

    sget-object v6, Ldxy;->a:Ljava/lang/ClassLoader;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-eqz v6, :cond_51

    goto :goto_52

    :cond_51
    move v5, v3

    :goto_52
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    :try_end_55
    .catch Landroid/os/RemoteException; {:try_start_25 .. :try_end_55} :catch_87

    if-eqz v4, :cond_7a

    if-eqz v5, :cond_b5

    new-instance v1, Lvu10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lvu10;->a:Lxu10;

    iput-object v4, v1, Lvu10;->b:Landroid/view/View;

    iput-object p2, v1, Lvu10;->c:Lpm20;

    sget-object v4, Liwz;->f:Lhwz;

    sget-object v5, Lgz30;->d:Lgz30;

    invoke-static {v5, v1, v4}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object v1

    :try_start_6c
    invoke-virtual {v1}, Lmx30;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/view/View;
    :try_end_73
    .catch Ljava/lang/InterruptedException; {:try_start_6c .. :try_end_73} :catch_74
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6c .. :try_end_73} :catch_74

    goto :goto_b5

    :catch_74
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lguv;->x(Ljava/lang/Throwable;)V

    return-object v2

    :cond_7a
    new-instance p0, Lcom/google/android/gms/internal/ads/zzfmd;

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "BannerAdapterWrapper interscrollerView should not be null"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :catch_87
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lguv;->x(Ljava/lang/Throwable;)V

    return-object v2

    :cond_8d
    sget p0, Lwe10;->b:I

    const-string p0, "getInterscrollerAd should not be null after loadInterscrollerAd loaded ad."

    invoke-static {p0}, Lwe10;->f(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmd;

    new-instance p2, Ljava/lang/Exception;

    invoke-direct {p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catchall_9f
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lguv;->x(Ljava/lang/Throwable;)V

    return-object v2

    :cond_a5
    move-object v1, v0

    check-cast v1, Lio20;

    :try_start_a8
    iget-object v1, v1, Lio20;->a:Ldjz;

    invoke-interface {v1}, Ldjz;->z1()Lolb;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/view/View;
    :try_end_b5
    .catchall {:try_start_a8 .. :try_end_b5} :catchall_15d

    :cond_b5
    :goto_b5
    iget-object v1, p0, Lxu10;->b:Lz600;

    iget-object v5, p3, Lqt10;->a:Ljava/lang/String;

    new-instance v6, Lfh00;

    invoke-direct {v6, p1, p2, v5}, Lfh00;-><init>(Lzm20;Lpm20;Ljava/lang/String;)V

    new-instance p1, Lyd00;

    check-cast v0, Lio20;

    new-instance v5, Lwu10;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lwu10;->a:Lio20;

    iget-object p2, p2, Lpm20;->u:Ljava/util/List;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqm20;

    invoke-direct {p1, v4, v2, v5, p2}, Lyd00;-><init>(Landroid/view/View;Lm200;Lgg00;Lqm20;)V

    invoke-virtual {v1, v6, p1}, Lz600;->a(Lfh00;Lyd00;)Lx600;

    move-result-object p1

    iget-object p2, p1, Lx600;->y:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lww00;

    invoke-virtual {p2, v4}, Lww00;->T0(Landroid/view/View;)V

    iget-object p2, p1, Lx600;->f:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfp00;

    new-instance v1, Lua00;

    invoke-direct {v1, v0}, Lua00;-><init>(Lio20;)V

    iget-object p0, p0, Lxu10;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p2, v1, p0}, Lgu00;->R0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object p0, p3, Lqt10;->c:Lpp00;

    check-cast p0, Lpv10;

    iget-object p2, p1, Lx600;->k:Ln250;

    new-instance v0, Lsz10;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lxn00;

    iget-object p2, p1, Lx600;->q:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lax00;

    iget-object p2, p1, Lx600;->n:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lyo00;

    iget-object p2, p1, Lx600;->j:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lnp00;

    invoke-virtual {p1}, Lx600;->a()Lyp00;

    move-result-object v5

    iget-object p2, p1, Lx600;->d:Lz600;

    iget-object p2, p2, Lz600;->U:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Let00;

    iget-object p2, p1, Lx600;->t:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lgr00;

    iget-object p2, p1, Lx600;->u:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Ley00;

    iget-object p2, p1, Lx600;->v:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Lat00;

    iget-object p2, p1, Lx600;->w:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v10, p2

    check-cast v10, Lto00;

    invoke-direct/range {v0 .. v10}, Lsz10;-><init>(Lxn00;Lax00;Lyo00;Lnp00;Lyp00;Let00;Lgr00;Ley00;Lat00;Lto00;)V

    invoke-virtual {p0, v0}, Lpv10;->l5(Lsz10;)V

    invoke-virtual {p1}, Lx600;->b()Lud00;

    move-result-object p0

    return-object p0

    :catchall_15d
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lguv;->x(Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final b(Lzm20;Lpm20;Lqt10;)V
    .registers 15

    iget-object v0, p2, Lpm20;->s:Ltm20;

    iget-object v1, p2, Lpm20;->v:Lorg/json/JSONObject;

    iget-boolean v2, p2, Lpm20;->g0:Z

    iget-object v3, p3, Lqt10;->c:Lpp00;

    iget-object p3, p3, Lqt10;->b:Ljava/lang/Object;

    iget-object p0, p0, Lxu10;->a:Landroid/content/Context;

    iget-object p1, p1, Lzm20;->a:Lwm20;

    iget-object p1, p1, Lwm20;->a:Lhn20;

    iget-object v4, p1, Lhn20;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    iget-boolean v5, v4, Lcom/google/android/gms/ads/internal/client/zzr;->p:Z

    iget v6, v4, Lcom/google/android/gms/ads/internal/client/zzr;->d:I

    iget v4, v4, Lcom/google/android/gms/ads/internal/client/zzr;->g:I

    const/4 v7, 0x1

    if-eqz v5, :cond_2b

    new-instance p2, Lcom/google/android/gms/ads/internal/client/zzr;

    new-instance v5, Lqm;

    invoke-direct {v5, v4, v6}, Lqm;-><init>(II)V

    iput-boolean v7, v5, Lqm;->d:Z

    iput v6, v5, Lqm;->e:I

    invoke-direct {p2, p0, v5}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>(Landroid/content/Context;Lqm;)V

    :goto_29
    move-object v6, p2

    goto :goto_55

    :cond_2b
    sget-object v5, La5z;->f9:Lc4z;

    sget-object v8, Lbry;->e:Lbry;

    iget-object v8, v8, Lbry;->c:Ly4z;

    invoke-virtual {v8, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4e

    if-eqz v2, :cond_4e

    new-instance p2, Lcom/google/android/gms/ads/internal/client/zzr;

    new-instance v5, Lqm;

    invoke-direct {v5, v4, v6}, Lqm;-><init>(II)V

    iput-boolean v7, v5, Lqm;->f:Z

    iput v6, v5, Lqm;->g:I

    invoke-direct {p2, p0, v5}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>(Landroid/content/Context;Lqm;)V

    goto :goto_29

    :cond_4e
    iget-object p2, p2, Lpm20;->u:Ljava/util/List;

    invoke-static {p0, p2}, Lsn20;->a(Landroid/content/Context;Ljava/util/List;)Lcom/google/android/gms/ads/internal/client/zzr;

    move-result-object p2

    goto :goto_29

    :goto_55
    sget-object p2, La5z;->f9:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, p2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_89

    if-eqz v2, :cond_89

    iget-object v7, p1, Lhn20;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    check-cast p3, Lio20;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Labz;->i(Ltm20;)Ljava/lang/String;

    move-result-object v9

    move-object v10, v3

    check-cast v10, Lqjz;

    :try_start_78
    iget-object v4, p3, Lio20;->a:Ldjz;

    new-instance v5, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v5, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface/range {v4 .. v10}, Ldjz;->o4(Lolb;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Ljava/lang/String;Lqjz;)V
    :try_end_82
    .catchall {:try_start_78 .. :try_end_82} :catchall_83

    return-void

    :catchall_83
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lguv;->x(Ljava/lang/Throwable;)V

    return-void

    :cond_89
    iget-object v7, p1, Lhn20;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    check-cast p3, Lio20;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Labz;->i(Ltm20;)Ljava/lang/String;

    move-result-object v9

    move-object v10, v3

    check-cast v10, Lqjz;

    :try_start_98
    iget-object v4, p3, Lio20;->a:Ldjz;

    new-instance v5, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v5, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface/range {v4 .. v10}, Ldjz;->Z3(Lolb;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Ljava/lang/String;Lqjz;)V
    :try_end_a2
    .catchall {:try_start_98 .. :try_end_a2} :catchall_a3

    return-void

    :catchall_a3
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lguv;->x(Ljava/lang/Throwable;)V

    return-void
.end method

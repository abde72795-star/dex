.class public final Lcv10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lst10;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lz600;

.field public c:Landroid/view/View;

.field public d:Lrjz;


# virtual methods
.method public final a(Lzm20;Lpm20;Lqt10;)Ljava/lang/Object;
    .registers 15

    sget-object v0, La5z;->f9:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_83

    iget-boolean v0, p2, Lpm20;->g0:Z

    if-eqz v0, :cond_83

    :try_start_18
    iget-object v0, p0, Lcv10;->d:Lrjz;

    invoke-virtual {v0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-static {v3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v3, p0, Lcv10;->d:Lrjz;

    invoke-virtual {v3}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v3, v5, v6}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v3

    sget-object v5, Ldxy;->a:Ljava/lang/ClassLoader;

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_48

    goto :goto_49

    :cond_48
    move v4, v2

    :goto_49
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V
    :try_end_4c
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_4c} :catch_7d

    if-eqz v0, :cond_70

    if-eqz v4, :cond_85

    new-instance v3, Lzu10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lzu10;->a:Lcv10;

    iput-object v0, v3, Lzu10;->b:Landroid/view/View;

    iput-object p2, v3, Lzu10;->c:Lpm20;

    sget-object v0, Liwz;->f:Lhwz;

    sget-object v4, Lgz30;->d:Lgz30;

    invoke-static {v4, v3, v0}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object v0

    :try_start_63
    invoke-virtual {v0}, Lmx30;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;
    :try_end_69
    .catch Ljava/lang/InterruptedException; {:try_start_63 .. :try_end_69} :catch_6a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_63 .. :try_end_69} :catch_6a

    goto :goto_85

    :catch_6a
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lguv;->x(Ljava/lang/Throwable;)V

    return-object v1

    :cond_70
    new-instance p0, Lcom/google/android/gms/internal/ads/zzfmd;

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "BannerRtbAdapterWrapper interscrollerView should not be null"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :catch_7d
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lguv;->x(Ljava/lang/Throwable;)V

    return-object v1

    :cond_83
    iget-object v0, p0, Lcv10;->c:Landroid/view/View;

    :cond_85
    :goto_85
    iget-object p0, p0, Lcv10;->b:Lz600;

    iget-object v3, p3, Lqt10;->a:Ljava/lang/String;

    new-instance v4, Lfh00;

    invoke-direct {v4, p1, p2, v3}, Lfh00;-><init>(Lzm20;Lpm20;Ljava/lang/String;)V

    new-instance p1, Lyd00;

    new-instance v3, Lav10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, Lav10;->a:Lqt10;

    iget-object p2, p2, Lpm20;->u:Ljava/util/List;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqm20;

    invoke-direct {p1, v0, v1, v3, p2}, Lyd00;-><init>(Landroid/view/View;Lm200;Lgg00;Lqm20;)V

    invoke-virtual {p0, v4, p1}, Lz600;->a(Lfh00;Lyd00;)Lx600;

    move-result-object p0

    iget-object p1, p0, Lx600;->y:Ln250;

    invoke-virtual {p1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lww00;

    invoke-virtual {p1, v0}, Lww00;->T0(Landroid/view/View;)V

    iget-object p1, p3, Lqt10;->c:Lpp00;

    check-cast p1, Lpv10;

    iget-object p2, p0, Lx600;->k:Ln250;

    new-instance v0, Lmz10;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lxn00;

    iget-object p2, p0, Lx600;->q:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lax00;

    iget-object p2, p0, Lx600;->n:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lyo00;

    iget-object p2, p0, Lx600;->j:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lnp00;

    invoke-virtual {p0}, Lx600;->a()Lyp00;

    move-result-object v5

    iget-object p2, p0, Lx600;->d:Lz600;

    iget-object p2, p2, Lz600;->U:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Let00;

    iget-object p2, p0, Lx600;->t:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lgr00;

    iget-object p2, p0, Lx600;->u:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Ley00;

    iget-object p2, p0, Lx600;->v:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Lat00;

    iget-object p2, p0, Lx600;->w:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v10, p2

    check-cast v10, Lto00;

    invoke-direct/range {v0 .. v10}, Lmz10;-><init>(Lxn00;Lax00;Lyo00;Lnp00;Lyp00;Let00;Lgr00;Ley00;Lat00;Lto00;)V

    invoke-virtual {p1, v0}, Lpv10;->l5(Lsz10;)V

    invoke-virtual {p0}, Lx600;->b()Lud00;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lzm20;Lpm20;Lqt10;)V
    .registers 15

    iget-object v0, p0, Lcv10;->a:Landroid/content/Context;

    :try_start_2
    iget-object v1, p3, Lqt10;->b:Ljava/lang/Object;

    iget-object v2, p3, Lqt10;->c:Lpp00;

    move-object v3, v1

    check-cast v3, Lglz;

    iget-object v1, p2, Lpm20;->Z:Ljava/lang/String;

    iget-object v4, p2, Lpm20;->v:Lorg/json/JSONObject;

    invoke-interface {v3, v1}, Lglz;->J0(Ljava/lang/String;)V

    sget-object v1, La5z;->f9:Lc4z;

    sget-object v5, Lbry;->e:Lbry;

    iget-object v5, v5, Lbry;->c:Ly4z;

    invoke-virtual {v5, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_46

    iget-boolean v1, p2, Lpm20;->g0:Z

    if-eqz v1, :cond_46

    move-object v1, v4

    iget-object v4, p2, Lpm20;->U:Ljava/lang/String;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p1, Lzm20;->a:Lwm20;

    iget-object p1, p1, Lwm20;->a:Lhn20;

    iget-object v6, p1, Lhn20;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    new-instance v7, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v7, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lbv10;

    invoke-direct {v8, p0, p3}, Lbv10;-><init>(Lcv10;Lqt10;)V

    move-object v9, v2

    check-cast v9, Lqjz;

    iget-object v10, p1, Lhn20;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-interface/range {v3 .. v10}, Lglz;->s4(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lolb;Lykz;Lqjz;Lcom/google/android/gms/ads/internal/client/zzr;)V

    return-void

    :cond_46
    move-object v1, v4

    iget-object v4, p2, Lpm20;->U:Ljava/lang/String;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p1, Lzm20;->a:Lwm20;

    iget-object p1, p1, Lwm20;->a:Lhn20;

    iget-object v6, p1, Lhn20;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    new-instance v7, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v7, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lbv10;

    invoke-direct {v8, p0, p3}, Lbv10;-><init>(Lcv10;Lqt10;)V

    move-object v9, v2

    check-cast v9, Lqjz;

    iget-object v10, p1, Lhn20;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-interface/range {v3 .. v10}, Lglz;->f3(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lolb;Lykz;Lqjz;Lcom/google/android/gms/ads/internal/client/zzr;)V
    :try_end_65
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_65} :catch_66

    return-void

    :catch_66
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lguv;->x(Ljava/lang/Throwable;)V

    return-void
.end method

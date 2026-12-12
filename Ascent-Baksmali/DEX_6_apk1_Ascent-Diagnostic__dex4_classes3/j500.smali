.class public final Lj500;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lg500;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 12

    iget-object p0, p0, Lj500;->a:Lg500;

    new-instance v0, Lf500;

    iget-object v1, p0, Lg500;->b:Landroid/content/Context;

    iget-object p0, p0, Lg500;->a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lf500;->c:Landroid/content/Context;

    sget-object v2, La5z;->I3:Ld4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v4, v3, Lbry;->c:Ly4z;

    invoke-virtual {v4, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_29

    const/4 v6, 0x3

    if-eq v2, v4, :cond_2a

    if-eq v2, v6, :cond_27

    goto :goto_2a

    :cond_27
    const/4 v6, 0x4

    goto :goto_2a

    :cond_29
    move v6, v4

    :cond_2a
    :goto_2a
    invoke-static {}, Ly830;->E()Lr830;

    move-result-object v2

    sget-object v7, La5z;->O3:Lf4z;

    iget-object v8, v3, Lbry;->c:Ly4z;

    invoke-virtual {v8, v7}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v8, v2, Lut40;->d:Lwt40;

    check-cast v8, Ly830;

    invoke-virtual {v8, v7}, Ly830;->G(F)V

    invoke-virtual {v2}, Lut40;->d()Lwt40;

    move-result-object v2

    check-cast v2, Ly830;

    invoke-static {}, La930;->H()Lz830;

    move-result-object v7

    sget-object v8, La5z;->P3:Lc4z;

    iget-object v9, v3, Lbry;->c:Ly4z;

    invoke-virtual {v9, v8}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v7}, Lut40;->c()V

    iget-object v9, v7, Lut40;->d:Lwt40;

    check-cast v9, La930;

    invoke-virtual {v9, v8}, La930;->J(Z)V

    sget-object v8, La5z;->R3:Le4z;

    iget-object v9, v3, Lbry;->c:Ly4z;

    invoke-virtual {v9, v8}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v7}, Lut40;->c()V

    iget-object v10, v7, Lut40;->d:Lwt40;

    check-cast v10, La930;

    invoke-virtual {v10, v8, v9}, La930;->K(J)V

    invoke-virtual {v7}, Lut40;->d()Lwt40;

    move-result-object v7

    check-cast v7, La930;

    invoke-static {}, Ld830;->k0()Lc830;

    move-result-object v8

    invoke-virtual {v8}, Lut40;->c()V

    iget-object v9, v8, Lut40;->d:Lwt40;

    check-cast v9, Ld830;

    invoke-virtual {v9, v6}, Ld830;->M(I)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    invoke-virtual {v8}, Lut40;->c()V

    iget-object v6, v8, Lut40;->d:Lwt40;

    check-cast v6, Ld830;

    invoke-virtual {v6, p0}, Ld830;->B(Ljava/lang/String;)V

    invoke-virtual {v8}, Lut40;->c()V

    iget-object p0, v8, Lut40;->d:Lwt40;

    check-cast p0, Ld830;

    invoke-virtual {p0}, Ld830;->N()V

    sget-object p0, La5z;->p3:Lc4z;

    iget-object v6, v3, Lbry;->c:Ly4z;

    invoke-virtual {v6, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v8}, Lut40;->c()V

    iget-object v6, v8, Lut40;->d:Lwt40;

    check-cast v6, Ld830;

    invoke-virtual {v6, p0}, Ld830;->l0(Z)V

    sget-object p0, La5z;->S3:Lc4z;

    iget-object v6, v3, Lbry;->c:Ly4z;

    invoke-virtual {v6, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v8}, Lut40;->c()V

    iget-object v6, v8, Lut40;->d:Lwt40;

    check-cast v6, Ld830;

    invoke-virtual {v6, p0}, Ld830;->m0(Z)V

    sget-object p0, La5z;->T3:Lc4z;

    iget-object v6, v3, Lbry;->c:Ly4z;

    invoke-virtual {v6, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v8}, Lut40;->c()V

    iget-object v6, v8, Lut40;->d:Lwt40;

    check-cast v6, Ld830;

    invoke-virtual {v6, p0}, Ld830;->A(Z)V

    sget-object p0, La5z;->F3:Ld4z;

    iget-object v6, v3, Lbry;->c:Ly4z;

    invoke-virtual {v6, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v6, -0x1

    if-ne p0, v6, :cond_105

    move p0, v5

    goto :goto_106

    :cond_105
    const/4 p0, 0x0

    :goto_106
    invoke-virtual {v8}, Lut40;->c()V

    iget-object v6, v8, Lut40;->d:Lwt40;

    check-cast v6, Ld830;

    invoke-virtual {v6, p0}, Ld830;->H(Z)V

    sget-object p0, La5z;->H3:Ld4z;

    iget-object v6, v3, Lbry;->c:Ly4z;

    invoke-virtual {v6, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v9, p0

    invoke-virtual {v8}, Lut40;->c()V

    iget-object p0, v8, Lut40;->d:Lwt40;

    check-cast p0, Ld830;

    invoke-virtual {p0, v9, v10}, Ld830;->G(J)V

    sget-object p0, La5z;->Q3:Le4z;

    iget-object v6, v3, Lbry;->c:Ly4z;

    invoke-virtual {v6, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v8}, Lut40;->c()V

    iget-object p0, v8, Lut40;->d:Lwt40;

    check-cast p0, Ld830;

    invoke-virtual {p0, v9, v10}, Ld830;->E(J)V

    sget-object p0, La5z;->G3:Ld4z;

    iget-object v6, v3, Lbry;->c:Ly4z;

    invoke-virtual {v6, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v9, p0

    invoke-virtual {v8}, Lut40;->c()V

    iget-object p0, v8, Lut40;->d:Lwt40;

    check-cast p0, Ld830;

    invoke-virtual {p0, v9, v10}, Ld830;->D(J)V

    invoke-virtual {v8}, Lut40;->c()V

    iget-object p0, v8, Lut40;->d:Lwt40;

    check-cast p0, Ld830;

    invoke-virtual {p0, v2}, Ld830;->C(Ly830;)V

    invoke-virtual {v8}, Lut40;->c()V

    iget-object p0, v8, Lut40;->d:Lwt40;

    check-cast p0, Ld830;

    invoke-virtual {p0, v7}, Ld830;->F(La930;)V

    sget-object p0, La5z;->w4:Lc4z;

    iget-object v2, v3, Lbry;->c:Ly4z;

    invoke-virtual {v2, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v8}, Lut40;->c()V

    iget-object v2, v8, Lut40;->d:Lwt40;

    check-cast v2, Ld830;

    invoke-virtual {v2, p0}, Ld830;->I(Z)V

    invoke-virtual {v8}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Ld830;

    sget-object v2, Liwz;->a:Lhwz;

    sget-object v3, Lb830;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_191
    sget-object v6, Lb830;->c:Lb830;

    if-nez v6, :cond_1a0

    new-instance v6, Lb830;

    invoke-direct {v6, v1, v2, p0}, Lb830;-><init>(Landroid/content/Context;Lhwz;Ld830;)V

    sput-object v6, Lb830;->c:Lb830;

    goto :goto_1a0

    :catchall_19d
    move-exception p0

    goto/16 :goto_21d

    :cond_1a0
    :goto_1a0
    monitor-exit v3
    :try_end_1a1
    .catchall {:try_start_191 .. :try_end_1a1} :catchall_19d

    iput-object v6, v0, Lf500;->d:Lb830;

    iget-object p0, v6, Lb830;->a:Lz730;

    iget-object p0, p0, Lz730;->a:Lga30;

    monitor-enter p0

    :try_start_1a8
    iget-object v1, p0, Lga30;->e:Lwx30;
    :try_end_1aa
    .catchall {:try_start_1a8 .. :try_end_1aa} :catchall_1d7

    if-eqz v1, :cond_1ae

    monitor-exit p0

    return-object v0

    :cond_1ae
    :try_start_1ae
    iget-object v1, p0, Lga30;->b:Lj250;

    invoke-interface {v1}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lea30;

    invoke-interface {v3}, Lea30;->zza()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c3

    :catchall_1d7
    move-exception v0

    goto :goto_21b

    :cond_1d9
    iget-object v1, p0, Lga30;->d:Lj250;

    invoke-interface {v1}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvm30;

    new-instance v3, Lny30;

    invoke-static {v2}, Lks30;->t(Ljava/util/Collection;)Lks30;

    move-result-object v2

    invoke-direct {v3, v2, v5}, Lny30;-><init>(Lks30;Z)V

    iget-object v2, p0, Lga30;->c:Ljava/util/concurrent/ExecutorService;

    sget-object v5, Lfa30;->a:Lfa30;

    invoke-static {v3, v5, v2}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lvm30;->e(ILcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v2, p0, Lga30;->e:Lwx30;

    iget-object v1, p0, Lga30;->a:Lj250;

    invoke-interface {v1}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_203
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_213

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lea30;

    invoke-interface {v2}, Lea30;->zza()Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_203

    :cond_213
    iget-object v1, p0, Lga30;->e:Lwx30;
    :try_end_215
    .catchall {:try_start_1ae .. :try_end_215} :catchall_1d7

    if-eqz v1, :cond_219

    monitor-exit p0

    return-object v0

    :cond_219
    const/4 v0, 0x0

    :try_start_21a
    throw v0

    :goto_21b
    monitor-exit p0
    :try_end_21c
    .catchall {:try_start_21a .. :try_end_21c} :catchall_1d7

    throw v0

    :goto_21d
    :try_start_21d
    monitor-exit v3
    :try_end_21e
    .catchall {:try_start_21d .. :try_end_21e} :catchall_19d

    throw p0
.end method

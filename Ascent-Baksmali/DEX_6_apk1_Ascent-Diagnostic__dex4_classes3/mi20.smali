.class public final Lmi20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Lt600;

.field public d:Lki20;

.field public e:Lhk20;

.field public f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public g:Landroid/widget/FrameLayout;

.field public h:Lmt20;

.field public i:Lgn20;

.field public j:Lcom/google/common/util/concurrent/ListenableFuture;


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lk220;Ll220;)Z
    .registers 14

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zzm;->d()Z

    move-result p3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_a

    goto :goto_45

    :cond_a
    sget-object p3, Lm7z;->d:Lp6z;

    invoke-virtual {p3}, Lp6z;->c()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_2c

    sget-object p3, La5z;->Nc:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, p3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_2c

    move p3, v0

    goto :goto_31

    :cond_2c
    move p3, v1

    goto :goto_31

    :catchall_2e
    move-exception p1

    goto/16 :goto_142

    :goto_31
    iget-object v2, p0, Lmi20;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->e:I

    sget-object v3, La5z;->Oc:Ld4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_45
    if-nez p2, :cond_5c

    sget p1, Lwe10;->b:I

    const-string p1, "Ad unit ID should not be null for app open ad."

    invoke-static {p1}, Lwe10;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lmi20;->b:Ljava/util/concurrent/Executor;

    new-instance p2, Lci20;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lci20;->c:Lmi20;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_5a
    .catchall {:try_start_1 .. :try_end_5a} :catchall_2e

    monitor-exit p0

    return v1

    :cond_5c
    :try_start_5c
    iget-object p3, p0, Lmi20;->j:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_5e
    .catchall {:try_start_5c .. :try_end_5e} :catchall_2e

    if-eqz p3, :cond_62

    monitor-exit p0

    return v1

    :cond_62
    :try_start_62
    sget-object p3, La5z;->n3:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, p3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_77

    invoke-static {}, Lnly;->a()V

    :cond_77
    sget-object p3, Lh7z;->c:Lp6z;

    invoke-virtual {p3}, Lp6z;->c()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/4 v2, 0x7

    const/4 v3, 0x0

    if-eqz p3, :cond_a7

    iget-object p3, p0, Lmi20;->e:Lhk20;

    invoke-interface {p3}, Lhk20;->e()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lw600;

    if-eqz p3, :cond_a7

    iget-object p3, p3, Lw600;->f:Ln250;

    invoke-virtual {p3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljt20;

    invoke-virtual {p3, v2}, Ljt20;->i(I)V

    iget-object v4, p1, Lcom/google/android/gms/ads/internal/client/zzm;->r:Ljava/lang/String;

    invoke-virtual {p3, v4}, Ljt20;->c(Ljava/lang/String;)V

    iget-object v4, p1, Lcom/google/android/gms/ads/internal/client/zzm;->o:Landroid/os/Bundle;

    invoke-virtual {p3, v4}, Ljt20;->d(Landroid/os/Bundle;)V

    goto :goto_a8

    :cond_a7
    move-object p3, v3

    :goto_a8
    iget-object v4, p0, Lmi20;->a:Landroid/content/Context;

    iget-boolean v5, p1, Lcom/google/android/gms/ads/internal/client/zzm;->h:Z

    invoke-static {v4, v5}, Lho20;->b(Landroid/content/Context;Z)V

    sget-object v6, La5z;->va:Lc4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v6}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_ce

    if-eqz v5, :cond_ce

    iget-object v1, p0, Lmi20;->c:Lt600;

    iget-object v1, v1, Lt600;->D:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljj10;

    invoke-virtual {v1, v0}, Ljj10;->b(Z)V

    :cond_ce
    new-instance v1, Landroid/util/Pair;

    const-string v5, "api-call"

    iget-wide v6, p1, Lcom/google/android/gms/ads/internal/client/zzm;->B:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v1, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Landroid/util/Pair;

    const-string v6, "dynamite-enter"

    sget-object v7, Lfr60;->A:Lfr60;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v5}, [Landroid/util/Pair;

    move-result-object v1

    invoke-static {v1}, Lnd10;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v5, p0, Lmi20;->i:Lgn20;

    iput-object p2, v5, Lgn20;->c:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzr;->d()Lcom/google/android/gms/ads/internal/client/zzr;

    move-result-object p2

    iput-object p2, v5, Lgn20;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    iput-object p1, v5, Lgn20;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    iput-object v1, v5, Lgn20;->t:Landroid/os/Bundle;

    invoke-virtual {v5}, Lgn20;->a()Lhn20;

    move-result-object p2

    invoke-static {p2}, Lit20;->b(Lhn20;)I

    move-result v1

    invoke-static {v4, v1, v2, p1}, Lss20;->b(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzm;)Lss20;

    move-result-object p1

    new-instance v1, Lai20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lai20;->a:Lhn20;

    iget-object p2, p0, Lmi20;->e:Lhk20;

    new-instance v2, Lik20;

    invoke-direct {v2, v1, v3}, Lik20;-><init>(Lfk20;Lcom/google/android/gms/internal/ads/zzcbv;)V

    new-instance v3, Lbi20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lbi20;->a:Lmi20;

    invoke-interface {p2, v2, v3}, Lhk20;->a(Lik20;Lgk20;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p2

    iput-object p2, p0, Lmi20;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v2, Lzh20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, Lzh20;->a:Ll220;

    iput-object p3, v2, Lzh20;->b:Ljt20;

    iput-object p1, v2, Lzh20;->c:Lss20;

    iput-object v1, v2, Lzh20;->d:Lai20;

    iput-object p0, v2, Lzh20;->e:Lmi20;

    iget-object p1, p0, Lmi20;->b:Ljava/util/concurrent/Executor;

    invoke-static {p2, v2, p1}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V
    :try_end_140
    .catchall {:try_start_62 .. :try_end_140} :catchall_2e

    monitor-exit p0

    return v0

    :goto_142
    :try_start_142
    monitor-exit p0
    :try_end_143
    .catchall {:try_start_142 .. :try_end_143} :catchall_2e

    throw p1
.end method

.method public final declared-synchronized b(Lfk20;)Lv600;
    .registers 21

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_3
    move-object/from16 v0, p1

    check-cast v0, Lai20;

    sget-object v2, La5z;->B9:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_cd

    iget-object v2, v1, Lmi20;->a:Landroid/content/Context;

    iget-object v0, v0, Lai20;->a:Lhn20;

    new-instance v4, Len00;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Len00;->a:Landroid/content/Context;

    iput-object v0, v4, Len00;->b:Lhn20;

    iput-object v3, v4, Len00;->c:Landroid/os/Bundle;

    iput-object v3, v4, Len00;->d:Lan20;

    iput-object v3, v4, Len00;->e:Lxm00;

    iput-object v3, v4, Len00;->f:Lrt10;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v16, v4

    iget-object v4, v1, Lmi20;->d:Lki20;

    move-object/from16 v17, v2

    iget-object v2, v1, Lmi20;->b:Ljava/util/concurrent/Executor;

    move-object/from16 v18, v3

    new-instance v3, Luw00;

    invoke-direct {v3, v4, v2}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v14, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Luw00;

    invoke-direct {v3, v4, v2}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Lhu00;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lhu00;->a:Ljava/util/HashSet;

    iput-object v6, v2, Lhu00;->b:Ljava/util/HashSet;

    iput-object v8, v2, Lhu00;->d:Ljava/util/HashSet;

    iput-object v9, v2, Lhu00;->e:Ljava/util/HashSet;

    iput-object v7, v2, Lhu00;->c:Ljava/util/HashSet;

    iput-object v10, v2, Lhu00;->f:Ljava/util/HashSet;

    iput-object v0, v2, Lhu00;->g:Ljava/util/HashSet;

    iput-object v11, v2, Lhu00;->h:Ljava/util/HashSet;

    iput-object v14, v2, Lhu00;->i:Ljava/util/HashSet;

    iput-object v12, v2, Lhu00;->j:Ljava/util/HashSet;

    iput-object v13, v2, Lhu00;->k:Ljava/util/HashSet;

    iput-object v15, v2, Lhu00;->l:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-object v0, v2, Lhu00;->o:Lki20;

    move-object/from16 v0, v18

    iput-object v0, v2, Lhu00;->m:Ljava/util/HashSet;

    move-object/from16 v0, v17

    iput-object v0, v2, Lhu00;->n:Ljava/util/HashSet;

    iget-object v0, v1, Lmi20;->c:Lt600;

    new-instance v3, Lv600;

    iget-object v0, v0, Lt600;->b:Lt600;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lv600;->a:Lt600;

    move-object/from16 v0, v16

    iput-object v0, v3, Lv600;->e:Len00;

    iput-object v2, v3, Lv600;->d:Lhu00;
    :try_end_c8
    .catchall {:try_start_3 .. :try_end_c8} :catchall_ca

    monitor-exit p0

    return-object v3

    :catchall_ca
    move-exception v0

    goto/16 :goto_1a6

    :cond_cd
    :try_start_cd
    iget-object v2, v1, Lmi20;->d:Lki20;

    new-instance v3, Lki20;

    iget-object v4, v2, Lki20;->c:Lyo20;

    invoke-direct {v3, v4}, Lki20;-><init>(Lyo20;)V

    iput-object v2, v3, Lki20;->k:Lki20;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v16, v4

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v17, v13

    iget-object v13, v1, Lmi20;->b:Ljava/util/concurrent/Executor;

    move-object/from16 v18, v12

    new-instance v12, Luw00;

    invoke-direct {v12, v3, v13}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v11, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v12, Luw00;

    invoke-direct {v12, v3, v13}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v9, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v12, Luw00;

    invoke-direct {v12, v3, v13}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v12, Luw00;

    invoke-direct {v12, v3, v13}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v15, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v12, Luw00;

    invoke-direct {v12, v3, v13}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v14, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v12, Luw00;

    invoke-direct {v12, v3, v13}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v6, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v12, v1, Lmi20;->a:Landroid/content/Context;

    iget-object v0, v0, Lai20;->a:Lhn20;

    new-instance v13, Len00;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, Len00;->a:Landroid/content/Context;

    iput-object v0, v13, Len00;->b:Lhn20;

    const/4 v0, 0x0

    iput-object v0, v13, Len00;->c:Landroid/os/Bundle;

    iput-object v0, v13, Len00;->d:Lan20;

    iput-object v0, v13, Len00;->e:Lxm00;

    iput-object v0, v13, Len00;->f:Lrt10;

    new-instance v0, Lhu00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lhu00;->a:Ljava/util/HashSet;

    iput-object v6, v0, Lhu00;->b:Ljava/util/HashSet;

    iput-object v8, v0, Lhu00;->d:Ljava/util/HashSet;

    iput-object v9, v0, Lhu00;->e:Ljava/util/HashSet;

    iput-object v7, v0, Lhu00;->c:Ljava/util/HashSet;

    iput-object v10, v0, Lhu00;->f:Ljava/util/HashSet;

    iput-object v2, v0, Lhu00;->g:Ljava/util/HashSet;

    iput-object v11, v0, Lhu00;->h:Ljava/util/HashSet;

    iput-object v14, v0, Lhu00;->i:Ljava/util/HashSet;

    move-object/from16 v2, v18

    iput-object v2, v0, Lhu00;->j:Ljava/util/HashSet;

    move-object/from16 v2, v17

    iput-object v2, v0, Lhu00;->k:Ljava/util/HashSet;

    iput-object v15, v0, Lhu00;->l:Ljava/util/HashSet;

    iput-object v3, v0, Lhu00;->o:Lki20;

    iput-object v4, v0, Lhu00;->m:Ljava/util/HashSet;

    move-object/from16 v2, v16

    iput-object v2, v0, Lhu00;->n:Ljava/util/HashSet;

    iget-object v2, v1, Lmi20;->c:Lt600;

    new-instance v3, Lv600;

    iget-object v2, v2, Lt600;->b:Lt600;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lv600;->a:Lt600;

    iput-object v13, v3, Lv600;->e:Len00;

    iput-object v0, v3, Lv600;->d:Lhu00;
    :try_end_1a4
    .catchall {:try_start_cd .. :try_end_1a4} :catchall_ca

    monitor-exit p0

    return-object v3

    :goto_1a6
    :try_start_1a6
    monitor-exit p0
    :try_end_1a7
    .catchall {:try_start_1a6 .. :try_end_1a7} :catchall_ca

    throw v0
.end method

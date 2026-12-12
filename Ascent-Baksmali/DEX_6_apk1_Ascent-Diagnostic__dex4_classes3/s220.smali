.class public final Ls220;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lgn20;

.field public b:Lt600;

.field public c:Landroid/content/Context;

.field public d:Lj220;

.field public e:Lmt20;

.field public f:Leh00;


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lk220;Ll220;)Z
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, La5z;->n3:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v4, v3, Lbry;->c:Ly4z;

    invoke-virtual {v4, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, Lnly;->a()V

    :cond_19
    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->c:Lnm60;

    iget-object v2, v0, Ls220;->c:Landroid/content/Context;

    invoke-static {v2}, Lnm60;->h(Landroid/content/Context;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_42

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/client/zzm;->u:Lcom/google/android/gms/ads/internal/client/zzc;

    if-nez v4, :cond_42

    sget v1, Lwe10;->b:I

    const-string v1, "Failed to load the ad because app ID is missing."

    invoke-static {v1}, Lwe10;->f(Ljava/lang/String;)V

    iget-object v1, v0, Ls220;->b:Lt600;

    invoke-virtual {v1}, Lt600;->b()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lr220;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lr220;->c:Ls220;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v5

    :cond_42
    if-nez p2, :cond_5c

    sget v1, Lwe10;->b:I

    const-string v1, "Ad unit ID should not be null for NativeAdLoader."

    invoke-static {v1}, Lwe10;->f(Ljava/lang/String;)V

    iget-object v1, v0, Ls220;->b:Lt600;

    invoke-virtual {v1}, Lt600;->b()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lq220;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lq220;->c:Ls220;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v5

    :cond_5c
    iget-boolean v4, v1, Lcom/google/android/gms/ads/internal/client/zzm;->h:Z

    invoke-static {v2, v4}, Lho20;->b(Landroid/content/Context;Z)V

    sget-object v5, La5z;->va:Lc4z;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_81

    if-eqz v4, :cond_81

    iget-object v3, v0, Ls220;->b:Lt600;

    iget-object v3, v3, Lt600;->D:Ln250;

    invoke-virtual {v3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljj10;

    invoke-virtual {v3, v5}, Ljj10;->b(Z)V

    :cond_81
    move-object/from16 v3, p3

    check-cast v3, Lm220;

    iget v3, v3, Lm220;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v4, Landroid/util/Pair;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "api-call"

    invoke-direct {v4, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Landroid/util/Pair;

    const-string v8, "dynamite-enter"

    invoke-direct {v7, v8, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v7}, [Landroid/util/Pair;

    move-result-object v4

    invoke-static {v4}, Lnd10;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v4

    iget-object v6, v0, Ls220;->a:Lgn20;

    iput-object v1, v6, Lgn20;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    iput-object v4, v6, Lgn20;->t:Landroid/os/Bundle;

    iput v3, v6, Lgn20;->m:I

    invoke-virtual {v6}, Lgn20;->a()Lhn20;

    move-result-object v3

    invoke-static {v3}, Lit20;->b(Lhn20;)I

    move-result v4

    const/16 v6, 0x8

    invoke-static {v2, v4, v6, v1}, Lss20;->b(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzm;)Lss20;

    move-result-object v4

    iget-object v7, v3, Lhn20;->o:La200;

    if-eqz v7, :cond_c6

    iget-object v8, v0, Ls220;->d:Lj220;

    iget-object v8, v8, Lj220;->b:Lx120;

    invoke-virtual {v8, v7}, Lx120;->u(La200;)V

    :cond_c6
    iget-object v7, v0, Ls220;->b:Lt600;

    new-instance v8, Lq600;

    iget-object v9, v7, Lt600;->b:Lt600;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Lq600;->a:Lt600;

    new-instance v9, Len00;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Len00;->a:Landroid/content/Context;

    iput-object v3, v9, Len00;->b:Lhn20;

    const/4 v2, 0x0

    iput-object v2, v9, Len00;->c:Landroid/os/Bundle;

    iput-object v2, v9, Len00;->d:Lan20;

    iput-object v2, v9, Len00;->e:Lxm00;

    iput-object v2, v9, Len00;->f:Lrt10;

    iput-object v9, v8, Lq600;->e:Len00;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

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

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v16, v4

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v17, v7

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v18, v8

    iget-object v8, v0, Ls220;->d:Lj220;

    iget-object v0, v8, Lj220;->b:Lx120;

    move-object/from16 v19, v8

    invoke-virtual/range {v17 .. v17}, Lt600;->b()Ljava/util/concurrent/Executor;

    move-result-object v8

    move-object/from16 v20, v9

    new-instance v9, Luw00;

    invoke-direct {v9, v0, v8}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Lhu00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lhu00;->a:Ljava/util/HashSet;

    iput-object v11, v0, Lhu00;->b:Ljava/util/HashSet;

    iput-object v13, v0, Lhu00;->d:Ljava/util/HashSet;

    iput-object v14, v0, Lhu00;->e:Ljava/util/HashSet;

    iput-object v12, v0, Lhu00;->c:Ljava/util/HashSet;

    iput-object v15, v0, Lhu00;->f:Ljava/util/HashSet;

    iput-object v3, v0, Lhu00;->g:Ljava/util/HashSet;

    iput-object v5, v0, Lhu00;->h:Ljava/util/HashSet;

    iput-object v4, v0, Lhu00;->i:Ljava/util/HashSet;

    iput-object v6, v0, Lhu00;->j:Ljava/util/HashSet;

    iput-object v2, v0, Lhu00;->k:Ljava/util/HashSet;

    iput-object v7, v0, Lhu00;->l:Ljava/util/HashSet;

    const/4 v2, 0x0

    iput-object v2, v0, Lhu00;->o:Lki20;

    iput-object v1, v0, Lhu00;->m:Ljava/util/HashSet;

    move-object/from16 v1, v20

    iput-object v1, v0, Lhu00;->n:Ljava/util/HashSet;

    move-object/from16 v1, v18

    iput-object v0, v1, Lq600;->d:Lhu00;

    new-instance v0, Lk010;

    move-object/from16 v3, v19

    iget-object v4, v3, Lj220;->b:Lx120;

    iget-object v3, v3, Lj220;->a:Lf310;

    invoke-virtual {v4}, Lx120;->q()Ld0z;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lk010;-><init>(Lf310;Ld0z;)V

    iput-object v0, v1, Lq600;->f:Lk010;

    new-instance v0, Lqd00;

    invoke-direct {v0, v2}, Lqd00;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, v1, Lq600;->g:Lqd00;

    invoke-virtual {v1}, Lq600;->c()Lr600;

    move-result-object v0

    sget-object v1, Lh7z;->c:Lp6z;

    invoke-virtual {v1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b3

    iget-object v1, v0, Lr600;->e:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljt20;

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Ljt20;->i(I)V

    move-object/from16 v1, p1

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/client/zzm;->r:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljt20;->c(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzm;->o:Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Ljt20;->d(Landroid/os/Bundle;)V

    :cond_1b3
    move-object/from16 v1, v17

    iget-object v3, v1, Lt600;->S:Ln250;

    invoke-virtual {v3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljo20;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljo20;->a(I)V

    new-instance v3, Leh00;

    sget-object v4, Liwz;->a:Lhwz;

    invoke-static {v4}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v1, v1, Lt600;->d:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v5, v0, Lr600;->p:Ln250;

    invoke-virtual {v5}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lth00;

    invoke-virtual {v5}, Lth00;->b()Lhr20;

    move-result-object v6

    invoke-virtual {v5, v6}, Lth00;->c(Lcom/google/common/util/concurrent/ListenableFuture;)Lhr20;

    move-result-object v5

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x1

    iput-boolean v6, v3, Leh00;->c:Z

    iput-object v4, v3, Leh00;->a:Lhwz;

    iput-object v1, v3, Leh00;->b:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v1, p0

    iput-object v3, v1, Ls220;->f:Leh00;

    new-instance v6, Lp220;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p4

    check-cast v7, Lg220;

    iput-object v7, v6, Lp220;->a:Lg220;

    iput-object v2, v6, Lp220;->b:Ljt20;

    move-object/from16 v2, v16

    iput-object v2, v6, Lp220;->c:Lss20;

    iput-object v0, v6, Lp220;->d:Lr600;

    iput-object v1, v6, Lp220;->e:Ls220;

    new-instance v0, Lrg00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lrg00;->a:Lp220;

    iput-object v3, v0, Lrg00;->b:Leh00;

    invoke-static {v5, v0, v4}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    const/4 v4, 0x1

    return v4
.end method

.class public final Lwl20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Lt600;

.field public d:Lnl20;

.field public e:Lhk20;

.field public f:Lan20;

.field public g:Lmt20;

.field public h:Lgn20;

.field public i:Lcom/google/common/util/concurrent/ListenableFuture;


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lk220;Ll220;)Z
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lwl20;->e:Lhk20;

    iget-object v4, v0, Lwl20;->b:Ljava/util/concurrent/Executor;

    move-object/from16 v5, p3

    check-cast v5, Lpl20;

    const/4 v5, 0x0

    if-nez v2, :cond_23

    sget v1, Lwe10;->b:I

    const-string v1, "Ad unit ID should not be null for rewarded video ad."

    invoke-static {v1}, Lwe10;->f(Ljava/lang/String;)V

    new-instance v1, Lul20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lul20;->c:Lwl20;

    invoke-interface {v4, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v5

    :cond_23
    iget-object v6, v0, Lwl20;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v6, :cond_2e

    invoke-interface {v6}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v6

    if-nez v6, :cond_2e

    return v5

    :cond_2e
    sget-object v5, La5z;->n3:Lc4z;

    sget-object v6, Lbry;->e:Lbry;

    iget-object v7, v6, Lbry;->c:Ly4z;

    invoke-virtual {v7, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-static {}, Lnly;->a()V

    :cond_43
    sget-object v5, Lh7z;->c:Lp6z;

    invoke-virtual {v5}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v7, 0x5

    const/4 v8, 0x0

    if-eqz v5, :cond_75

    invoke-interface {v3}, Lhk20;->e()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_75

    invoke-interface {v3}, Lhk20;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu700;

    iget-object v5, v5, Lu700;->g:Ln250;

    invoke-virtual {v5}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljt20;

    invoke-virtual {v5, v7}, Ljt20;->i(I)V

    iget-object v9, v1, Lcom/google/android/gms/ads/internal/client/zzm;->r:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljt20;->c(Ljava/lang/String;)V

    iget-object v9, v1, Lcom/google/android/gms/ads/internal/client/zzm;->o:Landroid/os/Bundle;

    invoke-virtual {v5, v9}, Ljt20;->d(Landroid/os/Bundle;)V

    goto :goto_76

    :cond_75
    move-object v5, v8

    :goto_76
    iget-object v9, v0, Lwl20;->a:Landroid/content/Context;

    iget-boolean v10, v1, Lcom/google/android/gms/ads/internal/client/zzm;->h:Z

    invoke-static {v9, v10}, Lho20;->b(Landroid/content/Context;Z)V

    sget-object v11, La5z;->va:Lc4z;

    iget-object v6, v6, Lbry;->c:Ly4z;

    invoke-virtual {v6, v11}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v11, 0x1

    if-eqz v6, :cond_9d

    if-eqz v10, :cond_9d

    iget-object v6, v0, Lwl20;->c:Lt600;

    iget-object v6, v6, Lt600;->D:Ln250;

    invoke-virtual {v6}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljj10;

    invoke-virtual {v6, v11}, Ljj10;->b(Z)V

    :cond_9d
    new-instance v6, Landroid/util/Pair;

    iget-wide v12, v1, Lcom/google/android/gms/ads/internal/client/zzm;->B:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v12, "api-call"

    invoke-direct {v6, v12, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Landroid/util/Pair;

    sget-object v12, Lfr60;->A:Lfr60;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v13, "dynamite-enter"

    invoke-direct {v10, v13, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v10}, [Landroid/util/Pair;

    move-result-object v6

    invoke-static {v6}, Lnd10;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v6

    iget-object v10, v0, Lwl20;->h:Lgn20;

    iput-object v2, v10, Lgn20;->c:Ljava/lang/String;

    new-instance v12, Lcom/google/android/gms/ads/internal/client/zzr;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string v13, "reward_mb"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v12 .. v28}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>(Ljava/lang/String;IIZII[Lcom/google/android/gms/ads/internal/client/zzr;ZZZZZZZZZ)V

    iput-object v12, v10, Lgn20;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    iput-object v1, v10, Lgn20;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    iput-object v6, v10, Lgn20;->t:Landroid/os/Bundle;

    invoke-virtual {v10}, Lgn20;->a()Lhn20;

    move-result-object v2

    invoke-static {v2}, Lit20;->b(Lhn20;)I

    move-result v6

    invoke-static {v9, v6, v7, v1}, Lss20;->b(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzm;)Lss20;

    move-result-object v1

    new-instance v6, Lvl20;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lvl20;->a:Lhn20;

    new-instance v2, Lik20;

    invoke-direct {v2, v6, v8}, Lik20;-><init>(Lfk20;Lcom/google/android/gms/internal/ads/zzcbv;)V

    new-instance v7, Ltl20;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Ltl20;->a:Lwl20;

    invoke-interface {v3, v2, v7}, Lhk20;->a(Lik20;Lgk20;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iput-object v2, v0, Lwl20;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v3, Lsl20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p4

    iput-object v7, v3, Lsl20;->a:Ll220;

    iput-object v5, v3, Lsl20;->b:Ljt20;

    iput-object v1, v3, Lsl20;->c:Lss20;

    iput-object v6, v3, Lsl20;->d:Lvl20;

    iput-object v0, v3, Lsl20;->e:Lwl20;

    invoke-static {v2, v3, v4}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    return v11
.end method

.method public final b(Lfk20;)Lt700;
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lvl20;

    iget-object v2, v0, Lwl20;->c:Lt600;

    new-instance v3, Lt700;

    iget-object v2, v2, Lt600;->b:Lt600;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lt700;->a:Lt600;

    iget-object v2, v0, Lwl20;->a:Landroid/content/Context;

    iget-object v1, v1, Lvl20;->a:Lhn20;

    iget-object v0, v0, Lwl20;->f:Lan20;

    new-instance v4, Len00;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Len00;->a:Landroid/content/Context;

    iput-object v1, v4, Len00;->b:Lhn20;

    const/4 v1, 0x0

    iput-object v1, v4, Len00;->c:Landroid/os/Bundle;

    iput-object v0, v4, Len00;->d:Lan20;

    iput-object v1, v4, Len00;->e:Lxm00;

    iput-object v1, v4, Len00;->f:Lrt10;

    iput-object v4, v3, Lt700;->e:Len00;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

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

    new-instance v1, Lhu00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lhu00;->a:Ljava/util/HashSet;

    iput-object v5, v1, Lhu00;->b:Ljava/util/HashSet;

    iput-object v7, v1, Lhu00;->d:Ljava/util/HashSet;

    iput-object v8, v1, Lhu00;->e:Ljava/util/HashSet;

    iput-object v6, v1, Lhu00;->c:Ljava/util/HashSet;

    iput-object v9, v1, Lhu00;->f:Ljava/util/HashSet;

    iput-object v0, v1, Lhu00;->g:Ljava/util/HashSet;

    iput-object v10, v1, Lhu00;->h:Ljava/util/HashSet;

    iput-object v13, v1, Lhu00;->i:Ljava/util/HashSet;

    iput-object v11, v1, Lhu00;->j:Ljava/util/HashSet;

    iput-object v12, v1, Lhu00;->k:Ljava/util/HashSet;

    iput-object v14, v1, Lhu00;->l:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-object v0, v1, Lhu00;->o:Lki20;

    iput-object v15, v1, Lhu00;->m:Ljava/util/HashSet;

    iput-object v2, v1, Lhu00;->n:Ljava/util/HashSet;

    iput-object v1, v3, Lt700;->d:Lhu00;

    return-object v3
.end method

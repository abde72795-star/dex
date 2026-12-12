.class public final Lal20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Lt600;

.field public d:Lx120;

.field public e:Lnl20;

.field public f:Lr5z;

.field public g:Lmt20;

.field public h:Lgn20;

.field public i:Lhr20;


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lk220;Ll220;)Z
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lal20;->d:Lx120;

    iget-object v4, v0, Lal20;->c:Lt600;

    iget-object v5, v0, Lal20;->b:Ljava/util/concurrent/Executor;

    const/4 v6, 0x0

    if-nez v2, :cond_21

    sget v1, Lwe10;->b:I

    const-string v1, "Ad unit ID should not be null for interstitial ad."

    invoke-static {v1}, Lwe10;->f(Ljava/lang/String;)V

    new-instance v1, Lzk20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lzk20;->c:Lal20;

    invoke-interface {v5, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v6

    :cond_21
    invoke-virtual {v0}, Lal20;->b()Z

    move-result v7

    if-eqz v7, :cond_28

    return v6

    :cond_28
    sget-object v6, La5z;->n3:Lc4z;

    sget-object v7, Lbry;->e:Lbry;

    iget-object v8, v7, Lbry;->c:Ly4z;

    iget-object v7, v7, Lbry;->c:Ly4z;

    invoke-virtual {v8, v6}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3f

    invoke-static {}, Lnly;->a()V

    :cond_3f
    sget-object v6, La5z;->va:Lc4z;

    invoke-virtual {v7, v6}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v8, 0x1

    if-eqz v6, :cond_5d

    iget-boolean v6, v1, Lcom/google/android/gms/ads/internal/client/zzm;->h:Z

    if-eqz v6, :cond_5d

    iget-object v6, v4, Lt600;->D:Ln250;

    invoke-virtual {v6}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljj10;

    invoke-virtual {v6, v8}, Ljj10;->b(Z)V

    :cond_5d
    move-object/from16 v6, p3

    check-cast v6, Lmk20;

    iget-object v6, v6, Lmk20;->a:Lcom/google/android/gms/ads/internal/client/zzr;

    new-instance v9, Landroid/util/Pair;

    iget-wide v10, v1, Lcom/google/android/gms/ads/internal/client/zzm;->B:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "api-call"

    invoke-direct {v9, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Landroid/util/Pair;

    sget-object v11, Lfr60;->A:Lfr60;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v12, "dynamite-enter"

    invoke-direct {v10, v12, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v10}, [Landroid/util/Pair;

    move-result-object v9

    invoke-static {v9}, Lnd10;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v9

    iget-object v10, v0, Lal20;->h:Lgn20;

    iput-object v2, v10, Lgn20;->c:Ljava/lang/String;

    iput-object v6, v10, Lgn20;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    iput-object v1, v10, Lgn20;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    iput-object v9, v10, Lgn20;->t:Landroid/os/Bundle;

    iget-object v2, v0, Lal20;->a:Landroid/content/Context;

    invoke-virtual {v10}, Lgn20;->a()Lhn20;

    move-result-object v6

    invoke-static {v6}, Lit20;->b(Lhn20;)I

    move-result v9

    const/4 v10, 0x4

    invoke-static {v2, v9, v10, v1}, Lss20;->b(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzm;)Lss20;

    move-result-object v9

    sget-object v11, La5z;->C9:Lc4z;

    invoke-virtual {v7, v11}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v11, 0x0

    if-eqz v7, :cond_16c

    new-instance v7, Lm700;

    iget-object v4, v4, Lt600;->b:Lt600;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lm700;->a:Lt600;

    new-instance v4, Len00;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Len00;->a:Landroid/content/Context;

    iput-object v6, v4, Len00;->b:Lhn20;

    iput-object v11, v4, Len00;->c:Landroid/os/Bundle;

    iput-object v11, v4, Len00;->d:Lan20;

    iput-object v11, v4, Len00;->e:Lxm00;

    iput-object v11, v4, Len00;->f:Lrt10;

    iput-object v4, v7, Lm700;->e:Len00;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    move/from16 v16, v8

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v17, v9

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v18, v7

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v19, v7

    new-instance v7, Luw00;

    invoke-direct {v7, v3, v5}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v7, Luw00;

    invoke-direct {v7, v3, v5}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v9, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Lhu00;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lhu00;->a:Ljava/util/HashSet;

    iput-object v12, v3, Lhu00;->b:Ljava/util/HashSet;

    iput-object v14, v3, Lhu00;->d:Ljava/util/HashSet;

    iput-object v15, v3, Lhu00;->e:Ljava/util/HashSet;

    iput-object v13, v3, Lhu00;->c:Ljava/util/HashSet;

    iput-object v8, v3, Lhu00;->f:Ljava/util/HashSet;

    iput-object v2, v3, Lhu00;->g:Ljava/util/HashSet;

    iput-object v10, v3, Lhu00;->h:Ljava/util/HashSet;

    iput-object v1, v3, Lhu00;->i:Ljava/util/HashSet;

    iput-object v11, v3, Lhu00;->j:Ljava/util/HashSet;

    iput-object v9, v3, Lhu00;->k:Ljava/util/HashSet;

    iput-object v0, v3, Lhu00;->l:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-object v0, v3, Lhu00;->o:Lki20;

    move-object/from16 v0, v19

    iput-object v0, v3, Lhu00;->m:Ljava/util/HashSet;

    iput-object v4, v3, Lhu00;->n:Ljava/util/HashSet;

    move-object/from16 v0, v18

    iput-object v3, v0, Lm700;->d:Lhu00;

    new-instance v1, Ll020;

    move-object/from16 v7, p0

    iget-object v2, v7, Lal20;->f:Lr5z;

    invoke-direct {v1, v2}, Ll020;-><init>(Lr5z;)V

    iput-object v1, v0, Lm700;->f:Ll020;

    invoke-virtual {v0}, Lm700;->c()Ln700;

    move-result-object v0

    move-object v1, v0

    move-object v2, v7

    const/4 v0, 0x0

    goto/16 :goto_281

    :cond_16c
    move-object v7, v0

    move/from16 v16, v8

    move-object/from16 v17, v9

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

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

    move-object/from16 v18, v15

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v19, v0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v20, v12

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v21, v11

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v22, v11

    iget-object v11, v7, Lal20;->e:Lnl20;

    if-eqz v11, :cond_1dd

    new-instance v7, Luw00;

    invoke-direct {v7, v11, v5}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v10, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v7, Luw00;

    invoke-direct {v7, v11, v5}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v13, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v7, Luw00;

    invoke-direct {v7, v11, v5}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v14, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1dd
    new-instance v7, Lm700;

    iget-object v4, v4, Lt600;->b:Lt600;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lm700;->a:Lt600;

    new-instance v4, Len00;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Len00;->a:Landroid/content/Context;

    iput-object v6, v4, Len00;->b:Lhn20;

    const/4 v2, 0x0

    iput-object v2, v4, Len00;->c:Landroid/os/Bundle;

    iput-object v2, v4, Len00;->d:Lan20;

    iput-object v2, v4, Len00;->e:Lxm00;

    iput-object v2, v4, Len00;->f:Lrt10;

    iput-object v4, v7, Lm700;->e:Len00;

    new-instance v2, Luw00;

    invoke-direct {v2, v3, v5}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Luw00;

    invoke-direct {v2, v3, v5}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v10, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Luw00;

    invoke-direct {v2, v3, v5}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v13, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Luw00;

    invoke-direct {v2, v3, v5}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v14, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Luw00;

    invoke-direct {v2, v3, v5}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v8, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Luw00;

    invoke-direct {v2, v3, v5}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v9, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Luw00;

    invoke-direct {v2, v3, v5}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v15, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Luw00;

    invoke-direct {v2, v3, v5}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v12, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Luw00;

    invoke-direct {v2, v3, v5}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Lhu00;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lhu00;->a:Ljava/util/HashSet;

    iput-object v9, v2, Lhu00;->b:Ljava/util/HashSet;

    move-object/from16 v3, v21

    iput-object v3, v2, Lhu00;->d:Ljava/util/HashSet;

    move-object/from16 v3, v20

    iput-object v3, v2, Lhu00;->e:Ljava/util/HashSet;

    iput-object v10, v2, Lhu00;->c:Ljava/util/HashSet;

    iput-object v13, v2, Lhu00;->f:Ljava/util/HashSet;

    move-object/from16 v3, v19

    iput-object v3, v2, Lhu00;->g:Ljava/util/HashSet;

    iput-object v14, v2, Lhu00;->h:Ljava/util/HashSet;

    iput-object v0, v2, Lhu00;->i:Ljava/util/HashSet;

    move-object/from16 v0, v18

    iput-object v0, v2, Lhu00;->j:Ljava/util/HashSet;

    iput-object v15, v2, Lhu00;->k:Ljava/util/HashSet;

    iput-object v12, v2, Lhu00;->l:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-object v0, v2, Lhu00;->o:Lki20;

    move-object/from16 v3, v22

    iput-object v3, v2, Lhu00;->m:Ljava/util/HashSet;

    iput-object v1, v2, Lhu00;->n:Ljava/util/HashSet;

    iput-object v2, v7, Lm700;->d:Lhu00;

    new-instance v1, Ll020;

    move-object/from16 v2, p0

    iget-object v3, v2, Lal20;->f:Lr5z;

    invoke-direct {v1, v3}, Ll020;-><init>(Lr5z;)V

    iput-object v1, v7, Lm700;->f:Ll020;

    invoke-virtual {v7}, Lm700;->c()Ln700;

    move-result-object v1

    :goto_281
    sget-object v3, Lh7z;->c:Lp6z;

    invoke-virtual {v3}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2a9

    iget-object v0, v1, Ln700;->i:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljt20;

    const/4 v0, 0x4

    invoke-virtual {v11, v0}, Ljt20;->i(I)V

    move-object/from16 v0, p1

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/client/zzm;->r:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljt20;->c(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->o:Landroid/os/Bundle;

    invoke-virtual {v11, v0}, Ljt20;->d(Landroid/os/Bundle;)V

    goto :goto_2aa

    :cond_2a9
    move-object v11, v0

    :goto_2aa
    iget-object v0, v1, Ln700;->o:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lth00;

    invoke-virtual {v0}, Lth00;->b()Lhr20;

    move-result-object v3

    invoke-virtual {v0, v3}, Lth00;->c(Lcom/google/common/util/concurrent/ListenableFuture;)Lhr20;

    move-result-object v0

    iput-object v0, v2, Lal20;->i:Lhr20;

    new-instance v3, Lyk20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p4

    iput-object v4, v3, Lyk20;->a:Ll220;

    iput-object v11, v3, Lyk20;->b:Ljt20;

    move-object/from16 v4, v17

    iput-object v4, v3, Lyk20;->c:Lss20;

    iput-object v1, v3, Lyk20;->d:Ln700;

    iput-object v2, v3, Lyk20;->e:Lal20;

    invoke-static {v0, v3, v5}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    return v16
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, Lal20;->i:Lhr20;

    if-eqz p0, :cond_e

    iget-object p0, p0, Lhr20;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    if-nez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

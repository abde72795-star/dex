.class public final Lyi20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Lt600;

.field public d:Lx120;

.field public e:La220;

.field public f:Landroid/widget/FrameLayout;

.field public g:Lr5z;

.field public h:Lvr00;

.field public i:Lmt20;

.field public j:Lgt00;

.field public k:Lgn20;

.field public l:Lhr20;

.field public m:Z

.field public n:Lcom/google/android/gms/ads/internal/client/zze;

.field public o:Ll220;


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lk220;Ll220;)Z
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lyi20;->f:Landroid/widget/FrameLayout;

    iget-object v4, v0, Lyi20;->j:Lgt00;

    iget-object v5, v0, Lyi20;->h:Lvr00;

    iget-object v6, v0, Lyi20;->c:Lt600;

    iget-object v7, v0, Lyi20;->k:Lgn20;

    iget-object v8, v0, Lyi20;->d:Lx120;

    iget-object v9, v0, Lyi20;->b:Ljava/util/concurrent/Executor;

    const/4 v10, 0x0

    if-nez v2, :cond_29

    sget v1, Lwe10;->b:I

    const-string v1, "Ad unit ID should not be null for banner ad."

    invoke-static {v1}, Lwe10;->f(Ljava/lang/String;)V

    new-instance v1, Lwi20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lwi20;->c:Lyi20;

    invoke-interface {v9, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v10

    :cond_29
    invoke-virtual {v0}, Lyi20;->b()Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_3b

    iget-boolean v1, v7, Lgn20;->p:Z

    if-nez v1, :cond_37

    iput-boolean v12, v0, Lyi20;->m:Z

    return v10

    :cond_37
    move/from16 p3, v10

    goto/16 :goto_d0

    :cond_3b
    sget-object v11, La5z;->n3:Lc4z;

    sget-object v13, Lbry;->e:Lbry;

    iget-object v14, v13, Lbry;->c:Ly4z;

    iget-object v13, v13, Lbry;->c:Ly4z;

    invoke-virtual {v14, v11}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_52

    invoke-static {}, Lnly;->a()V

    :cond_52
    sget-object v11, La5z;->va:Lc4z;

    invoke-virtual {v13, v11}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_6f

    iget-boolean v11, v1, Lcom/google/android/gms/ads/internal/client/zzm;->h:Z

    if-eqz v11, :cond_6f

    iget-object v11, v6, Lt600;->D:Ln250;

    invoke-virtual {v11}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljj10;

    invoke-virtual {v11, v12}, Ljj10;->b(Z)V

    :cond_6f
    new-instance v11, Landroid/util/Pair;

    iget-wide v14, v1, Lcom/google/android/gms/ads/internal/client/zzm;->B:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v15, "api-call"

    invoke-direct {v11, v15, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Landroid/util/Pair;

    sget-object v15, Lfr60;->A:Lfr60;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move/from16 p3, v10

    const-string v10, "dynamite-enter"

    invoke-direct {v14, v10, v15}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v14}, [Landroid/util/Pair;

    move-result-object v10

    invoke-static {v10}, Lnd10;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v10

    iput-object v2, v7, Lgn20;->c:Ljava/lang/String;

    iput-object v1, v7, Lgn20;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    iput-object v10, v7, Lgn20;->t:Landroid/os/Bundle;

    iget-object v2, v0, Lyi20;->a:Landroid/content/Context;

    invoke-virtual {v7}, Lgn20;->a()Lhn20;

    move-result-object v10

    invoke-static {v10}, Lit20;->b(Lhn20;)I

    move-result v11

    const/4 v14, 0x3

    invoke-static {v2, v11, v14, v1}, Lss20;->b(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzm;)Lss20;

    move-result-object v11

    sget-object v15, Lu7z;->f:Lp6z;

    invoke-virtual {v15}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    move/from16 v16, v12

    const/4 v12, 0x0

    if-eqz v15, :cond_d1

    iget-object v7, v7, Lgn20;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    iget-boolean v7, v7, Lcom/google/android/gms/ads/internal/client/zzr;->m:Z

    if-eqz v7, :cond_d1

    if-eqz v8, :cond_d0

    const/4 v0, 0x7

    invoke-static {v0, v12, v12}, Llo20;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-virtual {v8, v0}, Lx120;->X(Lcom/google/android/gms/ads/internal/client/zze;)V

    :cond_d0
    :goto_d0
    return p3

    :cond_d1
    sget-object v7, La5z;->A9:Lc4z;

    invoke-virtual {v13, v7}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1b7

    new-instance v7, Ly600;

    iget-object v6, v6, Lt600;->b:Lt600;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Ly600;->a:Lt600;

    new-instance v6, Len00;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Len00;->a:Landroid/content/Context;

    iput-object v10, v6, Len00;->b:Lhn20;

    iput-object v12, v6, Len00;->c:Landroid/os/Bundle;

    iput-object v12, v6, Len00;->d:Lan20;

    iput-object v12, v6, Len00;->e:Lxm00;

    iput-object v12, v6, Len00;->f:Lrt10;

    iput-object v6, v7, Ly600;->e:Len00;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v17, v11

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v18, v3

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v19, v4

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v20, v5

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v21, v7

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v22, v7

    new-instance v7, Luw00;

    invoke-direct {v7, v8, v9}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v7, Luw00;

    invoke-direct {v7, v8, v9}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v7, Lhu00;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, Lhu00;->a:Ljava/util/HashSet;

    iput-object v13, v7, Lhu00;->b:Ljava/util/HashSet;

    iput-object v14, v7, Lhu00;->d:Ljava/util/HashSet;

    iput-object v12, v7, Lhu00;->e:Ljava/util/HashSet;

    iput-object v15, v7, Lhu00;->c:Ljava/util/HashSet;

    iput-object v11, v7, Lhu00;->f:Ljava/util/HashSet;

    iput-object v2, v7, Lhu00;->g:Ljava/util/HashSet;

    iput-object v1, v7, Lhu00;->h:Ljava/util/HashSet;

    iput-object v5, v7, Lhu00;->i:Ljava/util/HashSet;

    iput-object v3, v7, Lhu00;->j:Ljava/util/HashSet;

    iput-object v4, v7, Lhu00;->k:Ljava/util/HashSet;

    iput-object v0, v7, Lhu00;->l:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-object v0, v7, Lhu00;->o:Lki20;

    move-object/from16 v1, v22

    iput-object v1, v7, Lhu00;->m:Ljava/util/HashSet;

    iput-object v6, v7, Lhu00;->n:Ljava/util/HashSet;

    move-object/from16 v1, v21

    iput-object v7, v1, Ly600;->d:Lhu00;

    new-instance v2, Ll020;

    move-object/from16 v3, p0

    iget-object v4, v3, Lyi20;->g:Lr5z;

    invoke-direct {v2, v4}, Ll020;-><init>(Lr5z;)V

    iput-object v2, v1, Ly600;->f:Ll020;

    new-instance v2, Lk010;

    sget-object v4, Lf310;->h:Lf310;

    invoke-direct {v2, v4, v0}, Lk010;-><init>(Lf310;Ld0z;)V

    iput-object v2, v1, Ly600;->j:Lk010;

    new-instance v0, Lag00;

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    invoke-direct {v0, v5, v4}, Lag00;-><init>(Lvr00;Lgt00;)V

    iput-object v0, v1, Ly600;->g:Lag00;

    new-instance v0, Lqd00;

    move-object/from16 v7, v18

    invoke-direct {v0, v7}, Lqd00;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, v1, Ly600;->i:Lqd00;

    invoke-virtual {v1}, Ly600;->c()Lz600;

    move-result-object v0

    move-object v1, v0

    const/4 v0, 0x0

    goto/16 :goto_2d4

    :cond_1b7
    move-object v7, v3

    move-object/from16 v17, v11

    move-object v3, v0

    new-instance v0, Ly600;

    iget-object v1, v6, Lt600;->b:Lt600;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ly600;->a:Lt600;

    new-instance v1, Len00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Len00;->a:Landroid/content/Context;

    iput-object v10, v1, Len00;->b:Lhn20;

    const/4 v2, 0x0

    iput-object v2, v1, Len00;->c:Landroid/os/Bundle;

    iput-object v2, v1, Len00;->d:Lan20;

    iput-object v2, v1, Len00;->e:Lxm00;

    iput-object v2, v1, Len00;->f:Lrt10;

    iput-object v1, v0, Ly600;->e:Len00;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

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

    move-object/from16 v18, v7

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v19, v4

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v20, v5

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v21, v0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v22, v7

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v23, v7

    new-instance v7, Luw00;

    invoke-direct {v7, v8, v9}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v7, Luw00;

    invoke-direct {v7, v8, v9}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v7, v3, Lyi20;->e:La220;

    new-instance v3, Luw00;

    invoke-direct {v3, v7, v9}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Luw00;

    invoke-direct {v3, v8, v9}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v10, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Luw00;

    invoke-direct {v3, v8, v9}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v12, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Luw00;

    invoke-direct {v3, v8, v9}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v11, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Luw00;

    invoke-direct {v3, v8, v9}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v14, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Luw00;

    invoke-direct {v3, v8, v9}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v15, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Luw00;

    invoke-direct {v3, v8, v9}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Luw00;

    invoke-direct {v3, v8, v9}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Lhu00;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lhu00;->a:Ljava/util/HashSet;

    iput-object v10, v3, Lhu00;->b:Ljava/util/HashSet;

    iput-object v12, v3, Lhu00;->d:Ljava/util/HashSet;

    iput-object v13, v3, Lhu00;->e:Ljava/util/HashSet;

    iput-object v11, v3, Lhu00;->c:Ljava/util/HashSet;

    iput-object v14, v3, Lhu00;->f:Ljava/util/HashSet;

    iput-object v1, v3, Lhu00;->g:Ljava/util/HashSet;

    iput-object v15, v3, Lhu00;->h:Ljava/util/HashSet;

    iput-object v5, v3, Lhu00;->i:Ljava/util/HashSet;

    move-object/from16 v1, v22

    iput-object v1, v3, Lhu00;->j:Ljava/util/HashSet;

    iput-object v4, v3, Lhu00;->k:Ljava/util/HashSet;

    iput-object v0, v3, Lhu00;->l:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-object v0, v3, Lhu00;->o:Lki20;

    move-object/from16 v1, v23

    iput-object v1, v3, Lhu00;->m:Ljava/util/HashSet;

    iput-object v2, v3, Lhu00;->n:Ljava/util/HashSet;

    move-object/from16 v1, v21

    iput-object v3, v1, Ly600;->d:Lhu00;

    new-instance v2, Ll020;

    move-object/from16 v3, p0

    iget-object v4, v3, Lyi20;->g:Lr5z;

    invoke-direct {v2, v4}, Ll020;-><init>(Lr5z;)V

    iput-object v2, v1, Ly600;->f:Ll020;

    new-instance v2, Lk010;

    sget-object v4, Lf310;->h:Lf310;

    invoke-direct {v2, v4, v0}, Lk010;-><init>(Lf310;Ld0z;)V

    iput-object v2, v1, Ly600;->j:Lk010;

    new-instance v2, Lag00;

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    invoke-direct {v2, v5, v4}, Lag00;-><init>(Lvr00;Lgt00;)V

    iput-object v2, v1, Ly600;->g:Lag00;

    new-instance v2, Lqd00;

    move-object/from16 v7, v18

    invoke-direct {v2, v7}, Lqd00;-><init>(Landroid/view/ViewGroup;)V

    iput-object v2, v1, Ly600;->i:Lqd00;

    invoke-virtual {v1}, Ly600;->c()Lz600;

    move-result-object v1

    :goto_2d4
    sget-object v2, Lh7z;->c:Lp6z;

    invoke-virtual {v2}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2fe

    iget-object v0, v1, Lz600;->l:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljt20;

    const/4 v0, 0x3

    invoke-virtual {v12, v0}, Ljt20;->i(I)V

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/client/zzm;->r:Ljava/lang/String;

    invoke-virtual {v12, v2}, Ljt20;->c(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->o:Landroid/os/Bundle;

    invoke-virtual {v12, v0}, Ljt20;->d(Landroid/os/Bundle;)V

    :goto_2fb
    move-object/from16 v0, p4

    goto :goto_300

    :cond_2fe
    move-object v12, v0

    goto :goto_2fb

    :goto_300
    iput-object v0, v3, Lyi20;->o:Ll220;

    iget-object v0, v1, Lz600;->t:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lth00;

    invoke-virtual {v0}, Lth00;->b()Lhr20;

    move-result-object v2

    invoke-virtual {v0, v2}, Lth00;->c(Lcom/google/common/util/concurrent/ListenableFuture;)Lhr20;

    move-result-object v0

    iput-object v0, v3, Lyi20;->l:Lhr20;

    new-instance v2, Lui20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, Lui20;->a:Ljt20;

    move-object/from16 v4, v17

    iput-object v4, v2, Lui20;->b:Lss20;

    iput-object v1, v2, Lui20;->c:Lz600;

    iput-object v3, v2, Lui20;->d:Lyi20;

    invoke-static {v0, v2, v9}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    return v16
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, Lyi20;->l:Lhr20;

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

.method public final c()V
    .registers 10

    const-string v0, " already has a parent view. Removing its old parent."

    const-string v1, "Banner view provided from "

    monitor-enter p0

    :try_start_5
    iget-object v2, p0, Lyi20;->l:Lhr20;

    const/4 v3, 0x1

    if-eqz v2, :cond_e4

    iget-object v2, v2, Lhr20;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2
    :try_end_10
    .catchall {:try_start_5 .. :try_end_10} :catchall_5e

    if-eqz v2, :cond_e4

    :try_start_12
    iget-object v2, p0, Lyi20;->l:Lhr20;

    iget-object v2, v2, Lhr20;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lud00;

    const/4 v4, 0x0

    iput-object v4, p0, Lyi20;->l:Lhr20;

    iget-object v4, p0, Lyi20;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lud00;->m:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_63

    iget-object v6, v2, Lig00;->f:Lsn00;

    iget-object v6, v6, Lsn00;->c:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x4e

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lwe10;->b:I

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v0, v2, Lud00;->m:Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_63

    :catchall_5e
    move-exception v0

    goto/16 :goto_fe

    :catch_61
    move-exception v0

    goto :goto_d4

    :cond_63
    :goto_63
    sget-object v0, La5z;->A9:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v5, v1, Lbry;->c:Ly4z;

    invoke-virtual {v5, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_83

    iget-object v5, v2, Lig00;->g:Lrs00;

    iget-object v5, v5, Lrs00;->c:Lis00;

    iget-object v6, p0, Lyi20;->d:Lx120;

    iget-object v5, v5, Lis00;->a:Lrs00;

    iput-object v6, v5, Lrs00;->d:Lx120;

    iget-object v6, p0, Lyi20;->e:La220;

    iput-object v6, v5, Lrs00;->e:La220;

    :cond_83
    iget-object v5, v2, Lud00;->m:Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, p0, Lyi20;->o:Ll220;

    if-eqz v4, :cond_8f

    invoke-interface {v4, v2}, Ll220;->a(Lig00;)V

    :cond_8f
    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_ae

    iget-object v0, p0, Lyi20;->b:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lyi20;->d:Lx120;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lxi20;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lxi20;->c:Lx120;

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_ae
    iget-object v0, v2, Lig00;->a:Lzm20;

    iget-object v0, v0, Lzm20;->b:Lym20;

    iget-object v0, v0, Lym20;->b:Lsm20;

    iget v0, v0, Lsm20;->d:I

    if-ltz v0, :cond_c8

    const/4 v1, 0x0

    iput-boolean v1, p0, Lyi20;->m:Z

    iget-object v1, p0, Lyi20;->h:Lvr00;

    invoke-virtual {v1, v0}, Lvr00;->T0(I)V

    invoke-virtual {v2}, Lud00;->d()I

    move-result v0

    invoke-virtual {v1, v0}, Lvr00;->U0(I)V

    goto :goto_fc

    :cond_c8
    iput-boolean v3, p0, Lyi20;->m:Z

    iget-object v0, p0, Lyi20;->h:Lvr00;

    invoke-virtual {v2}, Lud00;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lvr00;->T0(I)V
    :try_end_d3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_12 .. :try_end_d3} :catch_61
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_d3} :catch_61
    .catchall {:try_start_12 .. :try_end_d3} :catchall_5e

    goto :goto_fc

    :goto_d4
    :try_start_d4
    invoke-virtual {p0}, Lyi20;->e()V

    const-string v1, "Error occurred while refreshing the ad. Making a new ad request."

    invoke-static {v1, v0}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v3, p0, Lyi20;->m:Z

    iget-object v0, p0, Lyi20;->h:Lvr00;

    invoke-virtual {v0}, Lvr00;->v()V

    goto :goto_fc

    :cond_e4
    iget-object v0, p0, Lyi20;->l:Lhr20;

    if-eqz v0, :cond_f0

    const-string v0, "Show timer went off but there is an ongoing ad request."

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    iput-boolean v3, p0, Lyi20;->m:Z

    goto :goto_fc

    :cond_f0
    const-string v0, "No ad request was in progress or an ad was cached when show timer went off. Hence requesting a new ad."

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    iput-boolean v3, p0, Lyi20;->m:Z

    iget-object v0, p0, Lyi20;->h:Lvr00;

    invoke-virtual {v0}, Lvr00;->v()V

    :goto_fc
    monitor-exit p0

    return-void

    :goto_fe
    monitor-exit p0
    :try_end_ff
    .catchall {:try_start_d4 .. :try_end_ff} :catchall_5e

    throw v0
.end method

.method public final d()Z
    .registers 5

    iget-object p0, p0, Lyi20;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-nez v0, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    check-cast p0, Landroid/view/View;

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->c:Lnm60;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_26

    const-string v3, "power"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    goto :goto_27

    :cond_26
    move-object v1, v2

    :goto_27
    const-string v3, "keyguard"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_36

    instance-of v3, v0, Landroid/app/KeyguardManager;

    if-eqz v3, :cond_36

    move-object v2, v0

    check-cast v2, Landroid/app/KeyguardManager;

    :cond_36
    invoke-static {p0, v1, v2}, Lnm60;->r(Landroid/view/View;Landroid/os/PowerManager;Landroid/app/KeyguardManager;)Z

    move-result p0

    return p0
.end method

.method public final e()V
    .registers 4

    const/4 v0, 0x0

    iput-object v0, p0, Lyi20;->l:Lhr20;

    iget-object v1, p0, Lyi20;->n:Lcom/google/android/gms/ads/internal/client/zze;

    iput-object v0, p0, Lyi20;->n:Lcom/google/android/gms/ads/internal/client/zze;

    sget-object v0, La5z;->A9:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v1, :cond_29

    iget-object v0, p0, Lyi20;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lvi20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lvi20;->c:Lyi20;

    iput-object v1, v2, Lvi20;->d:Lcom/google/android/gms/ads/internal/client/zze;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_29
    iget-object p0, p0, Lyi20;->o:Ll220;

    if-eqz p0, :cond_30

    invoke-interface {p0}, Ll220;->zza()V

    :cond_30
    return-void
.end method

.class public final synthetic Ll710;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lr710;

.field public synthetic b:Lcom/google/android/gms/ads/internal/client/zzr;

.field public synthetic c:Lpm20;

.field public synthetic d:Lsm20;

.field public synthetic e:Lupy;

.field public synthetic f:Lutz;

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Ljava/lang/String;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 34

    move-object/from16 v0, p0

    iget-object v1, v0, Ll710;->a:Lr710;

    iget-object v2, v0, Ll710;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    iget-object v3, v0, Ll710;->c:Lpm20;

    iget-object v4, v0, Ll710;->d:Lsm20;

    iget-object v5, v0, Ll710;->e:Lupy;

    iget-object v6, v0, Ll710;->f:Lutz;

    iget-object v7, v0, Ll710;->g:Ljava/lang/String;

    iget-object v0, v0, Ll710;->h:Ljava/lang/String;

    iget-object v8, v1, Lr710;->c:Lsa10;

    invoke-virtual {v8, v2, v3, v4}, Lsa10;->a(Lcom/google/android/gms/ads/internal/client/zzr;Lpm20;Lsm20;)Lm200;

    move-result-object v2

    invoke-static {v2}, Lmwz;->c(Ljava/lang/Object;)Lmwz;

    move-result-object v3

    iget-object v4, v1, Lr710;->a:Lhn20;

    iget-object v4, v4, Lhn20;->b:Lcom/google/android/gms/internal/ads/zzbst;

    if-eqz v4, :cond_31

    invoke-virtual {v1, v2, v5, v6}, Lr710;->a(Lm200;Lupy;Lutz;)V

    new-instance v4, Lw400;

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6, v6}, Lw400;-><init>(III)V

    invoke-interface {v2, v4}, Lm200;->z0(Lw400;)V

    goto/16 :goto_9e

    :cond_31
    iget-object v4, v1, Lr710;->d:Ll910;

    iget-object v9, v4, Ll910;->a:Ld910;

    invoke-interface {v2}, Lm200;->N()Li400;

    move-result-object v8

    sget-object v4, La5z;->xf:Lc4z;

    sget-object v10, Lbry;->e:Lbry;

    iget-object v11, v10, Lbry;->c:Ly4z;

    invoke-virtual {v11, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v12, 0x0

    if-nez v11, :cond_56

    iget-object v5, v1, Lr710;->e:Landroid/content/Context;

    new-instance v11, Lupy;

    invoke-direct {v11, v5, v12}, Lupy;-><init>(Landroid/content/Context;Lutz;)V

    move-object/from16 v16, v11

    goto :goto_58

    :cond_56
    move-object/from16 v16, v5

    :goto_58
    iget-object v5, v10, Lbry;->c:Ly4z;

    invoke-virtual {v5, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x1

    if-eq v5, v4, :cond_6a

    move-object/from16 v18, v12

    goto :goto_6c

    :cond_6a
    move-object/from16 v18, v6

    :goto_6c
    iget-object v4, v1, Lr710;->h:Lbs10;

    iget-object v5, v1, Lr710;->g:Lvv20;

    iget-object v6, v1, Lr710;->f:Ltf10;

    iget-object v10, v1, Lr710;->k:Lch10;

    const/16 v30, 0x0

    iget-object v11, v1, Lr710;->i:Llm00;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v10

    move-object v10, v9

    move-object/from16 v31, v11

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v23, v9

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-virtual/range {v8 .. v31}, Li400;->u(Ldww;Lxaz;Lbi60;Lzaz;Lf7x;ZLddz;Lupy;Lca10;Lutz;Lbs10;Lvv20;Ltf10;Lfez;Lcx00;Leez;Lndz;Lbdz;Llb00;Lch10;Lvm00;Lpm00;Llm00;)V

    invoke-static {v2}, Lr710;->b(Lm200;)V

    :goto_9e
    invoke-interface {v2}, Lm200;->N()Li400;

    move-result-object v4

    new-instance v5, Lo710;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lo710;->c:Lr710;

    iput-object v2, v5, Lo710;->d:Lm200;

    iput-object v3, v5, Lo710;->e:Lmwz;

    iput-object v5, v4, Li400;->i:Lk400;

    invoke-interface {v2, v7, v0}, Lm200;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

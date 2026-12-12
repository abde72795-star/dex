.class public final synthetic Ly4i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:Z

.field public synthetic f:Lfdr;

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Z

.field public synthetic j:Z

.field public synthetic k:Lirr;

.field public synthetic l:Luxc;

.field public synthetic m:Lpxc;

.field public synthetic n:Z

.field public synthetic o:I

.field public synthetic p:Z

.field public synthetic q:Lw4u;

.field public synthetic r:Luig;

.field public synthetic s:Lkotlin/jvm/functions/Function2;

.field public synthetic t:Lkotlin/jvm/functions/Function2;

.field public synthetic u:Lfun;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v0, p0

    iget-object v1, v0, Ly4i;->c:Lq4g;

    iget-object v2, v0, Ly4i;->d:Lkotlin/jvm/functions/Function2;

    iget-boolean v3, v0, Ly4i;->e:Z

    iget-object v4, v0, Ly4i;->f:Lfdr;

    iget-object v5, v0, Ly4i;->g:Ljava/lang/String;

    iget-object v6, v0, Ly4i;->h:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, v0, Ly4i;->i:Z

    iget-boolean v9, v0, Ly4i;->j:Z

    iget-object v10, v0, Ly4i;->k:Lirr;

    iget-object v11, v0, Ly4i;->l:Luxc;

    iget-object v12, v0, Ly4i;->m:Lpxc;

    iget-boolean v13, v0, Ly4i;->n:Z

    iget v14, v0, Ly4i;->o:I

    iget-boolean v15, v0, Ly4i;->p:Z

    iget-object v7, v0, Ly4i;->q:Lw4u;

    move-object/from16 v16, v6

    iget-object v6, v0, Ly4i;->r:Luig;

    move/from16 v17, v9

    iget-object v9, v0, Ly4i;->s:Lkotlin/jvm/functions/Function2;

    move-object/from16 v18, v10

    iget-object v10, v0, Ly4i;->t:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Ly4i;->u:Lfun;

    move-object/from16 v19, p1

    check-cast v19, Ly85;

    move-object/from16 v20, p2

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v20

    move-object/from16 v21, v11

    and-int/lit8 v11, v20, 0x3

    move-object/from16 v22, v12

    const/4 v12, 0x2

    move/from16 v23, v14

    const/16 v24, 0x1

    if-eq v11, v12, :cond_4a

    move/from16 v11, v24

    goto :goto_4b

    :cond_4a
    const/4 v11, 0x0

    :goto_4b
    and-int/lit8 v12, v20, 0x1

    move-object/from16 v14, v19

    check-cast v14, Lwea;

    invoke-virtual {v14, v12, v11}, Lwea;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_cc

    new-instance v11, Lhgr;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Lhgr;-><init>(I)V

    if-eqz v2, :cond_61

    move/from16 v12, v24

    :cond_61
    invoke-static {v1, v12, v11, v14}, Lzfr;->l(Lq4g;ZLjgr;Lwea;)Lq4g;

    move-result-object v1

    sget v11, Lotk;->default_error_message:I

    invoke-static {v14, v11}, Lefp;->a(Ly85;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v3, v11}, Lzfr;->g(Lq4g;ZLjava/lang/String;)Lq4g;

    move-result-object v1

    const/high16 v11, 0x438c0000    # 280.0f

    const/high16 v12, 0x42600000    # 56.0f

    invoke-static {v1, v11, v12}, Lhjo;->a(Lq4g;FF)Lq4g;

    move-result-object v1

    new-instance v11, Lito;

    move-object/from16 p0, v14

    move v12, v15

    if-eqz v3, :cond_81

    iget-wide v14, v4, Lfdr;->j:J

    goto :goto_83

    :cond_81
    iget-wide v14, v4, Lfdr;->i:J

    :goto_83
    invoke-direct {v11, v14, v15}, Lito;-><init>(J)V

    new-instance v14, Lc5i;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, Lc5i;->c:Ljava/lang/String;

    iput-boolean v8, v14, Lc5i;->d:Z

    iput-boolean v13, v14, Lc5i;->e:Z

    iput-object v7, v14, Lc5i;->f:Lw4u;

    iput-object v6, v14, Lc5i;->g:Luig;

    iput-boolean v3, v14, Lc5i;->h:Z

    iput-object v2, v14, Lc5i;->i:Lkotlin/jvm/functions/Function2;

    iput-object v9, v14, Lc5i;->j:Lkotlin/jvm/functions/Function2;

    iput-object v10, v14, Lc5i;->k:Lkotlin/jvm/functions/Function2;

    iput-object v4, v14, Lc5i;->l:Lfdr;

    iput-object v0, v14, Lc5i;->m:Lfun;

    const v0, -0x46e2e35b

    move-object/from16 v2, p0

    invoke-static {v0, v14, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v20

    move/from16 v14, v23

    const/high16 v23, 0x30000

    const/16 v24, 0x1000

    move/from16 v9, v17

    const/16 v17, 0x0

    move v15, v12

    move-object/from16 v12, v22

    const/16 v22, 0x0

    move-object/from16 v19, v11

    move-object/from16 v10, v18

    move-object/from16 v11, v21

    move-object/from16 v21, v2

    move-object/from16 v18, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v7

    move-object v7, v1

    invoke-static/range {v5 .. v24}, Laj2;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lq4g;ZZLirr;Luxc;Lpxc;ZIILw4u;Lkotlin/jvm/functions/Function1;Luig;Lito;Lkotlin/jvm/functions/Function3;Ly85;III)V

    goto :goto_d0

    :cond_cc
    move-object v2, v14

    invoke-virtual {v2}, Lwea;->X()V

    :goto_d0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

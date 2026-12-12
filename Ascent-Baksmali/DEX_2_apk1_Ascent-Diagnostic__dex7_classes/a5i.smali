.class public final synthetic La5i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lkotlin/jvm/functions/Function3;

.field public synthetic e:Ljgr;

.field public synthetic f:Z

.field public synthetic g:Lfdr;

.field public synthetic h:Lelr;

.field public synthetic i:Z

.field public synthetic j:Lsgr;

.field public synthetic k:Ltm6;

.field public synthetic l:Luig;

.field public synthetic m:Lkotlin/jvm/functions/Function2;

.field public synthetic n:Lkotlin/jvm/functions/Function2;

.field public synthetic o:Lr8i;

.field public synthetic p:Z

.field public synthetic q:Lil6;

.field public synthetic r:Lirr;

.field public synthetic s:Luxc;

.field public synthetic t:Litm;

.field public synthetic u:Lfun;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v0, p0

    iget-object v1, v0, La5i;->c:Lq4g;

    iget-object v2, v0, La5i;->d:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, La5i;->e:Ljgr;

    iget-boolean v4, v0, La5i;->f:Z

    iget-object v5, v0, La5i;->g:Lfdr;

    iget-object v6, v0, La5i;->h:Lelr;

    iget-boolean v8, v0, La5i;->i:Z

    iget-object v14, v0, La5i;->j:Lsgr;

    iget-object v7, v0, La5i;->k:Ltm6;

    iget-object v15, v0, La5i;->l:Luig;

    iget-object v9, v0, La5i;->m:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, La5i;->n:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, La5i;->o:Lr8i;

    iget-boolean v12, v0, La5i;->p:Z

    iget-object v13, v0, La5i;->q:Lil6;

    move/from16 v16, v12

    iget-object v12, v0, La5i;->r:Lirr;

    move-object/from16 v17, v12

    iget-object v12, v0, La5i;->s:Luxc;

    move-object/from16 v18, v12

    iget-object v12, v0, La5i;->t:Litm;

    iget-object v0, v0, La5i;->u:Lfun;

    move-object/from16 v19, p1

    check-cast v19, Ly85;

    move-object/from16 v20, p2

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v20

    move-object/from16 v21, v12

    and-int/lit8 v12, v20, 0x3

    move-object/from16 v22, v13

    const/4 v13, 0x2

    const/16 v23, 0x0

    move-object/from16 v24, v11

    const/4 v11, 0x1

    if-eq v12, v13, :cond_4a

    move v12, v11

    goto :goto_4c

    :cond_4a
    move/from16 v12, v23

    :goto_4c
    and-int/lit8 v13, v20, 0x1

    move-object/from16 v11, v19

    check-cast v11, Lwea;

    invoke-virtual {v11, v13, v12}, Lwea;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_db

    if-eqz v2, :cond_5c

    const/4 v12, 0x1

    goto :goto_5e

    :cond_5c
    move/from16 v12, v23

    :goto_5e
    invoke-static {v1, v12, v3, v11}, Lzfr;->l(Lq4g;ZLjgr;Lwea;)Lq4g;

    move-result-object v1

    sget v12, Lotk;->default_error_message:I

    invoke-static {v11, v12}, Lefp;->a(Ly85;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v4, v12}, Lzfr;->g(Lq4g;ZLjava/lang/String;)Lq4g;

    move-result-object v1

    const/high16 v12, 0x438c0000    # 280.0f

    const/high16 v13, 0x42600000    # 56.0f

    invoke-static {v1, v12, v13}, Lhjo;->a(Lq4g;FF)Lq4g;

    move-result-object v1

    new-instance v12, Lito;

    move-object v13, v9

    move-object/from16 v19, v10

    if-eqz v4, :cond_7e

    iget-wide v9, v5, Lfdr;->j:J

    goto :goto_80

    :cond_7e
    iget-wide v9, v5, Lfdr;->i:J

    :goto_80
    invoke-direct {v12, v9, v10}, Lito;-><init>(J)V

    new-instance v9, Lv4i;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Lv4i;-><init>(B)V

    iput-boolean v8, v9, Lv4i;->d:Z

    iput-boolean v4, v9, Lv4i;->e:Z

    iput-object v15, v9, Lv4i;->f:Luig;

    iput-object v5, v9, Lv4i;->g:Lfdr;

    iput-object v0, v9, Lv4i;->h:Lfun;

    const v0, -0x5dd54bf

    invoke-static {v0, v9, v11}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    new-instance v9, Ls4i;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, Ls4i;->a:Ltm6;

    iput-object v6, v9, Ls4i;->b:Lelr;

    iput-object v3, v9, Ls4i;->c:Ljgr;

    iput-object v14, v9, Ls4i;->d:Lsgr;

    iput-object v2, v9, Ls4i;->e:Lkotlin/jvm/functions/Function3;

    iput-object v13, v9, Ls4i;->f:Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, v19

    iput-object v2, v9, Ls4i;->g:Lkotlin/jvm/functions/Function2;

    iput-boolean v8, v9, Ls4i;->h:Z

    iput-boolean v4, v9, Ls4i;->i:Z

    iput-object v15, v9, Ls4i;->j:Lmjc;

    move-object/from16 v2, v24

    iput-object v2, v9, Ls4i;->k:Lr8i;

    iput-object v5, v9, Ls4i;->l:Lfdr;

    iput-object v0, v9, Ls4i;->m:Lk55;

    move-object/from16 v19, v21

    const/16 v21, 0x0

    move-object/from16 v10, v22

    const/16 v22, 0x0

    const/4 v13, 0x0

    move-object/from16 v20, v18

    move-object/from16 v18, v9

    move/from16 v9, v16

    move-object/from16 v16, v12

    move-object/from16 v12, v20

    move-object/from16 v20, v11

    move-object/from16 v11, v17

    move-object/from16 v17, v7

    move-object v7, v1

    invoke-static/range {v6 .. v22}, Laj2;->a(Lelr;Lq4g;ZZLil6;Lirr;Luxc;Lmxc;Lsgr;Luig;Lito;Ltm6;Ltdr;Litm;Ly85;II)V

    goto :goto_e0

    :cond_db
    move-object/from16 v20, v11

    invoke-virtual/range {v20 .. v20}, Lwea;->X()V

    :goto_e0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

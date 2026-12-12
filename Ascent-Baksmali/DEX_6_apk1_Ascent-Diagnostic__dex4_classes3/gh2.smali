.class public abstract Lgh2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lful;Lq4g;ZLirr;Luxc;Lpxc;IIILkotlin/jvm/functions/Function1;Luig;Lito;Lk55;Lv8i;Ly85;I)V
    .registers 44

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move/from16 v12, p6

    move/from16 v13, p7

    move/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v1, p10

    move-object/from16 v0, p11

    move-object/from16 v4, p13

    move-object/from16 v2, p14

    check-cast v2, Lwea;

    const v5, -0x3fff1485

    invoke-virtual {v2, v5}, Lwea;->g0(I)Ly85;

    invoke-virtual {v2, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v16, 0x4

    if-eqz v5, :cond_2f

    move/from16 v5, v16

    goto :goto_30

    :cond_2f
    const/4 v5, 0x2

    :goto_30
    or-int v5, p15, v5

    invoke-virtual {v2, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    const/16 v18, 0x10

    const/16 v19, 0x20

    if-eqz v17, :cond_3f

    move/from16 v17, v19

    goto :goto_41

    :cond_3f
    move/from16 v17, v18

    :goto_41
    or-int v5, v5, v17

    invoke-virtual {v2, v8}, Lwea;->h(Z)Z

    move-result v17

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-eqz v17, :cond_50

    move/from16 v17, v21

    goto :goto_52

    :cond_50
    move/from16 v17, v20

    :goto_52
    or-int v5, v5, v17

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lwea;->h(Z)Z

    move-result v17

    const/16 v22, 0x400

    if-eqz v17, :cond_60

    const/16 v17, 0x800

    goto :goto_62

    :cond_60
    move/from16 v17, v22

    :goto_62
    or-int v5, v5, v17

    invoke-virtual {v2, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-eqz v17, :cond_71

    move/from16 v17, v25

    goto :goto_73

    :cond_71
    move/from16 v17, v24

    :goto_73
    or-int v5, v5, v17

    invoke-virtual {v2, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7e

    const/high16 v17, 0x20000

    goto :goto_80

    :cond_7e
    const/high16 v17, 0x10000

    :goto_80
    or-int v5, v5, v17

    invoke-virtual {v2, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v26, 0x80000

    if-eqz v17, :cond_8d

    const/high16 v17, 0x100000

    goto :goto_8f

    :cond_8d
    move/from16 v17, v26

    :goto_8f
    or-int v5, v5, v17

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lwea;->h(Z)Z

    move-result v27

    if-eqz v27, :cond_9b

    const/high16 v6, 0x800000

    goto :goto_9d

    :cond_9b
    const/high16 v6, 0x400000

    :goto_9d
    or-int/2addr v5, v6

    const/high16 v6, 0x6000000

    or-int/2addr v5, v6

    invoke-virtual {v2, v12}, Lwea;->e(I)Z

    move-result v6

    if-eqz v6, :cond_aa

    const/high16 v6, 0x20000000

    goto :goto_ac

    :cond_aa
    const/high16 v6, 0x10000000

    :goto_ac
    or-int/2addr v5, v6

    invoke-virtual {v2, v13}, Lwea;->e(I)Z

    move-result v6

    if-eqz v6, :cond_b6

    move/from16 v6, v16

    goto :goto_b7

    :cond_b6
    const/4 v6, 0x2

    :goto_b7
    const/high16 v16, 0x30000

    or-int v6, v16, v6

    invoke-virtual {v2, v14}, Lwea;->e(I)Z

    move-result v16

    if-eqz v16, :cond_c3

    move/from16 v18, v19

    :cond_c3
    or-int v6, v6, v18

    invoke-virtual {v2, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_cd

    move/from16 v20, v21

    :cond_cd
    or-int v6, v6, v20

    invoke-virtual {v2, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d7

    const/16 v22, 0x800

    :cond_d7
    or-int v6, v6, v22

    invoke-virtual {v2, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e1

    move/from16 v24, v25

    :cond_e1
    or-int v6, v6, v24

    invoke-virtual {v2, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_eb

    const/high16 v26, 0x100000

    :cond_eb
    or-int v6, v6, v26

    const v16, 0x12492493

    and-int v5, v5, v16

    const v0, 0x12492492

    if-ne v5, v0, :cond_111

    const v0, 0x92493

    and-int/2addr v0, v6

    const v5, 0x92492

    if-ne v0, v5, :cond_111

    invoke-virtual {v2}, Lwea;->D()Z

    move-result v0

    if-nez v0, :cond_107

    goto :goto_111

    :cond_107
    invoke-virtual {v2}, Lwea;->X()V

    move v5, v13

    move-object v13, v2

    move v2, v5

    move-object/from16 v5, p11

    goto/16 :goto_23b

    :cond_111
    :goto_111
    invoke-virtual {v2}, Lwea;->Z()V

    const/4 v0, 0x1

    and-int/lit8 v5, p15, 0x1

    if-eqz v5, :cond_123

    invoke-virtual {v2}, Lwea;->B()Z

    move-result v5

    if-eqz v5, :cond_120

    goto :goto_123

    :cond_120
    invoke-virtual {v2}, Lwea;->X()V

    :cond_123
    :goto_123
    invoke-virtual {v2}, Lwea;->t()V

    sget-object v5, Lra5;->f:Lf8p;

    invoke-virtual {v2, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm47;

    sget-object v0, Lra5;->k:Lf8p;

    invoke-virtual {v2, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly3d;

    sget-object v15, Lra5;->c:Lf8p;

    invoke-virtual {v2, v15}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lep4;

    move-object/from16 p15, v0

    const v0, 0x4c5de2

    invoke-virtual {v2, v0}, Lwea;->e0(I)V

    invoke-virtual {v2, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v16, v0

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx85;->a:Lw85;

    if-nez v16, :cond_156

    if-ne v0, v1, :cond_15e

    :cond_156
    new-instance v0, Lwsl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_15e
    check-cast v0, Lwsl;

    move-object/from16 v16, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lwea;->s(Z)V

    move/from16 v23, v0

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v4, -0x615d173a

    invoke-virtual {v2, v4}, Lwea;->e0(I)V

    invoke-virtual {v2, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v18, v4

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v18, :cond_180

    if-ne v4, v1, :cond_189

    :cond_180
    new-instance v4, Lzg2;

    const/4 v13, 0x0

    invoke-direct {v4, v3, v13}, Lzg2;-><init>(Lful;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_189
    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Lwea;->s(Z)V

    invoke-static {v2, v0, v4}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x3c8b5ccb

    invoke-virtual {v2, v0}, Lwea;->e0(I)V

    const v0, -0x48fade91

    invoke-virtual {v2, v0}, Lwea;->e0(I)V

    and-int/lit16 v0, v6, 0x1c00

    const/16 v4, 0x800

    if-ne v0, v4, :cond_1a6

    const/4 v0, 0x1

    goto :goto_1a7

    :cond_1a6
    move v0, v13

    :goto_1a7
    invoke-virtual {v2, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v6

    const/high16 v6, 0x100000

    if-ne v4, v6, :cond_1b5

    const/4 v6, 0x1

    goto :goto_1b6

    :cond_1b5
    move v6, v13

    :goto_1b6
    or-int/2addr v0, v6

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v2, v4}, Lwea;->e(I)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v2, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1db

    if-ne v4, v1, :cond_1ce

    goto :goto_1db

    :cond_1ce
    move-object/from16 v1, p10

    move-object v0, v4

    move v11, v13

    move-object/from16 v12, v16

    move-object/from16 v4, p13

    move-object v13, v2

    move-object v2, v5

    move-object/from16 v5, p15

    goto :goto_1ef

    :cond_1db
    :goto_1db
    new-instance v0, Lbh2;

    const/4 v6, 0x0

    move-object/from16 v1, p10

    move-object/from16 v4, p13

    move v11, v13

    move-object/from16 v12, v16

    move-object v13, v2

    move-object v2, v5

    move-object/from16 v5, p15

    invoke-direct/range {v0 .. v6}, Lbh2;-><init>(Luig;Lm47;Lful;Lv8i;Ly3d;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v13, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_1ef
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v13, v11}, Lwea;->s(Z)V

    invoke-static {v13, v1, v0}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13, v11}, Lwea;->s(Z)V

    invoke-virtual {v15, v12}, Lf8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v0

    new-instance v6, Lfh2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lfh2;->c:Lful;

    iput v14, v6, Lfh2;->d:I

    iput-object v7, v6, Lfh2;->e:Lq4g;

    iput-object v2, v6, Lfh2;->f:Lm47;

    iput-object v4, v6, Lfh2;->g:Lv8i;

    iput-object v5, v6, Lfh2;->h:Ly3d;

    iput-boolean v8, v6, Lfh2;->i:Z

    iput-object v9, v6, Lfh2;->j:Lirr;

    iput-object v10, v6, Lfh2;->k:Luxc;

    move-object/from16 v11, p5

    iput-object v11, v6, Lfh2;->l:Lpxc;

    move/from16 v12, p6

    iput v12, v6, Lfh2;->m:I

    move/from16 v2, p7

    iput-boolean v2, v6, Lfh2;->n:Z

    move-object/from16 v15, p9

    iput-object v15, v6, Lfh2;->o:Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, Lfh2;->p:Luig;

    move-object/from16 v5, p11

    iput-object v5, v6, Lfh2;->q:Lito;

    move-object/from16 v4, p12

    iput-object v4, v6, Lfh2;->r:Lk55;

    const v4, 0x4e9703b

    invoke-static {v4, v6, v13}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    const/16 v6, 0x38

    invoke-static {v0, v4, v13, v6}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    :goto_23b
    invoke-virtual {v13}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_268

    new-instance v4, Lyg2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lyg2;->c:Lful;

    iput-object v7, v4, Lyg2;->d:Lq4g;

    iput-boolean v8, v4, Lyg2;->e:Z

    iput-object v9, v4, Lyg2;->f:Lirr;

    iput-object v10, v4, Lyg2;->g:Luxc;

    iput-object v11, v4, Lyg2;->h:Lpxc;

    iput v12, v4, Lyg2;->i:I

    iput-boolean v2, v4, Lyg2;->j:Z

    iput v14, v4, Lyg2;->k:I

    iput-object v15, v4, Lyg2;->l:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, Lyg2;->m:Luig;

    iput-object v5, v4, Lyg2;->n:Lito;

    move-object/from16 v1, p12

    iput-object v1, v4, Lyg2;->o:Lk55;

    move-object/from16 v1, p13

    iput-object v1, v4, Lyg2;->p:Lv8i;

    iput-object v4, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_268
    return-void
.end method

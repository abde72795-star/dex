.class public abstract Lewe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lywe;Lmx6;Lrx6;Lq4g;Lowe;Lox6;Lgtb;Ljue;Lpx6;Lqx6;Lcve;Ljx6;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function3;Ly85;I)V
    .registers 37

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v1, p16

    move-object/from16 v6, p15

    check-cast v6, Lwea;

    const v9, -0x5c07ac6e

    invoke-virtual {v6, v9}, Lwea;->g0(I)Ly85;

    and-int/lit8 v9, v1, 0x6

    if-nez v9, :cond_2b

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_28

    const/4 v9, 0x4

    goto :goto_29

    :cond_28
    const/4 v9, 0x2

    :goto_29
    or-int/2addr v9, v1

    goto :goto_2c

    :cond_2b
    move v9, v1

    :goto_2c
    and-int/lit8 v11, v1, 0x30

    if-nez v11, :cond_3c

    invoke-virtual {v6, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_39

    const/16 v11, 0x20

    goto :goto_3b

    :cond_39
    const/16 v11, 0x10

    :goto_3b
    or-int/2addr v9, v11

    :cond_3c
    and-int/lit16 v11, v1, 0x180

    if-nez v11, :cond_4c

    invoke-virtual {v6, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_49

    const/16 v11, 0x100

    goto :goto_4b

    :cond_49
    const/16 v11, 0x80

    :goto_4b
    or-int/2addr v9, v11

    :cond_4c
    and-int/lit16 v11, v1, 0xc00

    if-nez v11, :cond_5c

    invoke-virtual {v6, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_59

    const/16 v11, 0x800

    goto :goto_5b

    :cond_59
    const/16 v11, 0x400

    :goto_5b
    or-int/2addr v9, v11

    :cond_5c
    and-int/lit16 v11, v1, 0x6000

    if-nez v11, :cond_6c

    invoke-virtual {v6, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_69

    const/16 v11, 0x4000

    goto :goto_6b

    :cond_69
    const/16 v11, 0x2000

    :goto_6b
    or-int/2addr v9, v11

    :cond_6c
    const/high16 v11, 0x30000

    and-int/2addr v11, v1

    if-nez v11, :cond_74

    const/high16 v11, 0x10000

    or-int/2addr v9, v11

    :cond_74
    const/high16 v11, 0x180000

    and-int/2addr v11, v1

    if-nez v11, :cond_8f

    const/high16 v11, 0x200000

    and-int/2addr v11, v1

    if-nez v11, :cond_83

    invoke-virtual {v6, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_87

    :cond_83
    invoke-virtual {v6, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    :goto_87
    if-eqz v11, :cond_8c

    const/high16 v11, 0x100000

    goto :goto_8e

    :cond_8c
    const/high16 v11, 0x80000

    :goto_8e
    or-int/2addr v9, v11

    :cond_8f
    const/high16 v11, 0xc00000

    and-int/2addr v11, v1

    if-nez v11, :cond_a0

    invoke-virtual {v6, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9d

    const/high16 v11, 0x800000

    goto :goto_9f

    :cond_9d
    const/high16 v11, 0x400000

    :goto_9f
    or-int/2addr v9, v11

    :cond_a0
    const/high16 v11, 0x6000000

    and-int/2addr v11, v1

    if-nez v11, :cond_a8

    const/high16 v11, 0x2000000

    or-int/2addr v9, v11

    :cond_a8
    const/high16 v11, 0x30000000

    and-int/2addr v11, v1

    if-nez v11, :cond_b9

    invoke-virtual {v6, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b6

    const/high16 v11, 0x20000000

    goto :goto_b8

    :cond_b6
    const/high16 v11, 0x10000000

    :goto_b8
    or-int/2addr v9, v11

    :cond_b9
    const v11, 0x12492493

    and-int/2addr v11, v9

    const v12, 0x12492492

    const/4 v13, 0x0

    if-ne v11, v12, :cond_c5

    move v11, v13

    goto :goto_c6

    :cond_c5
    const/4 v11, 0x1

    :goto_c6
    and-int/lit8 v12, v9, 0x1

    invoke-virtual {v6, v12, v11}, Lwea;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_164

    invoke-virtual {v6}, Lwea;->Z()V

    and-int/lit8 v11, v1, 0x1

    const v12, -0xe070001

    if-eqz v11, :cond_f1

    invoke-virtual {v6}, Lwea;->B()Z

    move-result v11

    if-eqz v11, :cond_df

    goto :goto_f1

    :cond_df
    invoke-virtual {v6}, Lwea;->X()V

    and-int/2addr v9, v12

    move-object/from16 v11, p5

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move v1, v9

    move-object/from16 v9, p8

    goto :goto_140

    :cond_f1
    :goto_f1
    new-instance v11, Lox6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lpx6;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    and-int/2addr v9, v12

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lx85;->a:Lw85;

    if-ne v12, v14, :cond_10c

    new-instance v12, Lhue;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_10c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    new-instance v14, Ljx6;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, Ljx6;->a:Lkotlin/jvm/functions/Function1;

    new-instance v12, Lzve;

    invoke-direct {v12, v13}, Lzve;-><init>(B)V

    iput-object v4, v12, Lzve;->d:Lq4g;

    const v13, -0x9e76555

    invoke-static {v13, v12, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v12

    sget-object v13, Lo55;->H:Lk55;

    new-instance v1, Lzve;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lzve;-><init>(B)V

    iput-object v4, v1, Lzve;->d:Lq4g;

    const v2, 0x5cd41177

    invoke-static {v2, v1, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v1

    move-object/from16 v19, v15

    move-object v15, v1

    move v1, v9

    move-object/from16 v9, v19

    move-object/from16 v19, v13

    move-object v13, v12

    move-object v12, v14

    move-object/from16 v14, v19

    :goto_140
    invoke-virtual {v6}, Lwea;->t()V

    iget-object v2, v0, Lywe;->c:Lkotlinx/coroutines/flow/StateFlow;

    move/from16 p5, v1

    const/4 v1, 0x0

    invoke-static {v2, v6, v1}, Lyro;->b(Lkotlinx/coroutines/flow/StateFlow;Ly85;I)Lckg;

    move-result-object v1

    invoke-interface {v1}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld7p;

    const v2, 0x7ffffff0

    and-int v17, p5, v2

    const/16 v18, 0x6d86

    move-object/from16 v2, p1

    move-object/from16 v16, v6

    move-object v6, v11

    move-object/from16 v11, p10

    invoke-static/range {v1 .. v18}, Lewe;->b(Ld7p;Lmx6;Lrx6;Lq4g;Lowe;Lox6;Lgtb;Ljue;Lpx6;Lqx6;Lcve;Ljx6;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_175

    :cond_164
    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v16}, Lwea;->X()V

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    :goto_175
    invoke-virtual/range {v16 .. v16}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_1a6

    new-instance v11, Lawe;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lawe;->c:Lywe;

    iput-object v2, v11, Lawe;->d:Lmx6;

    iput-object v3, v11, Lawe;->e:Lrx6;

    iput-object v4, v11, Lawe;->f:Lq4g;

    iput-object v5, v11, Lawe;->g:Lowe;

    iput-object v6, v11, Lawe;->h:Lox6;

    iput-object v7, v11, Lawe;->i:Lgtb;

    iput-object v8, v11, Lawe;->j:Ljue;

    iput-object v9, v11, Lawe;->k:Lpx6;

    iput-object v10, v11, Lawe;->l:Lqx6;

    move-object/from16 v0, p10

    iput-object v0, v11, Lawe;->m:Lcve;

    iput-object v12, v11, Lawe;->n:Ljx6;

    iput-object v13, v11, Lawe;->o:Lkotlin/jvm/functions/Function3;

    iput-object v14, v11, Lawe;->p:Lkotlin/jvm/functions/Function5;

    iput-object v15, v11, Lawe;->q:Lkotlin/jvm/functions/Function3;

    move/from16 v0, p16

    iput v0, v11, Lawe;->r:I

    iput-object v11, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a6
    return-void
.end method

.method public static final b(Ld7p;Lmx6;Lrx6;Lq4g;Lowe;Lox6;Lgtb;Ljue;Lpx6;Lqx6;Lcve;Ljx6;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function3;Ly85;II)V
    .registers 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v15, p16

    move/from16 v14, p17

    move-object/from16 v13, p15

    check-cast v13, Lwea;

    const v12, 0x4ec2a683

    invoke-virtual {v13, v12}, Lwea;->g0(I)Ly85;

    and-int/lit8 v12, v15, 0x6

    const/16 v16, 0x2

    const/16 v17, 0x4

    if-nez v12, :cond_3b

    invoke-virtual {v13, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_37

    move/from16 v12, v17

    goto :goto_39

    :cond_37
    move/from16 v12, v16

    :goto_39
    or-int/2addr v12, v15

    goto :goto_3c

    :cond_3b
    move v12, v15

    :goto_3c
    and-int/lit8 v18, v15, 0x30

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-nez v18, :cond_51

    invoke-virtual {v13, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_4d

    move/from16 v18, v20

    goto :goto_4f

    :cond_4d
    move/from16 v18, v19

    :goto_4f
    or-int v12, v12, v18

    :cond_51
    move/from16 p15, v12

    and-int/lit16 v12, v15, 0x180

    const/16 v18, 0x80

    const/16 v21, 0x100

    if-nez v12, :cond_69

    invoke-virtual {v13, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_64

    move/from16 v12, v21

    goto :goto_66

    :cond_64
    move/from16 v12, v18

    :goto_66
    or-int v12, p15, v12

    goto :goto_6b

    :cond_69
    move/from16 v12, p15

    :goto_6b
    move/from16 p15, v12

    and-int/lit16 v12, v15, 0xc00

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-nez v12, :cond_83

    invoke-virtual {v13, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7e

    move/from16 v12, v23

    goto :goto_80

    :cond_7e
    move/from16 v12, v22

    :goto_80
    or-int v12, p15, v12

    goto :goto_85

    :cond_83
    move/from16 v12, p15

    :goto_85
    move/from16 p15, v12

    and-int/lit16 v12, v15, 0x6000

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-nez v12, :cond_9d

    invoke-virtual {v13, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_98

    move/from16 v12, v25

    goto :goto_9a

    :cond_98
    move/from16 v12, v24

    :goto_9a
    or-int v12, p15, v12

    goto :goto_9f

    :cond_9d
    move/from16 v12, p15

    :goto_9f
    const/high16 v26, 0x30000

    and-int v26, v15, v26

    if-nez v26, :cond_b2

    invoke-virtual {v13, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_ae

    const/high16 v26, 0x20000

    goto :goto_b0

    :cond_ae
    const/high16 v26, 0x10000

    :goto_b0
    or-int v12, v12, v26

    :cond_b2
    const/high16 v26, 0x180000

    and-int v26, v15, v26

    if-nez v26, :cond_d0

    const/high16 v26, 0x200000

    and-int v26, v15, v26

    if-nez v26, :cond_c3

    invoke-virtual {v13, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v26

    goto :goto_c7

    :cond_c3
    invoke-virtual {v13, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v26

    :goto_c7
    if-eqz v26, :cond_cc

    const/high16 v26, 0x100000

    goto :goto_ce

    :cond_cc
    const/high16 v26, 0x80000

    :goto_ce
    or-int v12, v12, v26

    :cond_d0
    const/high16 v26, 0xc00000

    and-int v26, v15, v26

    if-nez v26, :cond_e3

    invoke-virtual {v13, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_df

    const/high16 v26, 0x800000

    goto :goto_e1

    :cond_df
    const/high16 v26, 0x400000

    :goto_e1
    or-int v12, v12, v26

    :cond_e3
    const/high16 v26, 0x6000000

    and-int v26, v15, v26

    if-nez v26, :cond_f6

    invoke-virtual {v13, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_f2

    const/high16 v26, 0x4000000

    goto :goto_f4

    :cond_f2
    const/high16 v26, 0x2000000

    :goto_f4
    or-int v12, v12, v26

    :cond_f6
    const/high16 v26, 0x30000000

    and-int v26, v15, v26

    if-nez v26, :cond_109

    invoke-virtual {v13, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_105

    const/high16 v26, 0x20000000

    goto :goto_107

    :cond_105
    const/high16 v26, 0x10000000

    :goto_107
    or-int v12, v12, v26

    :cond_109
    and-int/lit8 v26, v14, 0x6

    if-nez v26, :cond_118

    invoke-virtual {v13, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_115

    move/from16 v16, v17

    :cond_115
    or-int v16, v14, v16

    goto :goto_11a

    :cond_118
    move/from16 v16, v14

    :goto_11a
    and-int/lit8 v17, v14, 0x30

    if-nez v17, :cond_128

    invoke-virtual {v13, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_126

    move/from16 v19, v20

    :cond_126
    or-int v16, v16, v19

    :cond_128
    move/from16 p15, v12

    and-int/lit16 v12, v14, 0x180

    if-nez v12, :cond_13b

    move-object/from16 v12, p12

    invoke-virtual {v13, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_138

    move/from16 v18, v21

    :cond_138
    or-int v16, v16, v18

    goto :goto_13d

    :cond_13b
    move-object/from16 v12, p12

    :goto_13d
    and-int/lit16 v15, v14, 0xc00

    if-nez v15, :cond_14e

    move-object/from16 v15, p13

    invoke-virtual {v13, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14b

    move/from16 v22, v23

    :cond_14b
    or-int v16, v16, v22

    goto :goto_150

    :cond_14e
    move-object/from16 v15, p13

    :goto_150
    and-int/lit16 v15, v14, 0x6000

    if-nez v15, :cond_163

    move-object/from16 v15, p14

    invoke-virtual {v13, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15e

    move/from16 v24, v25

    :cond_15e
    or-int v16, v16, v24

    :goto_160
    move/from16 v14, v16

    goto :goto_166

    :cond_163
    move-object/from16 v15, p14

    goto :goto_160

    :goto_166
    const v16, 0x12492493

    and-int v12, p15, v16

    const v3, 0x12492492

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-ne v12, v3, :cond_17c

    and-int/lit16 v3, v14, 0x2493

    const/16 v12, 0x2492

    if-eq v3, v12, :cond_17a

    goto :goto_17c

    :cond_17a
    move v3, v15

    goto :goto_17e

    :cond_17c
    :goto_17c
    move/from16 v3, v16

    :goto_17e
    and-int/lit8 v12, p15, 0x1

    invoke-virtual {v13, v12, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_213

    invoke-virtual {v13}, Lwea;->Z()V

    and-int/lit8 v3, p16, 0x1

    if-eqz v3, :cond_197

    invoke-virtual {v13}, Lwea;->B()Z

    move-result v3

    if-eqz v3, :cond_194

    goto :goto_197

    :cond_194
    invoke-virtual {v13}, Lwea;->X()V

    :cond_197
    :goto_197
    invoke-virtual {v13}, Lwea;->t()V

    const v3, 0x3d3455ac

    invoke-virtual {v13, v3}, Lwea;->e0(I)V

    invoke-virtual {v13, v15}, Lwea;->s(Z)V

    sget-object v3, Lv65;->c:Lx8p;

    invoke-interface {v0}, Ld7p;->a()Ltcl;

    move-result-object v12

    invoke-virtual {v3, v12}, Lx8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v14

    sget-object v3, Lv65;->f:Lx8p;

    invoke-virtual {v3, v4}, Lx8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v15

    sget-object v3, Lv65;->g:Lg58;

    invoke-virtual {v3, v5}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v16

    sget-object v3, Lv65;->d:Lg58;

    invoke-virtual {v3, v1}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v17

    sget-object v3, Lv65;->e:Lg58;

    invoke-virtual {v3, v2}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v18

    sget-object v3, Lv65;->h:Lx8p;

    invoke-virtual {v3, v6}, Lx8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v19

    sget-object v3, Lv65;->k:Lg58;

    invoke-virtual {v3, v7}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v20

    sget-object v3, Lv65;->l:Lg58;

    invoke-virtual {v3, v8}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v21

    sget-object v3, Lv65;->i:Lx8p;

    invoke-virtual {v3, v9}, Lx8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v22

    sget-object v3, Lv65;->m:Lg58;

    invoke-virtual {v3, v10}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v23

    sget-object v3, Lv65;->n:Lg58;

    invoke-virtual {v3, v11}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v24

    filled-new-array/range {v14 .. v24}, [Lmkk;

    move-result-object v3

    new-instance v12, Lbwe;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lbwe;->c:Ld7p;

    move-object/from16 v14, p14

    iput-object v14, v12, Lbwe;->d:Lkotlin/jvm/functions/Function3;

    move-object/from16 v15, p3

    iput-object v15, v12, Lbwe;->e:Lq4g;

    move-object/from16 v14, p12

    iput-object v14, v12, Lbwe;->f:Lkotlin/jvm/functions/Function3;

    move-object/from16 v14, p13

    iput-object v14, v12, Lbwe;->g:Lkotlin/jvm/functions/Function5;

    iput-object v10, v12, Lbwe;->h:Lcve;

    const v14, -0x12a784bd

    invoke-static {v14, v12, v13}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v12

    const/16 v14, 0x30

    invoke-static {v3, v12, v13, v14}, Lha5;->b([Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_218

    :cond_213
    move-object/from16 v15, p3

    invoke-virtual {v13}, Lwea;->X()V

    :goto_218
    invoke-virtual {v13}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_251

    new-instance v12, Lcwe;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lcwe;->c:Ld7p;

    iput-object v1, v12, Lcwe;->d:Lmx6;

    iput-object v2, v12, Lcwe;->e:Lrx6;

    iput-object v15, v12, Lcwe;->f:Lq4g;

    iput-object v4, v12, Lcwe;->g:Lowe;

    iput-object v5, v12, Lcwe;->h:Lox6;

    iput-object v6, v12, Lcwe;->i:Lgtb;

    iput-object v7, v12, Lcwe;->j:Ljue;

    iput-object v8, v12, Lcwe;->k:Lpx6;

    iput-object v9, v12, Lcwe;->l:Lqx6;

    iput-object v10, v12, Lcwe;->m:Lcve;

    iput-object v11, v12, Lcwe;->n:Ljx6;

    move-object/from16 v14, p12

    iput-object v14, v12, Lcwe;->o:Lkotlin/jvm/functions/Function3;

    move-object/from16 v14, p13

    iput-object v14, v12, Lcwe;->p:Lkotlin/jvm/functions/Function5;

    move-object/from16 v14, p14

    iput-object v14, v12, Lcwe;->q:Lkotlin/jvm/functions/Function3;

    move/from16 v15, p16

    iput v15, v12, Lcwe;->r:I

    move/from16 v14, p17

    iput v14, v12, Lcwe;->s:I

    iput-object v12, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_251
    return-void
.end method

.method public static final c(Lb7p;Lcve;Lq4g;Ly85;I)V
    .registers 15

    move-object v4, p3

    check-cast v4, Lwea;

    const p3, -0x24861c1

    invoke-virtual {v4, p3}, Lwea;->g0(I)Ly85;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_18

    invoke-virtual {v4, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_15

    const/4 p3, 0x4

    goto :goto_16

    :cond_15
    const/4 p3, 0x2

    :goto_16
    or-int/2addr p3, p4

    goto :goto_19

    :cond_18
    move p3, p4

    :goto_19
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v4, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p3, v0

    :cond_29
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_39

    invoke-virtual {v4, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x100

    goto :goto_38

    :cond_36
    const/16 v0, 0x80

    :goto_38
    or-int/2addr p3, v0

    :cond_39
    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v0, v1, :cond_43

    move v0, v8

    goto :goto_44

    :cond_43
    move v0, v7

    :goto_44
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {v4, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c4

    sget-object v0, Lna1;->c:Lia1;

    sget-object v1, Ldu;->m:Lqm2;

    invoke-static {v0, v1, v4, v7}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v0

    iget-wide v1, v4, Lwea;->U:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lwea;->n()Lmhj;

    move-result-object v2

    invoke-static {v4, p2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v3

    sget-object v5, Ld85;->V8:Lc85;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lwea;->i0()V

    iget-boolean v5, v4, Lwea;->T:Z

    if-eqz v5, :cond_74

    sget-object v5, Lu5d;->U:Lm5d;

    invoke-virtual {v4, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_77

    :cond_74
    invoke-virtual {v4}, Lwea;->s0()V

    :goto_77
    sget-object v5, Lc85;->e:La85;

    invoke-static {v4, v0, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {v4, v2, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lc85;->f:La85;

    invoke-static {v4, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {v4, v3, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x3a50e9f3

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    iget-object v0, p0, Lb7p;->a:Lg;

    invoke-interface {v0}, Lg;->getChildren()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg;

    iget-object v2, p0, Lb7p;->b:Ljava/lang/String;

    and-int/lit8 v5, p3, 0x70

    const/16 v6, 0x8

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lnve;->a(Lg;Lcve;Ljava/lang/String;ZLy85;II)V

    goto :goto_a4

    :cond_bc
    move-object v1, p1

    invoke-virtual {v4, v7}, Lwea;->s(Z)V

    invoke-virtual {v4, v8}, Lwea;->s(Z)V

    goto :goto_c8

    :cond_c4
    move-object v1, p1

    invoke-virtual {v4}, Lwea;->X()V

    :goto_c8
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_dd

    new-instance p3, Ldwe;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Ldwe;->c:Lb7p;

    iput-object v1, p3, Ldwe;->d:Lcve;

    iput-object p2, p3, Ldwe;->e:Lq4g;

    iput p4, p3, Ldwe;->f:I

    iput-object p3, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_dd
    return-void
.end method

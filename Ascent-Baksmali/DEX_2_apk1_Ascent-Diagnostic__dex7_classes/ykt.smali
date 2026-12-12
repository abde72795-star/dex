.class public abstract Lykt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/String;FFFFFFFLjava/util/List;Lk55;Ly85;I)V
    .registers 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    check-cast v10, Lwea;

    const v11, -0x6e5a859d

    invoke-virtual {v10, v11}, Lwea;->g0(I)Ly85;

    invoke-virtual {v10, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_26

    const/4 v11, 0x4

    goto :goto_27

    :cond_26
    const/4 v11, 0x2

    :goto_27
    or-int v11, p11, v11

    invoke-virtual {v10, v1}, Lwea;->d(F)Z

    move-result v12

    if-eqz v12, :cond_32

    const/16 v12, 0x20

    goto :goto_34

    :cond_32
    const/16 v12, 0x10

    :goto_34
    or-int/2addr v11, v12

    invoke-virtual {v10, v2}, Lwea;->d(F)Z

    move-result v12

    if-eqz v12, :cond_3e

    const/16 v12, 0x100

    goto :goto_40

    :cond_3e
    const/16 v12, 0x80

    :goto_40
    or-int/2addr v11, v12

    invoke-virtual {v10, v3}, Lwea;->d(F)Z

    move-result v12

    if-eqz v12, :cond_4a

    const/16 v12, 0x800

    goto :goto_4c

    :cond_4a
    const/16 v12, 0x400

    :goto_4c
    or-int/2addr v11, v12

    invoke-virtual {v10, v4}, Lwea;->d(F)Z

    move-result v12

    if-eqz v12, :cond_56

    const/16 v12, 0x4000

    goto :goto_58

    :cond_56
    const/16 v12, 0x2000

    :goto_58
    or-int/2addr v11, v12

    invoke-virtual {v10, v5}, Lwea;->d(F)Z

    move-result v12

    if-eqz v12, :cond_62

    const/high16 v12, 0x20000

    goto :goto_64

    :cond_62
    const/high16 v12, 0x10000

    :goto_64
    or-int/2addr v11, v12

    invoke-virtual {v10, v6}, Lwea;->d(F)Z

    move-result v12

    if-eqz v12, :cond_6e

    const/high16 v12, 0x100000

    goto :goto_70

    :cond_6e
    const/high16 v12, 0x80000

    :goto_70
    or-int/2addr v11, v12

    invoke-virtual {v10, v7}, Lwea;->d(F)Z

    move-result v12

    if-eqz v12, :cond_7a

    const/high16 v12, 0x800000

    goto :goto_7c

    :cond_7a
    const/high16 v12, 0x400000

    :goto_7c
    or-int/2addr v11, v12

    invoke-virtual {v10, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_86

    const/high16 v12, 0x4000000

    goto :goto_88

    :cond_86
    const/high16 v12, 0x2000000

    :goto_88
    or-int/2addr v11, v12

    const v12, 0x12492493

    and-int/2addr v12, v11

    const v14, 0x12492492

    const/4 v15, 0x0

    const/4 v13, 0x1

    if-eq v12, v14, :cond_96

    move v12, v13

    goto :goto_97

    :cond_96
    move v12, v15

    :goto_97
    and-int/2addr v11, v13

    invoke-virtual {v10, v11, v12}, Lwea;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_15d

    invoke-virtual {v10}, Lwea;->Z()V

    and-int/lit8 v11, p11, 0x1

    if-eqz v11, :cond_af

    invoke-virtual {v10}, Lwea;->B()Z

    move-result v11

    if-eqz v11, :cond_ac

    goto :goto_af

    :cond_ac
    invoke-virtual {v10}, Lwea;->X()V

    :cond_af
    :goto_af
    invoke-virtual {v10}, Lwea;->t()V

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lx85;->a:Lw85;

    if-ne v11, v12, :cond_c2

    new-instance v11, Lukt;

    invoke-direct {v11, v15}, Lukt;-><init>(B)V

    invoke-virtual {v10, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c2
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v10, Lwea;->a:Li0;

    instance-of v12, v12, Lqkt;

    if-eqz v12, :cond_158

    invoke-virtual {v10}, Lwea;->c0()V

    iget-boolean v12, v10, Lwea;->T:Z

    if-eqz v12, :cond_d5

    invoke-virtual {v10, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d8

    :cond_d5
    invoke-virtual {v10}, Lwea;->s0()V

    :goto_d8
    new-instance v11, Lvkt;

    const/16 v12, 0xf

    invoke-direct {v11, v12}, Lvkt;-><init>(B)V

    invoke-static {v10, v0, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v12, Lvkt;

    const/16 v14, 0x10

    invoke-direct {v12, v14}, Lvkt;-><init>(B)V

    invoke-static {v10, v11, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v12, Lvkt;

    const/16 v14, 0x11

    invoke-direct {v12, v14}, Lvkt;-><init>(B)V

    invoke-static {v10, v11, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v12, Lvkt;

    const/16 v14, 0x12

    invoke-direct {v12, v14}, Lvkt;-><init>(B)V

    invoke-static {v10, v11, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v12, Lvkt;

    const/16 v14, 0x13

    invoke-direct {v12, v14}, Lvkt;-><init>(B)V

    invoke-static {v10, v11, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v12, Lvkt;

    const/16 v14, 0x14

    invoke-direct {v12, v14}, Lvkt;-><init>(B)V

    invoke-static {v10, v11, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v12, Lvkt;

    const/16 v14, 0x15

    invoke-direct {v12, v14}, Lvkt;-><init>(B)V

    invoke-static {v10, v11, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v12, Lvkt;

    const/16 v14, 0x16

    invoke-direct {v12, v14}, Lvkt;-><init>(B)V

    invoke-static {v10, v11, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v11, Lvkt;

    invoke-direct {v11, v15}, Lvkt;-><init>(B)V

    invoke-static {v10, v8, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v11, 0x6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v13}, Lwea;->s(Z)V

    goto :goto_160

    :cond_158
    invoke-static {}, Lm65;->a()V

    const/4 v0, 0x0

    throw v0

    :cond_15d
    invoke-virtual {v10}, Lwea;->X()V

    :goto_160
    invoke-virtual {v10}, Lwea;->v()Lc9l;

    move-result-object v10

    if-eqz v10, :cond_181

    new-instance v11, Lxkt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lxkt;->c:Ljava/lang/String;

    iput v1, v11, Lxkt;->d:F

    iput v2, v11, Lxkt;->e:F

    iput v3, v11, Lxkt;->f:F

    iput v4, v11, Lxkt;->g:F

    iput v5, v11, Lxkt;->h:F

    iput v6, v11, Lxkt;->i:F

    iput v7, v11, Lxkt;->j:F

    iput-object v8, v11, Lxkt;->k:Ljava/util/List;

    iput-object v9, v11, Lxkt;->l:Lk55;

    iput-object v11, v10, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_181
    return-void
.end method

.method public static final b(Ljava/util/List;ILjava/lang/String;Luf3;FLuf3;FFIIFFFFLy85;I)V
    .registers 41

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    check-cast v14, Lwea;

    const v15, -0x581c9f1e

    invoke-virtual {v14, v15}, Lwea;->g0(I)Ly85;

    invoke-virtual {v14, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    move/from16 p14, v15

    if-eqz p14, :cond_31

    const/16 v16, 0x4

    goto :goto_33

    :cond_31
    const/16 v16, 0x2

    :goto_33
    or-int v16, p15, v16

    invoke-virtual {v14, v1}, Lwea;->e(I)Z

    move-result v17

    const/16 v18, 0x10

    const/16 v19, 0x20

    if-eqz v17, :cond_42

    move/from16 v17, v19

    goto :goto_44

    :cond_42
    move/from16 v17, v18

    :goto_44
    or-int v16, v16, v17

    invoke-virtual {v14, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-eqz v17, :cond_53

    move/from16 v17, v21

    goto :goto_55

    :cond_53
    move/from16 v17, v20

    :goto_55
    or-int v16, v16, v17

    invoke-virtual {v14, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-eqz v17, :cond_64

    move/from16 v17, v23

    goto :goto_66

    :cond_64
    move/from16 v17, v22

    :goto_66
    or-int v16, v16, v17

    invoke-virtual {v14, v4}, Lwea;->d(F)Z

    move-result v17

    if-eqz v17, :cond_71

    const/16 v17, 0x4000

    goto :goto_73

    :cond_71
    const/16 v17, 0x2000

    :goto_73
    or-int v16, v16, v17

    invoke-virtual {v14, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7e

    const/high16 v17, 0x20000

    goto :goto_80

    :cond_7e
    const/high16 v17, 0x10000

    :goto_80
    or-int v16, v16, v17

    invoke-virtual {v14, v6}, Lwea;->d(F)Z

    move-result v17

    if-eqz v17, :cond_8b

    const/high16 v17, 0x100000

    goto :goto_8d

    :cond_8b
    const/high16 v17, 0x80000

    :goto_8d
    or-int v16, v16, v17

    invoke-virtual {v14, v7}, Lwea;->d(F)Z

    move-result v17

    if-eqz v17, :cond_98

    const/high16 v17, 0x800000

    goto :goto_9a

    :cond_98
    const/high16 v17, 0x400000

    :goto_9a
    or-int v16, v16, v17

    invoke-virtual {v14, v8}, Lwea;->e(I)Z

    move-result v17

    if-eqz v17, :cond_a5

    const/high16 v17, 0x4000000

    goto :goto_a7

    :cond_a5
    const/high16 v17, 0x2000000

    :goto_a7
    or-int v16, v16, v17

    invoke-virtual {v14, v9}, Lwea;->e(I)Z

    move-result v17

    if-eqz v17, :cond_b2

    const/high16 v17, 0x20000000

    goto :goto_b4

    :cond_b2
    const/high16 v17, 0x10000000

    :goto_b4
    or-int v16, v16, v17

    invoke-virtual {v14, v10}, Lwea;->d(F)Z

    move-result v17

    if-eqz v17, :cond_bf

    const/16 v17, 0x4

    goto :goto_c1

    :cond_bf
    const/16 v17, 0x2

    :goto_c1
    invoke-virtual {v14, v11}, Lwea;->d(F)Z

    move-result v24

    if-eqz v24, :cond_c9

    move/from16 v18, v19

    :cond_c9
    or-int v17, v17, v18

    invoke-virtual {v14, v12}, Lwea;->d(F)Z

    move-result v18

    if-eqz v18, :cond_d3

    move/from16 v20, v21

    :cond_d3
    or-int v17, v17, v20

    invoke-virtual {v14, v13}, Lwea;->d(F)Z

    move-result v18

    if-eqz v18, :cond_dd

    move/from16 v22, v23

    :cond_dd
    or-int v15, v17, v22

    const v17, 0x12492493

    and-int v13, v16, v17

    const v12, 0x12492492

    const/4 v11, 0x1

    if-ne v13, v12, :cond_f3

    and-int/lit16 v12, v15, 0x493

    const/16 v13, 0x492

    if-eq v12, v13, :cond_f1

    goto :goto_f3

    :cond_f1
    const/4 v12, 0x0

    goto :goto_f4

    :cond_f3
    :goto_f3
    move v12, v11

    :goto_f4
    and-int/lit8 v13, v16, 0x1

    invoke-virtual {v14, v13, v12}, Lwea;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_1f4

    invoke-virtual {v14}, Lwea;->Z()V

    and-int/lit8 v12, p15, 0x1

    if-eqz v12, :cond_10d

    invoke-virtual {v14}, Lwea;->B()Z

    move-result v12

    if-eqz v12, :cond_10a

    goto :goto_10d

    :cond_10a
    invoke-virtual {v14}, Lwea;->X()V

    :cond_10d
    :goto_10d
    invoke-virtual {v14}, Lwea;->t()V

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lx85;->a:Lw85;

    if-ne v12, v13, :cond_120

    new-instance v12, Lukt;

    invoke-direct {v12, v11}, Lukt;-><init>(B)V

    invoke-virtual {v14, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_120
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v14, Lwea;->a:Li0;

    instance-of v13, v13, Lqkt;

    if-eqz v13, :cond_1ef

    invoke-virtual {v14}, Lwea;->c0()V

    iget-boolean v13, v14, Lwea;->T:Z

    if-eqz v13, :cond_133

    invoke-virtual {v14, v12}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_136

    :cond_133
    invoke-virtual {v14}, Lwea;->s0()V

    :goto_136
    new-instance v12, Lvkt;

    const/4 v13, 0x6

    invoke-direct {v12, v13}, Lvkt;-><init>(B)V

    invoke-static {v14, v2, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v12, Lvkt;

    const/4 v13, 0x7

    invoke-direct {v12, v13}, Lvkt;-><init>(B)V

    invoke-static {v14, v0, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v12, Lxxi;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v1, v12, Lxxi;->a:I

    new-instance v13, Lvkt;

    const/16 v15, 0x8

    invoke-direct {v13, v15}, Lvkt;-><init>(B)V

    invoke-static {v14, v12, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v12, Lvkt;

    const/16 v13, 0x9

    invoke-direct {v12, v13}, Lvkt;-><init>(B)V

    invoke-static {v14, v3, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v13, Lvkt;

    const/16 v15, 0xa

    invoke-direct {v13, v15}, Lvkt;-><init>(B)V

    invoke-static {v14, v12, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v12, Lvkt;

    const/16 v13, 0xb

    invoke-direct {v12, v13}, Lvkt;-><init>(B)V

    invoke-static {v14, v5, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v13, Lvkt;

    const/16 v15, 0xc

    invoke-direct {v13, v15}, Lvkt;-><init>(B)V

    invoke-static {v14, v12, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v13, Lvkt;

    const/16 v15, 0xd

    invoke-direct {v13, v15}, Lvkt;-><init>(B)V

    invoke-static {v14, v12, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v12, Leip;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v9, v12, Leip;->a:I

    new-instance v13, Lvkt;

    const/16 v15, 0xe

    invoke-direct {v13, v15}, Lvkt;-><init>(B)V

    invoke-static {v14, v12, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v12, Lbip;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v8, v12, Lbip;->a:I

    new-instance v13, Lvkt;

    invoke-direct {v13, v11}, Lvkt;-><init>(B)V

    invoke-static {v14, v12, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v13, Lvkt;

    const/4 v15, 0x2

    invoke-direct {v13, v15}, Lvkt;-><init>(B)V

    invoke-static {v14, v12, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v13, Lvkt;

    const/4 v15, 0x3

    invoke-direct {v13, v15}, Lvkt;-><init>(B)V

    invoke-static {v14, v12, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p12 .. p12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v13, Lvkt;

    const/4 v15, 0x4

    invoke-direct {v13, v15}, Lvkt;-><init>(B)V

    invoke-static {v14, v12, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p13 .. p13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v13, Lvkt;

    const/4 v15, 0x5

    invoke-direct {v13, v15}, Lvkt;-><init>(B)V

    invoke-static {v14, v12, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14, v11}, Lwea;->s(Z)V

    goto :goto_1f7

    :cond_1ef
    invoke-static {}, Lm65;->a()V

    const/4 v0, 0x0

    throw v0

    :cond_1f4
    invoke-virtual {v14}, Lwea;->X()V

    :goto_1f7
    invoke-virtual {v14}, Lwea;->v()Lc9l;

    move-result-object v11

    if-eqz v11, :cond_226

    new-instance v12, Lwkt;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lwkt;->c:Ljava/util/List;

    iput v1, v12, Lwkt;->d:I

    iput-object v2, v12, Lwkt;->e:Ljava/lang/String;

    iput-object v3, v12, Lwkt;->f:Luf3;

    iput v4, v12, Lwkt;->g:F

    iput-object v5, v12, Lwkt;->h:Luf3;

    iput v6, v12, Lwkt;->i:F

    iput v7, v12, Lwkt;->j:F

    iput v8, v12, Lwkt;->k:I

    iput v9, v12, Lwkt;->l:I

    iput v10, v12, Lwkt;->m:F

    move/from16 v0, p11

    iput v0, v12, Lwkt;->n:F

    move/from16 v0, p12

    iput v0, v12, Lwkt;->o:F

    move/from16 v13, p13

    iput v13, v12, Lwkt;->p:F

    iput-object v12, v11, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_226
    return-void
.end method

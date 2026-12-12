.class public abstract Lr8d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;Les9;ZLz6i;Lccd;Lkotlin/jvm/functions/Function1;Ly85;II)V
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 v4, p12

    move-object/from16 v14, p11

    check-cast v14, Lwea;

    const v10, 0x781b862b

    invoke-virtual {v14, v10}, Lwea;->g0(I)Ly85;

    and-int/lit8 v10, v4, 0x6

    if-nez v10, :cond_31

    invoke-virtual {v14, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2e

    const/4 v10, 0x4

    goto :goto_2f

    :cond_2e
    const/4 v10, 0x2

    :goto_2f
    or-int/2addr v10, v4

    goto :goto_32

    :cond_31
    move v10, v4

    :goto_32
    and-int/lit8 v16, v4, 0x30

    if-nez v16, :cond_43

    invoke-virtual {v14, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_3f

    const/16 v16, 0x20

    goto :goto_41

    :cond_3f
    const/16 v16, 0x10

    :goto_41
    or-int v10, v10, v16

    :cond_43
    and-int/lit16 v11, v4, 0x180

    if-nez v11, :cond_53

    invoke-virtual {v14, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_50

    const/16 v11, 0x100

    goto :goto_52

    :cond_50
    const/16 v11, 0x80

    :goto_52
    or-int/2addr v10, v11

    :cond_53
    and-int/lit16 v11, v4, 0xc00

    if-nez v11, :cond_63

    invoke-virtual {v14, v3}, Lwea;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_60

    const/16 v11, 0x800

    goto :goto_62

    :cond_60
    const/16 v11, 0x400

    :goto_62
    or-int/2addr v10, v11

    :cond_63
    and-int/lit16 v11, v4, 0x6000

    if-nez v11, :cond_73

    invoke-virtual {v14, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_70

    const/16 v11, 0x4000

    goto :goto_72

    :cond_70
    const/16 v11, 0x2000

    :goto_72
    or-int/2addr v10, v11

    :cond_73
    const/high16 v11, 0x30000

    and-int/2addr v11, v4

    if-nez v11, :cond_84

    invoke-virtual {v14, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_81

    const/high16 v11, 0x20000

    goto :goto_83

    :cond_81
    const/high16 v11, 0x10000

    :goto_83
    or-int/2addr v10, v11

    :cond_84
    const/high16 v11, 0x180000

    and-int/2addr v11, v4

    if-nez v11, :cond_95

    invoke-virtual {v14, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_92

    const/high16 v11, 0x100000

    goto :goto_94

    :cond_92
    const/high16 v11, 0x80000

    :goto_94
    or-int/2addr v10, v11

    :cond_95
    const/high16 v11, 0xc00000

    and-int/2addr v11, v4

    if-nez v11, :cond_a6

    invoke-virtual {v14, v6}, Lwea;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_a3

    const/high16 v11, 0x800000

    goto :goto_a5

    :cond_a3
    const/high16 v11, 0x400000

    :goto_a5
    or-int/2addr v10, v11

    :cond_a6
    const/high16 v11, 0x6000000

    and-int/2addr v11, v4

    if-nez v11, :cond_b7

    invoke-virtual {v14, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b4

    const/high16 v11, 0x4000000

    goto :goto_b6

    :cond_b4
    const/high16 v11, 0x2000000

    :goto_b6
    or-int/2addr v10, v11

    :cond_b7
    const/high16 v11, 0x30000000

    and-int/2addr v11, v4

    if-nez v11, :cond_c8

    invoke-virtual {v14, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c5

    const/high16 v11, 0x20000000

    goto :goto_c7

    :cond_c5
    const/high16 v11, 0x10000000

    :goto_c7
    or-int/2addr v10, v11

    :cond_c8
    and-int/lit8 v11, p13, 0x6

    if-nez v11, :cond_d8

    invoke-virtual {v14, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d4

    const/4 v11, 0x4

    goto :goto_d5

    :cond_d4
    const/4 v11, 0x2

    :goto_d5
    or-int v11, p13, v11

    goto :goto_da

    :cond_d8
    move/from16 v11, p13

    :goto_da
    const v16, 0x12492493

    and-int v15, v10, v16

    const v0, 0x12492492

    if-ne v15, v0, :cond_ec

    and-int/lit8 v0, v11, 0x3

    const/4 v15, 0x2

    if-eq v0, v15, :cond_ea

    goto :goto_ec

    :cond_ea
    const/4 v0, 0x0

    goto :goto_ed

    :cond_ec
    :goto_ec
    const/4 v0, 0x1

    :goto_ed
    and-int/lit8 v15, v10, 0x1

    invoke-virtual {v14, v15, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_14c

    invoke-virtual {v14}, Lwea;->Z()V

    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_106

    invoke-virtual {v14}, Lwea;->B()Z

    move-result v0

    if-eqz v0, :cond_103

    goto :goto_106

    :cond_103
    invoke-virtual {v14}, Lwea;->X()V

    :cond_106
    :goto_106
    invoke-virtual {v14}, Lwea;->t()V

    and-int/lit8 v0, v10, 0xe

    or-int/lit16 v0, v0, 0x6000

    and-int/lit8 v15, v10, 0x70

    or-int/2addr v0, v15

    and-int/lit16 v15, v10, 0x380

    or-int/2addr v0, v15

    and-int/lit16 v15, v10, 0x1c00

    or-int/2addr v0, v15

    shr-int/lit8 v15, v10, 0x3

    const/high16 v16, 0x70000

    and-int v16, v15, v16

    or-int v0, v0, v16

    const/high16 v16, 0x380000

    and-int v16, v15, v16

    or-int v0, v0, v16

    const/high16 v16, 0x1c00000

    and-int v15, v15, v16

    or-int/2addr v0, v15

    shl-int/lit8 v15, v10, 0xc

    const/high16 v16, 0x70000000

    and-int v15, v15, v16

    or-int/2addr v15, v0

    shr-int/lit8 v0, v10, 0xc

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v10, v10, 0x12

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v0, v10

    const v10, 0xe000

    shl-int/lit8 v11, v11, 0xc

    and-int/2addr v10, v11

    or-int v16, v0, v10

    const/16 v17, 0x1900

    const/4 v4, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v17}, Lhgd;->a(Lq4g;Ljhd;Lr8i;ZZLes9;ZLz6i;Lfu;Lma1;Lhu;Lka1;Lccd;Lkotlin/jvm/functions/Function1;Ly85;III)V

    goto :goto_151

    :cond_14c
    move-object/from16 v0, p0

    invoke-virtual {v14}, Lwea;->X()V

    :goto_151
    invoke-virtual {v14}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_17c

    new-instance v10, Lp8d;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lp8d;->c:Lq4g;

    iput-object v1, v10, Lp8d;->d:Ljhd;

    iput-object v2, v10, Lp8d;->e:Lr8i;

    iput-boolean v3, v10, Lp8d;->f:Z

    iput-object v9, v10, Lp8d;->g:Lma1;

    iput-object v8, v10, Lp8d;->h:Lfu;

    iput-object v5, v10, Lp8d;->i:Les9;

    iput-boolean v6, v10, Lp8d;->j:Z

    iput-object v7, v10, Lp8d;->k:Lz6i;

    iput-object v12, v10, Lp8d;->l:Lccd;

    iput-object v13, v10, Lp8d;->m:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p12

    iput v0, v10, Lp8d;->n:I

    move/from16 v0, p13

    iput v0, v10, Lp8d;->o:I

    iput-object v10, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_17c
    return-void
.end method

.method public static final b(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;II)V
    .registers 36

    move-object/from16 v10, p9

    move/from16 v14, p11

    move/from16 v15, p12

    move-object/from16 v11, p10

    check-cast v11, Lwea;

    const v0, 0x3335543

    invoke-virtual {v11, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, v15, 0x1

    if-eqz v0, :cond_1a

    or-int/lit8 v2, v14, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_2e

    :cond_1a
    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_2b

    move-object/from16 v2, p0

    invoke-virtual {v11, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    const/4 v3, 0x4

    goto :goto_29

    :cond_28
    const/4 v3, 0x2

    :goto_29
    or-int/2addr v3, v14

    goto :goto_2e

    :cond_2b
    move-object/from16 v2, p0

    move v3, v14

    :goto_2e
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_47

    and-int/lit8 v4, v15, 0x2

    if-nez v4, :cond_41

    move-object/from16 v4, p1

    invoke-virtual {v11, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    const/16 v5, 0x20

    goto :goto_45

    :cond_41
    move-object/from16 v4, p1

    :cond_43
    const/16 v5, 0x10

    :goto_45
    or-int/2addr v3, v5

    goto :goto_49

    :cond_47
    move-object/from16 v4, p1

    :goto_49
    and-int/lit8 v5, v15, 0x4

    if-eqz v5, :cond_52

    or-int/lit16 v3, v3, 0x180

    :cond_4f
    move-object/from16 v6, p2

    goto :goto_64

    :cond_52
    and-int/lit16 v6, v14, 0x180

    if-nez v6, :cond_4f

    move-object/from16 v6, p2

    invoke-virtual {v11, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_61

    const/16 v7, 0x100

    goto :goto_63

    :cond_61
    const/16 v7, 0x80

    :goto_63
    or-int/2addr v3, v7

    :goto_64
    and-int/lit8 v7, v15, 0x8

    if-eqz v7, :cond_6d

    or-int/lit16 v3, v3, 0xc00

    :cond_6a
    move/from16 v8, p3

    goto :goto_7f

    :cond_6d
    and-int/lit16 v8, v14, 0xc00

    if-nez v8, :cond_6a

    move/from16 v8, p3

    invoke-virtual {v11, v8}, Lwea;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_7c

    const/16 v9, 0x800

    goto :goto_7e

    :cond_7c
    const/16 v9, 0x400

    :goto_7e
    or-int/2addr v3, v9

    :goto_7f
    and-int/lit16 v9, v14, 0x6000

    if-nez v9, :cond_98

    and-int/lit8 v9, v15, 0x10

    if-nez v9, :cond_92

    move-object/from16 v9, p4

    invoke-virtual {v11, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_94

    const/16 v12, 0x4000

    goto :goto_96

    :cond_92
    move-object/from16 v9, p4

    :cond_94
    const/16 v12, 0x2000

    :goto_96
    or-int/2addr v3, v12

    goto :goto_9a

    :cond_98
    move-object/from16 v9, p4

    :goto_9a
    and-int/lit8 v12, v15, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_a4

    or-int/2addr v3, v13

    :cond_a1
    move-object/from16 v13, p5

    goto :goto_b6

    :cond_a4
    and-int/2addr v13, v14

    if-nez v13, :cond_a1

    move-object/from16 v13, p5

    invoke-virtual {v11, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b2

    const/high16 v16, 0x20000

    goto :goto_b4

    :cond_b2
    const/high16 v16, 0x10000

    :goto_b4
    or-int v3, v3, v16

    :goto_b6
    const/high16 v16, 0x180000

    and-int v16, v14, v16

    if-nez v16, :cond_d0

    and-int/lit8 v16, v15, 0x40

    move-object/from16 v1, p6

    if-nez v16, :cond_cb

    invoke-virtual {v11, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_cb

    const/high16 v16, 0x100000

    goto :goto_cd

    :cond_cb
    const/high16 v16, 0x80000

    :goto_cd
    or-int v3, v3, v16

    goto :goto_d2

    :cond_d0
    move-object/from16 v1, p6

    :goto_d2
    move/from16 v16, v0

    and-int/lit16 v0, v15, 0x80

    const/high16 v17, 0xc00000

    if-eqz v0, :cond_e1

    or-int v3, v3, v17

    :cond_dc
    move/from16 v17, v0

    move/from16 v0, p7

    goto :goto_f6

    :cond_e1
    and-int v17, v14, v17

    if-nez v17, :cond_dc

    move/from16 v17, v0

    move/from16 v0, p7

    invoke-virtual {v11, v0}, Lwea;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_f2

    const/high16 v18, 0x800000

    goto :goto_f4

    :cond_f2
    const/high16 v18, 0x400000

    :goto_f4
    or-int v3, v3, v18

    :goto_f6
    const/high16 v18, 0x6000000

    and-int v18, v14, v18

    if-nez v18, :cond_112

    and-int/lit16 v0, v15, 0x100

    if-nez v0, :cond_10b

    move-object/from16 v0, p8

    invoke-virtual {v11, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10d

    const/high16 v18, 0x4000000

    goto :goto_10f

    :cond_10b
    move-object/from16 v0, p8

    :cond_10d
    const/high16 v18, 0x2000000

    :goto_10f
    or-int v3, v3, v18

    goto :goto_114

    :cond_112
    move-object/from16 v0, p8

    :goto_114
    const/high16 v18, 0x30000000

    and-int v18, v14, v18

    if-nez v18, :cond_127

    invoke-virtual {v11, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_123

    const/high16 v18, 0x20000000

    goto :goto_125

    :cond_123
    const/high16 v18, 0x10000000

    :goto_125
    or-int v3, v3, v18

    :cond_127
    const v18, 0x12492493

    and-int v0, v3, v18

    const v1, 0x12492492

    const/4 v2, 0x0

    const/16 v18, 0x1

    if-eq v0, v1, :cond_137

    move/from16 v0, v18

    goto :goto_138

    :cond_137
    move v0, v2

    :goto_138
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v11, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_24f

    invoke-virtual {v11}, Lwea;->Z()V

    and-int/lit8 v0, v14, 0x1

    sget-object v1, Lx85;->a:Lw85;

    const v19, -0xe000001

    const v20, -0x380001

    const v21, -0xe001

    if-eqz v0, :cond_184

    invoke-virtual {v11}, Lwea;->B()Z

    move-result v0

    if-eqz v0, :cond_159

    goto :goto_184

    :cond_159
    invoke-virtual {v11}, Lwea;->X()V

    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_162

    and-int/lit8 v3, v3, -0x71

    :cond_162
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_168

    and-int v3, v3, v21

    :cond_168
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_16e

    and-int v3, v3, v20

    :cond_16e
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_174

    and-int v3, v3, v19

    :cond_174
    move-object/from16 v0, p0

    move/from16 v7, p7

    move v12, v3

    move v3, v8

    move-object v5, v13

    move-object/from16 v8, p8

    move v13, v2

    move-object v2, v6

    move-object v6, v9

    move-object/from16 v9, p6

    goto/16 :goto_200

    :cond_184
    :goto_184
    if-eqz v16, :cond_189

    sget-object v0, Ln4g;->c:Ln4g;

    goto :goto_18b

    :cond_189
    move-object/from16 v0, p0

    :goto_18b
    and-int/lit8 v16, v15, 0x2

    if-eqz v16, :cond_196

    const/4 v4, 0x3

    invoke-static {v2, v2, v11, v4}, Lmhd;->a(IILy85;I)Ljhd;

    move-result-object v4

    and-int/lit8 v3, v3, -0x71

    :cond_196
    if-eqz v5, :cond_19f

    new-instance v5, Lv8i;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v6, v6, v6}, Lv8i;-><init>(FFFF)V

    goto :goto_1a0

    :cond_19f
    move-object v5, v6

    :goto_1a0
    if-eqz v7, :cond_1a3

    move v8, v2

    :cond_1a3
    and-int/lit8 v6, v15, 0x10

    if-eqz v6, :cond_1b1

    if-nez v8, :cond_1ac

    sget-object v6, Lna1;->c:Lia1;

    goto :goto_1ae

    :cond_1ac
    sget-object v6, Lna1;->d:Lia1;

    :goto_1ae
    and-int v3, v3, v21

    goto :goto_1b2

    :cond_1b1
    move-object v6, v9

    :goto_1b2
    if-eqz v12, :cond_1b7

    sget-object v7, Ldu;->m:Lqm2;

    goto :goto_1b8

    :cond_1b7
    move-object v7, v13

    :goto_1b8
    and-int/lit8 v9, v15, 0x40

    if-eqz v9, :cond_1da

    invoke-static {v11}, Ln0p;->a(Ly85;)Lqq6;

    move-result-object v9

    invoke-virtual {v11, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_1cc

    if-ne v13, v1, :cond_1d4

    :cond_1cc
    new-instance v13, Lrv6;

    invoke-direct {v13, v9}, Lrv6;-><init>(Lqq6;)V

    invoke-virtual {v11, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1d4
    move-object v9, v13

    check-cast v9, Lrv6;

    and-int v3, v3, v20

    goto :goto_1dc

    :cond_1da
    move-object/from16 v9, p6

    :goto_1dc
    if-eqz v17, :cond_1e1

    move/from16 v12, v18

    goto :goto_1e3

    :cond_1e1
    move/from16 v12, p7

    :goto_1e3
    and-int/lit16 v13, v15, 0x100

    if-eqz v13, :cond_1f8

    invoke-static {v11}, Lc7i;->b(Ly85;)Lz6i;

    move-result-object v13

    and-int v3, v3, v19

    move-object/from16 v22, v13

    move v13, v2

    move-object v2, v5

    move-object v5, v7

    move v7, v12

    move v12, v3

    move v3, v8

    move-object/from16 v8, v22

    goto :goto_200

    :cond_1f8
    move v13, v2

    move-object v2, v5

    move-object v5, v7

    move v7, v12

    move v12, v3

    move v3, v8

    move-object/from16 v8, p8

    :goto_200
    invoke-virtual {v11}, Lwea;->t()V

    shr-int/lit8 v16, v12, 0x3

    and-int/lit8 v16, v16, 0xe

    or-int/lit8 v16, v16, 0x30

    and-int/lit8 v17, v16, 0xe

    xor-int/lit8 v13, v17, 0x6

    move-object/from16 p1, v0

    const/4 v0, 0x4

    if-le v13, v0, :cond_218

    invoke-virtual {v11, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_21f

    :cond_218
    and-int/lit8 v13, v16, 0x6

    if-ne v13, v0, :cond_21d

    goto :goto_21f

    :cond_21d
    const/16 v18, 0x0

    :cond_21f
    :goto_21f
    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_227

    if-ne v0, v1, :cond_236

    :cond_227
    new-instance v0, Lzw6;

    new-instance v1, Lnfd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lnfd;->a:Ljhd;

    invoke-direct {v0, v1}, Lzw6;-><init>(Lzpc;)V

    invoke-virtual {v11, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_236
    check-cast v0, Lzw6;

    const v1, 0xffffffe

    and-int/2addr v1, v12

    shr-int/lit8 v12, v12, 0x1b

    and-int/lit8 v13, v12, 0xe

    move v12, v1

    move-object v1, v4

    move-object v4, v6

    move-object v6, v9

    move-object v9, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v13}, Lr8d;->a(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;Les9;ZLz6i;Lccd;Lkotlin/jvm/functions/Function1;Ly85;II)V

    move-object v9, v4

    move-object v4, v1

    move-object v1, v6

    move-object v6, v2

    goto :goto_25c

    :cond_24f
    invoke-virtual {v11}, Lwea;->X()V

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move/from16 v7, p7

    move v3, v8

    move-object v5, v13

    move-object/from16 v8, p8

    :goto_25c
    invoke-virtual {v11}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_281

    new-instance v11, Ln8d;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Ln8d;->c:Lq4g;

    iput-object v4, v11, Ln8d;->d:Ljhd;

    iput-object v6, v11, Ln8d;->e:Lr8i;

    iput-boolean v3, v11, Ln8d;->f:Z

    iput-object v9, v11, Ln8d;->g:Lma1;

    iput-object v5, v11, Ln8d;->h:Lfu;

    iput-object v1, v11, Ln8d;->i:Les9;

    iput-boolean v7, v11, Ln8d;->j:Z

    iput-object v8, v11, Ln8d;->k:Lz6i;

    iput-object v10, v11, Ln8d;->l:Lkotlin/jvm/functions/Function1;

    iput v14, v11, Ln8d;->m:I

    iput-short v15, v11, Ln8d;->n:S

    iput-object v11, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_281
    return-void
.end method

.method public static final c(Lq4g;Ljhd;Lr8i;Lka1;Lhu;Les9;ZLz6i;Lccd;Lkotlin/jvm/functions/Function1;Ly85;II)V
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move/from16 v3, p11

    move-object/from16 v14, p10

    check-cast v14, Lwea;

    const v4, -0x35d4e2f9

    invoke-virtual {v14, v4}, Lwea;->g0(I)Ly85;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_2f

    invoke-virtual {v14, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    const/4 v4, 0x4

    goto :goto_2d

    :cond_2c
    const/4 v4, 0x2

    :goto_2d
    or-int/2addr v4, v3

    goto :goto_30

    :cond_2f
    move v4, v3

    :goto_30
    and-int/lit8 v15, v3, 0x30

    if-nez v15, :cond_40

    invoke-virtual {v14, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3d

    const/16 v15, 0x20

    goto :goto_3f

    :cond_3d
    const/16 v15, 0x10

    :goto_3f
    or-int/2addr v4, v15

    :cond_40
    and-int/lit16 v15, v3, 0x180

    if-nez v15, :cond_50

    invoke-virtual {v14, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4d

    const/16 v15, 0x100

    goto :goto_4f

    :cond_4d
    const/16 v15, 0x80

    :goto_4f
    or-int/2addr v4, v15

    :cond_50
    and-int/lit16 v15, v3, 0xc00

    const/4 v8, 0x0

    if-nez v15, :cond_61

    invoke-virtual {v14, v8}, Lwea;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_5e

    const/16 v15, 0x800

    goto :goto_60

    :cond_5e
    const/16 v15, 0x400

    :goto_60
    or-int/2addr v4, v15

    :cond_61
    and-int/lit16 v15, v3, 0x6000

    if-nez v15, :cond_71

    invoke-virtual {v14, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6e

    const/16 v15, 0x4000

    goto :goto_70

    :cond_6e
    const/16 v15, 0x2000

    :goto_70
    or-int/2addr v4, v15

    :cond_71
    const/high16 v15, 0x30000

    and-int/2addr v15, v3

    if-nez v15, :cond_82

    invoke-virtual {v14, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7f

    const/high16 v15, 0x20000

    goto :goto_81

    :cond_7f
    const/high16 v15, 0x10000

    :goto_81
    or-int/2addr v4, v15

    :cond_82
    const/high16 v15, 0x180000

    and-int/2addr v15, v3

    if-nez v15, :cond_93

    invoke-virtual {v14, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_90

    const/high16 v15, 0x100000

    goto :goto_92

    :cond_90
    const/high16 v15, 0x80000

    :goto_92
    or-int/2addr v4, v15

    :cond_93
    const/high16 v15, 0xc00000

    and-int/2addr v15, v3

    if-nez v15, :cond_a4

    invoke-virtual {v14, v6}, Lwea;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_a1

    const/high16 v15, 0x800000

    goto :goto_a3

    :cond_a1
    const/high16 v15, 0x400000

    :goto_a3
    or-int/2addr v4, v15

    :cond_a4
    const/high16 v15, 0x6000000

    and-int/2addr v15, v3

    if-nez v15, :cond_b5

    invoke-virtual {v14, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b2

    const/high16 v15, 0x4000000

    goto :goto_b4

    :cond_b2
    const/high16 v15, 0x2000000

    :goto_b4
    or-int/2addr v4, v15

    :cond_b5
    const/high16 v15, 0x30000000

    and-int/2addr v15, v3

    if-nez v15, :cond_c6

    invoke-virtual {v14, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c3

    const/high16 v15, 0x20000000

    goto :goto_c5

    :cond_c3
    const/high16 v15, 0x10000000

    :goto_c5
    or-int/2addr v4, v15

    :cond_c6
    and-int/lit8 v15, p12, 0x6

    if-nez v15, :cond_d6

    invoke-virtual {v14, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d2

    const/4 v15, 0x4

    goto :goto_d3

    :cond_d2
    const/4 v15, 0x2

    :goto_d3
    or-int v15, p12, v15

    goto :goto_d8

    :cond_d6
    move/from16 v15, p12

    :goto_d8
    const v16, 0x12492493

    and-int v8, v4, v16

    const v9, 0x12492492

    if-ne v8, v9, :cond_ea

    and-int/lit8 v8, v15, 0x3

    const/4 v9, 0x2

    if-eq v8, v9, :cond_e8

    goto :goto_ea

    :cond_e8
    const/4 v8, 0x0

    goto :goto_eb

    :cond_ea
    :goto_ea
    const/4 v8, 0x1

    :goto_eb
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v14, v9, v8}, Lwea;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_14a

    invoke-virtual {v14}, Lwea;->Z()V

    and-int/lit8 v8, v3, 0x1

    if-eqz v8, :cond_104

    invoke-virtual {v14}, Lwea;->B()Z

    move-result v8

    if-eqz v8, :cond_101

    goto :goto_104

    :cond_101
    invoke-virtual {v14}, Lwea;->X()V

    :cond_104
    :goto_104
    invoke-virtual {v14}, Lwea;->t()V

    and-int/lit8 v8, v4, 0xe

    or-int/lit16 v8, v8, 0x6000

    and-int/lit8 v9, v4, 0x70

    or-int/2addr v8, v9

    and-int/lit16 v9, v4, 0x380

    or-int/2addr v8, v9

    and-int/lit16 v9, v4, 0x1c00

    or-int/2addr v8, v9

    shr-int/lit8 v9, v4, 0x3

    const/high16 v16, 0x70000

    and-int v16, v9, v16

    or-int v8, v8, v16

    const/high16 v16, 0x380000

    and-int v16, v9, v16

    or-int v8, v8, v16

    const/high16 v16, 0x1c00000

    and-int v9, v9, v16

    or-int/2addr v8, v9

    shr-int/lit8 v9, v4, 0xc

    and-int/lit8 v9, v9, 0x70

    shr-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v9

    shr-int/lit8 v4, v4, 0x12

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v0, v4

    const v4, 0xe000

    shl-int/lit8 v9, v15, 0xc

    and-int/2addr v4, v9

    or-int v16, v0, v4

    const/16 v17, 0x700

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v15, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v17}, Lhgd;->a(Lq4g;Ljhd;Lr8i;ZZLes9;ZLz6i;Lfu;Lma1;Lhu;Lka1;Lccd;Lkotlin/jvm/functions/Function1;Ly85;III)V

    goto :goto_14d

    :cond_14a
    invoke-virtual {v14}, Lwea;->X()V

    :goto_14d
    invoke-virtual {v14}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_176

    new-instance v4, Lq8d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lq8d;->c:Lq4g;

    iput-object v1, v4, Lq8d;->d:Ljhd;

    iput-object v2, v4, Lq8d;->e:Lr8i;

    iput-object v11, v4, Lq8d;->f:Lka1;

    iput-object v10, v4, Lq8d;->g:Lhu;

    iput-object v5, v4, Lq8d;->h:Les9;

    iput-boolean v6, v4, Lq8d;->i:Z

    iput-object v7, v4, Lq8d;->j:Lz6i;

    iput-object v12, v4, Lq8d;->k:Lccd;

    iput-object v13, v4, Lq8d;->l:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p11

    iput v0, v4, Lq8d;->m:I

    move/from16 v0, p12

    iput v0, v4, Lq8d;->n:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_176
    return-void
.end method

.method public static final d(Lq4g;Ljhd;Lr8i;Lka1;Lhu;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;II)V
    .registers 33

    move-object/from16 v9, p8

    move/from16 v13, p10

    move/from16 v14, p11

    move-object/from16 v10, p9

    check-cast v10, Lwea;

    const v0, -0x705086e1

    invoke-virtual {v10, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_1a

    or-int/lit8 v2, v13, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_2e

    :cond_1a
    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_2b

    move-object/from16 v2, p0

    invoke-virtual {v10, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    const/4 v3, 0x4

    goto :goto_29

    :cond_28
    const/4 v3, 0x2

    :goto_29
    or-int/2addr v3, v13

    goto :goto_2e

    :cond_2b
    move-object/from16 v2, p0

    move v3, v13

    :goto_2e
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_47

    and-int/lit8 v4, v14, 0x2

    if-nez v4, :cond_41

    move-object/from16 v4, p1

    invoke-virtual {v10, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    const/16 v5, 0x20

    goto :goto_45

    :cond_41
    move-object/from16 v4, p1

    :cond_43
    const/16 v5, 0x10

    :goto_45
    or-int/2addr v3, v5

    goto :goto_49

    :cond_47
    move-object/from16 v4, p1

    :goto_49
    and-int/lit8 v5, v14, 0x4

    if-eqz v5, :cond_52

    or-int/lit16 v3, v3, 0x180

    :cond_4f
    move-object/from16 v6, p2

    goto :goto_64

    :cond_52
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_4f

    move-object/from16 v6, p2

    invoke-virtual {v10, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_61

    const/16 v7, 0x100

    goto :goto_63

    :cond_61
    const/16 v7, 0x80

    :goto_63
    or-int/2addr v3, v7

    :goto_64
    or-int/lit16 v3, v3, 0xc00

    and-int/lit16 v7, v13, 0x6000

    if-nez v7, :cond_7f

    and-int/lit8 v7, v14, 0x10

    if-nez v7, :cond_79

    move-object/from16 v7, p3

    invoke-virtual {v10, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7b

    const/16 v8, 0x4000

    goto :goto_7d

    :cond_79
    move-object/from16 v7, p3

    :cond_7b
    const/16 v8, 0x2000

    :goto_7d
    or-int/2addr v3, v8

    goto :goto_81

    :cond_7f
    move-object/from16 v7, p3

    :goto_81
    and-int/lit8 v8, v14, 0x20

    const/high16 v11, 0x30000

    if-eqz v8, :cond_8b

    or-int/2addr v3, v11

    :cond_88
    move-object/from16 v11, p4

    goto :goto_9c

    :cond_8b
    and-int/2addr v11, v13

    if-nez v11, :cond_88

    move-object/from16 v11, p4

    invoke-virtual {v10, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_99

    const/high16 v12, 0x20000

    goto :goto_9b

    :cond_99
    const/high16 v12, 0x10000

    :goto_9b
    or-int/2addr v3, v12

    :goto_9c
    const/high16 v12, 0x180000

    and-int/2addr v12, v13

    if-nez v12, :cond_b6

    and-int/lit8 v12, v14, 0x40

    if-nez v12, :cond_b0

    move-object/from16 v12, p5

    invoke-virtual {v10, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b2

    const/high16 v15, 0x100000

    goto :goto_b4

    :cond_b0
    move-object/from16 v12, p5

    :cond_b2
    const/high16 v15, 0x80000

    :goto_b4
    or-int/2addr v3, v15

    goto :goto_b8

    :cond_b6
    move-object/from16 v12, p5

    :goto_b8
    const/high16 v15, 0xc00000

    or-int/2addr v15, v3

    const/high16 v16, 0x6000000

    and-int v16, v13, v16

    if-nez v16, :cond_c4

    const/high16 v15, 0x2c00000

    or-int/2addr v15, v3

    :cond_c4
    const/high16 v3, 0x30000000

    and-int/2addr v3, v13

    if-nez v3, :cond_d5

    invoke-virtual {v10, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d2

    const/high16 v3, 0x20000000

    goto :goto_d4

    :cond_d2
    const/high16 v3, 0x10000000

    :goto_d4
    or-int/2addr v15, v3

    :cond_d5
    const v3, 0x12492493

    and-int/2addr v3, v15

    const v1, 0x12492492

    move/from16 v16, v0

    const/4 v0, 0x0

    const/16 v17, 0x1

    if-eq v3, v1, :cond_e6

    move/from16 v1, v17

    goto :goto_e7

    :cond_e6
    move v1, v0

    :goto_e7
    and-int/lit8 v3, v15, 0x1

    invoke-virtual {v10, v3, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d3

    invoke-virtual {v10}, Lwea;->Z()V

    and-int/lit8 v1, v13, 0x1

    sget-object v3, Lx85;->a:Lw85;

    const v18, -0xe000001

    const v19, -0x380001

    const v20, -0xe001

    if-eqz v1, :cond_128

    invoke-virtual {v10}, Lwea;->B()Z

    move-result v1

    if-eqz v1, :cond_108

    goto :goto_128

    :cond_108
    invoke-virtual {v10}, Lwea;->X()V

    and-int/lit8 v1, v14, 0x2

    if-eqz v1, :cond_111

    and-int/lit8 v15, v15, -0x71

    :cond_111
    and-int/lit8 v1, v14, 0x10

    if-eqz v1, :cond_117

    and-int v15, v15, v20

    :cond_117
    and-int/lit8 v1, v14, 0x40

    if-eqz v1, :cond_11d

    and-int v15, v15, v19

    :cond_11d
    and-int v1, v15, v18

    move-object/from16 v8, p7

    move-object v5, v12

    move v12, v1

    move-object v1, v2

    move-object v2, v6

    move/from16 v6, p6

    goto :goto_180

    :cond_128
    :goto_128
    if-eqz v16, :cond_12d

    sget-object v1, Ln4g;->c:Ln4g;

    goto :goto_12e

    :cond_12d
    move-object v1, v2

    :goto_12e
    and-int/lit8 v2, v14, 0x2

    if-eqz v2, :cond_13a

    const/4 v2, 0x3

    invoke-static {v0, v0, v10, v2}, Lmhd;->a(IILy85;I)Ljhd;

    move-result-object v2

    and-int/lit8 v15, v15, -0x71

    move-object v4, v2

    :cond_13a
    if-eqz v5, :cond_143

    new-instance v2, Lv8i;

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v5, v5}, Lv8i;-><init>(FFFF)V

    move-object v6, v2

    :cond_143
    and-int/lit8 v2, v14, 0x10

    if-eqz v2, :cond_14c

    and-int v15, v15, v20

    sget-object v2, Lna1;->a:Lga1;

    move-object v7, v2

    :cond_14c
    if-eqz v8, :cond_151

    sget-object v2, Ldu;->j:Lrm2;

    move-object v11, v2

    :cond_151
    and-int/lit8 v2, v14, 0x40

    if-eqz v2, :cond_173

    invoke-static {v10}, Ln0p;->a(Ly85;)Lqq6;

    move-result-object v2

    invoke-virtual {v10, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_165

    if-ne v8, v3, :cond_16d

    :cond_165
    new-instance v8, Lrv6;

    invoke-direct {v8, v2}, Lrv6;-><init>(Lqq6;)V

    invoke-virtual {v10, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_16d
    move-object v2, v8

    check-cast v2, Lrv6;

    and-int v15, v15, v19

    move-object v12, v2

    :cond_173
    invoke-static {v10}, Lc7i;->b(Ly85;)Lz6i;

    move-result-object v2

    and-int v5, v15, v18

    move-object v8, v12

    move v12, v5

    move-object v5, v8

    move-object v8, v2

    move-object v2, v6

    move/from16 v6, v17

    :goto_180
    invoke-virtual {v10}, Lwea;->t()V

    shr-int/lit8 v15, v12, 0x3

    and-int/lit8 v15, v15, 0xe

    or-int/lit8 v15, v15, 0x30

    and-int/lit8 v16, v15, 0xe

    xor-int/lit8 v0, v16, 0x6

    move-object/from16 p0, v1

    const/4 v1, 0x4

    if-le v0, v1, :cond_198

    invoke-virtual {v10, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19c

    :cond_198
    and-int/lit8 v0, v15, 0x6

    if-ne v0, v1, :cond_19f

    :cond_19c
    move/from16 v0, v17

    goto :goto_1a0

    :cond_19f
    const/4 v0, 0x0

    :goto_1a0
    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a8

    if-ne v1, v3, :cond_1b7

    :cond_1a8
    new-instance v1, Lzw6;

    new-instance v0, Lnfd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lnfd;->a:Ljhd;

    invoke-direct {v1, v0}, Lzw6;-><init>(Lzpc;)V

    invoke-virtual {v10, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1b7
    check-cast v1, Lzw6;

    const v0, 0xffffffe

    and-int/2addr v0, v12

    shr-int/lit8 v3, v12, 0x1b

    and-int/lit8 v12, v3, 0xe

    move-object v3, v7

    move-object v7, v8

    move-object v8, v1

    move-object v1, v4

    move-object v4, v11

    move v11, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lr8d;->c(Lq4g;Ljhd;Lr8i;Lka1;Lhu;Les9;ZLz6i;Lccd;Lkotlin/jvm/functions/Function1;Ly85;II)V

    move-object v11, v4

    move-object v4, v1

    move v1, v6

    move-object v6, v2

    move-object v2, v7

    move-object v7, v3

    goto :goto_1dc

    :cond_1d3
    invoke-virtual {v10}, Lwea;->X()V

    move/from16 v1, p6

    move-object v0, v2

    move-object v5, v12

    move-object/from16 v2, p7

    :goto_1dc
    invoke-virtual {v10}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_1ff

    new-instance v8, Lo8d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lo8d;->c:Lq4g;

    iput-object v4, v8, Lo8d;->d:Ljhd;

    iput-object v6, v8, Lo8d;->e:Lr8i;

    iput-object v7, v8, Lo8d;->f:Lka1;

    iput-object v11, v8, Lo8d;->g:Lhu;

    iput-object v5, v8, Lo8d;->h:Les9;

    iput-boolean v1, v8, Lo8d;->i:Z

    iput-object v2, v8, Lo8d;->j:Lz6i;

    iput-object v9, v8, Lo8d;->k:Lkotlin/jvm/functions/Function1;

    iput v13, v8, Lo8d;->l:I

    iput-short v14, v8, Lo8d;->m:S

    iput-object v8, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1ff
    return-void
.end method

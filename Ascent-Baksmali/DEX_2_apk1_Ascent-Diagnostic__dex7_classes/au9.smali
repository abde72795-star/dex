.class public abstract Lau9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lirr;Lq4g;ZLfun;JJLft9;Ly85;II)V
    .registers 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v14, p5

    move-object/from16 v5, p6

    move-wide/from16 v6, p7

    move-wide/from16 v8, p9

    move-object/from16 v10, p11

    move/from16 v15, p13

    move/from16 v11, p14

    move-object/from16 v12, p12

    check-cast v12, Lwea;

    const v13, 0xb8285ae

    invoke-virtual {v12, v13}, Lwea;->g0(I)Ly85;

    and-int/lit8 v13, v15, 0x6

    const/16 v16, 0x2

    const/16 v17, 0x4

    if-nez v13, :cond_37

    invoke-virtual {v12, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_33

    move/from16 v13, v17

    goto :goto_35

    :cond_33
    move/from16 v13, v16

    :goto_35
    or-int/2addr v13, v15

    goto :goto_38

    :cond_37
    move v13, v15

    :goto_38
    and-int/lit8 v18, v15, 0x30

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-nez v18, :cond_4d

    invoke-virtual {v12, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_49

    move/from16 v18, v20

    goto :goto_4b

    :cond_49
    move/from16 v18, v19

    :goto_4b
    or-int v13, v13, v18

    :cond_4d
    move/from16 p12, v13

    and-int/lit16 v13, v15, 0x180

    const/16 v18, 0x80

    const/16 v21, 0x100

    if-nez v13, :cond_65

    invoke-virtual {v12, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_60

    move/from16 v13, v21

    goto :goto_62

    :cond_60
    move/from16 v13, v18

    :goto_62
    or-int v13, p12, v13

    goto :goto_67

    :cond_65
    move/from16 v13, p12

    :goto_67
    and-int/lit16 v2, v15, 0xc00

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-nez v2, :cond_7b

    invoke-virtual {v12, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_78

    move/from16 v2, v23

    goto :goto_7a

    :cond_78
    move/from16 v2, v22

    :goto_7a
    or-int/2addr v13, v2

    :cond_7b
    and-int/lit16 v2, v15, 0x6000

    move/from16 p12, v2

    const/high16 v2, 0x42600000    # 56.0f

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-nez p12, :cond_94

    invoke-virtual {v12, v2}, Lwea;->d(F)Z

    move-result v26

    if-eqz v26, :cond_90

    move/from16 v26, v25

    goto :goto_92

    :cond_90
    move/from16 v26, v24

    :goto_92
    or-int v13, v13, v26

    :cond_94
    const/high16 v26, 0x30000

    and-int v27, v15, v26

    const/high16 v28, 0x10000

    const/high16 v29, 0x20000

    if-nez v27, :cond_aa

    invoke-virtual {v12, v2}, Lwea;->d(F)Z

    move-result v2

    if-eqz v2, :cond_a7

    move/from16 v2, v29

    goto :goto_a9

    :cond_a7
    move/from16 v2, v28

    :goto_a9
    or-int/2addr v13, v2

    :cond_aa
    const/high16 v2, 0x180000

    and-int/2addr v2, v15

    move/from16 p12, v2

    const/high16 v2, 0x41800000    # 16.0f

    if-nez p12, :cond_c0

    invoke-virtual {v12, v2}, Lwea;->d(F)Z

    move-result v27

    if-eqz v27, :cond_bc

    const/high16 v27, 0x100000

    goto :goto_be

    :cond_bc
    const/high16 v27, 0x80000

    :goto_be
    or-int v13, v13, v27

    :cond_c0
    const/high16 v27, 0xc00000

    and-int v27, v15, v27

    if-nez v27, :cond_d2

    invoke-virtual {v12, v2}, Lwea;->d(F)Z

    move-result v2

    if-eqz v2, :cond_cf

    const/high16 v2, 0x800000

    goto :goto_d1

    :cond_cf
    const/high16 v2, 0x400000

    :goto_d1
    or-int/2addr v13, v2

    :cond_d2
    const/high16 v2, 0x6000000

    and-int/2addr v2, v15

    if-nez v2, :cond_e5

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v12, v2}, Lwea;->d(F)Z

    move-result v2

    if-eqz v2, :cond_e2

    const/high16 v2, 0x4000000

    goto :goto_e4

    :cond_e2
    const/high16 v2, 0x2000000

    :goto_e4
    or-int/2addr v13, v2

    :cond_e5
    const/high16 v2, 0x30000000

    and-int/2addr v2, v15

    if-nez v2, :cond_f6

    invoke-virtual {v12, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f3

    const/high16 v2, 0x20000000

    goto :goto_f5

    :cond_f3
    const/high16 v2, 0x10000000

    :goto_f5
    or-int/2addr v13, v2

    :cond_f6
    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_105

    invoke-virtual {v12, v14}, Lwea;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_102

    move/from16 v16, v17

    :cond_102
    or-int v2, v11, v16

    goto :goto_106

    :cond_105
    move v2, v11

    :goto_106
    and-int/lit8 v16, v11, 0x30

    if-nez v16, :cond_114

    invoke-virtual {v12, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_112

    move/from16 v19, v20

    :cond_112
    or-int v2, v2, v19

    :cond_114
    move/from16 p12, v2

    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_125

    invoke-virtual {v12, v6, v7}, Lwea;->f(J)Z

    move-result v2

    if-eqz v2, :cond_122

    move/from16 v18, v21

    :cond_122
    or-int v2, p12, v18

    goto :goto_127

    :cond_125
    move/from16 v2, p12

    :goto_127
    move/from16 p12, v2

    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_138

    invoke-virtual {v12, v8, v9}, Lwea;->f(J)Z

    move-result v2

    if-eqz v2, :cond_135

    move/from16 v22, v23

    :cond_135
    or-int v2, p12, v22

    goto :goto_13a

    :cond_138
    move/from16 v2, p12

    :goto_13a
    move/from16 p12, v2

    and-int/lit16 v2, v11, 0x6000

    if-nez v2, :cond_14b

    invoke-virtual {v12, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_148

    move/from16 v24, v25

    :cond_148
    or-int v2, p12, v24

    goto :goto_14d

    :cond_14b
    move/from16 v2, p12

    :goto_14d
    and-int v16, v11, v26

    move/from16 p12, v2

    if-nez v16, :cond_15e

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15c

    move/from16 v28, v29

    :cond_15c
    or-int v2, p12, v28

    :cond_15e
    const v16, 0x12492493

    move/from16 p12, v2

    and-int v2, v13, v16

    const v3, 0x12492492

    if-ne v2, v3, :cond_177

    const v2, 0x12493

    and-int v2, p12, v2

    const v3, 0x12492

    if-eq v2, v3, :cond_175

    goto :goto_177

    :cond_175
    const/4 v2, 0x0

    goto :goto_178

    :cond_177
    :goto_177
    const/4 v2, 0x1

    :goto_178
    and-int/lit8 v3, v13, 0x1

    invoke-virtual {v12, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d9

    invoke-virtual {v12}, Lwea;->Z()V

    and-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_191

    invoke-virtual {v12}, Lwea;->B()Z

    move-result v2

    if-eqz v2, :cond_18e

    goto :goto_191

    :cond_18e
    invoke-virtual {v12}, Lwea;->X()V

    :cond_191
    :goto_191
    invoke-virtual {v12}, Lwea;->t()V

    new-instance v2, Lst9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v2, Lst9;->c:Z

    iput-object v1, v2, Lst9;->d:Lkotlin/jvm/functions/Function2;

    iput-object v0, v2, Lst9;->e:Lkotlin/jvm/functions/Function2;

    const v3, -0x3150f1e4

    invoke-static {v3, v2, v12}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    shr-int/lit8 v3, v13, 0x6

    move-object/from16 v16, v2

    and-int/lit8 v2, v3, 0xe

    or-int/lit16 v2, v2, 0xd80

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    shr-int/lit8 v3, v13, 0xf

    const v13, 0xe000

    and-int/2addr v3, v13

    or-int/2addr v2, v3

    shl-int/lit8 v3, p12, 0xc

    const/high16 v13, 0x70000

    and-int/2addr v13, v3

    or-int/2addr v2, v13

    const/high16 v13, 0x380000

    and-int/2addr v13, v3

    or-int/2addr v2, v13

    const/high16 v13, 0x1c00000

    and-int/2addr v13, v3

    or-int/2addr v2, v13

    const/high16 v13, 0xe000000

    and-int/2addr v13, v3

    or-int/2addr v2, v13

    const/high16 v13, 0x70000000

    and-int/2addr v3, v13

    or-int v13, v2, v3

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v11, v16

    invoke-static/range {v2 .. v13}, Lau9;->b(Lkotlin/jvm/functions/Function0;Lirr;Lq4g;Lfun;JJLft9;Lk55;Ly85;I)V

    goto :goto_1e0

    :cond_1d9
    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v12}, Lwea;->X()V

    :goto_1e0
    invoke-virtual {v12}, Lwea;->v()Lc9l;

    move-result-object v11

    if-eqz v11, :cond_207

    new-instance v12, Ltt9;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Ltt9;->c:Lkotlin/jvm/functions/Function2;

    iput-object v1, v12, Ltt9;->d:Lkotlin/jvm/functions/Function2;

    iput-object v2, v12, Ltt9;->e:Lkotlin/jvm/functions/Function0;

    iput-object v3, v12, Ltt9;->f:Lirr;

    iput-object v4, v12, Ltt9;->g:Lq4g;

    iput-boolean v14, v12, Ltt9;->h:Z

    iput-object v5, v12, Ltt9;->i:Lfun;

    iput-wide v6, v12, Ltt9;->j:J

    iput-wide v8, v12, Ltt9;->k:J

    iput-object v10, v12, Ltt9;->l:Lft9;

    iput v15, v12, Ltt9;->m:I

    move/from16 v0, p14

    iput v0, v12, Ltt9;->n:I

    iput-object v12, v11, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_207
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lirr;Lq4g;Lfun;JJLft9;Lk55;Ly85;I)V
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p11

    move-object/from16 v13, p10

    check-cast v13, Lwea;

    const v11, 0x740892c

    invoke-virtual {v13, v11}, Lwea;->g0(I)Ly85;

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_2b

    invoke-virtual {v13, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_28

    const/4 v11, 0x4

    goto :goto_29

    :cond_28
    const/4 v11, 0x2

    :goto_29
    or-int/2addr v11, v10

    goto :goto_2c

    :cond_2b
    move v11, v10

    :goto_2c
    and-int/lit8 v12, v10, 0x30

    if-nez v12, :cond_3c

    invoke-virtual {v13, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_39

    const/16 v12, 0x20

    goto :goto_3b

    :cond_39
    const/16 v12, 0x10

    :goto_3b
    or-int/2addr v11, v12

    :cond_3c
    and-int/lit16 v12, v10, 0x180

    const/high16 v15, 0x7fc00000    # Float.NaN

    if-nez v12, :cond_4e

    invoke-virtual {v13, v15}, Lwea;->d(F)Z

    move-result v12

    if-eqz v12, :cond_4b

    const/16 v12, 0x100

    goto :goto_4d

    :cond_4b
    const/16 v12, 0x80

    :goto_4d
    or-int/2addr v11, v12

    :cond_4e
    and-int/lit16 v12, v10, 0xc00

    if-nez v12, :cond_5e

    invoke-virtual {v13, v15}, Lwea;->d(F)Z

    move-result v12

    if-eqz v12, :cond_5b

    const/16 v12, 0x800

    goto :goto_5d

    :cond_5b
    const/16 v12, 0x400

    :goto_5d
    or-int/2addr v11, v12

    :cond_5e
    and-int/lit16 v12, v10, 0x6000

    if-nez v12, :cond_6e

    invoke-virtual {v13, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6b

    const/16 v12, 0x4000

    goto :goto_6d

    :cond_6b
    const/16 v12, 0x2000

    :goto_6d
    or-int/2addr v11, v12

    :cond_6e
    const/high16 v12, 0x30000

    and-int/2addr v12, v10

    if-nez v12, :cond_7f

    invoke-virtual {v13, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7c

    const/high16 v12, 0x20000

    goto :goto_7e

    :cond_7c
    const/high16 v12, 0x10000

    :goto_7e
    or-int/2addr v11, v12

    :cond_7f
    const/high16 v12, 0x180000

    and-int/2addr v12, v10

    if-nez v12, :cond_90

    invoke-virtual {v13, v4, v5}, Lwea;->f(J)Z

    move-result v12

    if-eqz v12, :cond_8d

    const/high16 v12, 0x100000

    goto :goto_8f

    :cond_8d
    const/high16 v12, 0x80000

    :goto_8f
    or-int/2addr v11, v12

    :cond_90
    const/high16 v12, 0xc00000

    and-int/2addr v12, v10

    if-nez v12, :cond_a1

    invoke-virtual {v13, v6, v7}, Lwea;->f(J)Z

    move-result v12

    if-eqz v12, :cond_9e

    const/high16 v12, 0x800000

    goto :goto_a0

    :cond_9e
    const/high16 v12, 0x400000

    :goto_a0
    or-int/2addr v11, v12

    :cond_a1
    const/high16 v12, 0x6000000

    and-int/2addr v12, v10

    if-nez v12, :cond_b2

    invoke-virtual {v13, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_af

    const/high16 v12, 0x4000000

    goto :goto_b1

    :cond_af
    const/high16 v12, 0x2000000

    :goto_b1
    or-int/2addr v11, v12

    :cond_b2
    const/high16 v12, 0x30000000

    and-int/2addr v12, v10

    const/4 v15, 0x0

    if-nez v12, :cond_c4

    invoke-virtual {v13, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c1

    const/high16 v12, 0x20000000

    goto :goto_c3

    :cond_c1
    const/high16 v12, 0x10000000

    :goto_c3
    or-int/2addr v11, v12

    :cond_c4
    const v12, 0x12492493

    and-int/2addr v12, v11

    const v14, 0x12492492

    const/16 v16, 0x1

    const/4 v15, 0x0

    if-ne v12, v14, :cond_d2

    move v12, v15

    goto :goto_d4

    :cond_d2
    move/from16 v12, v16

    :goto_d4
    and-int/lit8 v14, v11, 0x1

    invoke-virtual {v13, v14, v12}, Lwea;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_1f3

    invoke-virtual {v13}, Lwea;->Z()V

    and-int/lit8 v12, v10, 0x1

    if-eqz v12, :cond_ed

    invoke-virtual {v13}, Lwea;->B()Z

    move-result v12

    if-eqz v12, :cond_ea

    goto :goto_ed

    :cond_ea
    invoke-virtual {v13}, Lwea;->X()V

    :cond_ed
    :goto_ed
    invoke-virtual {v13}, Lwea;->t()V

    const v12, -0x10dbff71

    invoke-virtual {v13, v12}, Lwea;->e0(I)V

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lx85;->a:Lw85;

    if-ne v12, v14, :cond_105

    invoke-static {}, Lnjc;->a()Lvig;

    move-result-object v12

    invoke-virtual {v13, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_105
    check-cast v12, Luig;

    invoke-virtual {v13, v15}, Lwea;->s(Z)V

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v14, :cond_11a

    new-instance v15, Lut9;

    const/4 v0, 0x0

    invoke-direct {v15, v0}, Lut9;-><init>(B)V

    invoke-virtual {v13, v15}, Lwea;->p0(Ljava/lang/Object;)V

    goto :goto_11b

    :cond_11a
    const/4 v0, 0x0

    :goto_11b
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v15}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v15

    iget v0, v8, Lft9;->a:F

    shr-int/lit8 v17, v11, 0x15

    and-int/lit8 v18, v17, 0x70

    invoke-virtual {v13, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v19

    move/from16 v20, v0

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v19, :cond_135

    if-ne v0, v14, :cond_15d

    :cond_135
    new-instance v0, Lit9;

    iget v2, v8, Lft9;->a:F

    iget v3, v8, Lft9;->b:F

    iget v4, v8, Lft9;->d:F

    iget v5, v8, Lft9;->c:F

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lit9;->a:F

    iput v3, v0, Lit9;->b:F

    iput v4, v0, Lit9;->c:F

    iput v5, v0, Lit9;->d:F

    new-instance v3, Lhj0;

    invoke-static {v2}, Leu7;->a(F)Leu7;

    move-result-object v2

    sget-object v4, Lblt;->c:Li1t;

    const/16 v5, 0xc

    const/4 v10, 0x0

    invoke-direct {v3, v2, v4, v10, v5}, Lhj0;-><init>(Ljava/lang/Object;Li1t;Ljava/lang/Object;I)V

    iput-object v3, v0, Lit9;->e:Lhj0;

    invoke-virtual {v13, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_15d
    check-cast v0, Lit9;

    invoke-virtual {v13, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v3, v18, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_16f

    invoke-virtual {v13, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_176

    :cond_16f
    and-int/lit8 v3, v17, 0x30

    if-ne v3, v4, :cond_174

    goto :goto_176

    :cond_174
    const/16 v16, 0x0

    :cond_176
    :goto_176
    or-int v2, v2, v16

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_180

    if-ne v3, v14, :cond_18a

    :cond_180
    new-instance v3, Lct9;

    const/4 v2, 0x0

    const/4 v10, 0x0

    invoke-direct {v3, v0, v8, v10, v2}, Lct9;-><init>(Lit9;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    invoke-virtual {v13, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_18a
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v8, v3}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a0

    if-ne v3, v14, :cond_1a9

    :cond_1a0
    new-instance v3, Let9;

    const/4 v10, 0x0

    invoke-direct {v3, v12, v0, v10}, Let9;-><init>(Lmjc;Lit9;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v13, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1a9
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v12, v3}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v0, Lit9;->e:Lhj0;

    iget-object v0, v0, Lhj0;->d:Lwn0;

    iget-object v0, v0, Lwn0;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leu7;

    iget v0, v0, Leu7;->c:F

    new-instance v2, Lvt9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v2, Lvt9;->c:J

    iput-object v1, v2, Lvt9;->d:Lirr;

    iput-object v9, v2, Lvt9;->e:Lk55;

    const v3, -0x6a129809

    invoke-static {v3, v2, v13}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    and-int/lit8 v3, v11, 0xe

    shr-int/lit8 v4, v11, 0x6

    and-int/lit16 v5, v4, 0x1c00

    or-int/2addr v3, v5

    const v5, 0xe000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int/2addr v4, v5

    or-int v14, v3, v4

    move-object v1, v15

    const/16 v15, 0x104

    move-object v11, v12

    move-object v12, v2

    const/4 v2, 0x0

    const/4 v10, 0x0

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move v9, v0

    move/from16 v8, v20

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v15}, Lnpp;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;JJFFLc33;Luig;Lk55;Ly85;II)V

    goto :goto_1f6

    :cond_1f3
    invoke-virtual {v13}, Lwea;->X()V

    :goto_1f6
    invoke-virtual {v13}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_21f

    new-instance v2, Lwt9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lwt9;->c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    iput-object v0, v2, Lwt9;->d:Lirr;

    move-object/from16 v0, p2

    iput-object v0, v2, Lwt9;->e:Lq4g;

    iput-object v3, v2, Lwt9;->f:Lfun;

    iput-wide v4, v2, Lwt9;->g:J

    iput-wide v6, v2, Lwt9;->h:J

    move-object/from16 v8, p8

    iput-object v8, v2, Lwt9;->i:Lft9;

    move-object/from16 v9, p9

    iput-object v9, v2, Lwt9;->j:Lk55;

    move/from16 v10, p11

    iput v10, v2, Lwt9;->k:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_21f
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;JJLft9;Ly85;II)V
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v15, p12

    move-object/from16 v12, p11

    check-cast v12, Lwea;

    const v3, -0x4453dec3

    invoke-virtual {v12, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_21

    invoke-virtual {v12, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/4 v3, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v3, 0x2

    :goto_1f
    or-int/2addr v3, v15

    goto :goto_22

    :cond_21
    move v3, v15

    :goto_22
    and-int/lit8 v4, v15, 0x30

    if-nez v4, :cond_32

    invoke-virtual {v12, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    const/16 v4, 0x20

    goto :goto_31

    :cond_2f
    const/16 v4, 0x10

    :goto_31
    or-int/2addr v3, v4

    :cond_32
    and-int/lit16 v4, v15, 0x180

    if-nez v4, :cond_42

    invoke-virtual {v12, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    const/16 v4, 0x100

    goto :goto_41

    :cond_3f
    const/16 v4, 0x80

    :goto_41
    or-int/2addr v3, v4

    :cond_42
    and-int/lit8 v4, p13, 0x8

    if-eqz v4, :cond_4b

    or-int/lit16 v3, v3, 0xc00

    :cond_48
    move-object/from16 v5, p3

    goto :goto_5d

    :cond_4b
    and-int/lit16 v5, v15, 0xc00

    if-nez v5, :cond_48

    move-object/from16 v5, p3

    invoke-virtual {v12, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5a

    const/16 v6, 0x800

    goto :goto_5c

    :cond_5a
    const/16 v6, 0x400

    :goto_5c
    or-int/2addr v3, v6

    :goto_5d
    and-int/lit8 v6, p13, 0x10

    if-eqz v6, :cond_66

    or-int/lit16 v3, v3, 0x6000

    :cond_63
    move/from16 v7, p4

    goto :goto_78

    :cond_66
    and-int/lit16 v7, v15, 0x6000

    if-nez v7, :cond_63

    move/from16 v7, p4

    invoke-virtual {v12, v7}, Lwea;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_75

    const/16 v8, 0x4000

    goto :goto_77

    :cond_75
    const/16 v8, 0x2000

    :goto_77
    or-int/2addr v3, v8

    :goto_78
    const/high16 v8, 0x30000

    and-int/2addr v8, v15

    if-nez v8, :cond_80

    const/high16 v8, 0x10000

    or-int/2addr v3, v8

    :cond_80
    const/high16 v8, 0x180000

    and-int/2addr v8, v15

    if-nez v8, :cond_88

    const/high16 v8, 0x80000

    or-int/2addr v3, v8

    :cond_88
    const/high16 v8, 0xc00000

    and-int/2addr v8, v15

    if-nez v8, :cond_90

    const/high16 v8, 0x400000

    or-int/2addr v3, v8

    :cond_90
    const/high16 v8, 0x6000000

    and-int/2addr v8, v15

    if-nez v8, :cond_98

    const/high16 v8, 0x2000000

    or-int/2addr v3, v8

    :cond_98
    const/high16 v8, 0x30000000

    or-int/2addr v3, v8

    const v8, 0x12492493

    and-int/2addr v8, v3

    const v9, 0x12492492

    const/4 v10, 0x1

    if-eq v8, v9, :cond_a7

    move v8, v10

    goto :goto_a8

    :cond_a7
    const/4 v8, 0x0

    :goto_a8
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v12, v9, v8}, Lwea;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_124

    invoke-virtual {v12}, Lwea;->Z()V

    and-int/lit8 v8, v15, 0x1

    const v9, -0xfff0001

    if-eqz v8, :cond_d0

    invoke-virtual {v12}, Lwea;->B()Z

    move-result v8

    if-eqz v8, :cond_c1

    goto :goto_d0

    :cond_c1
    invoke-virtual {v12}, Lwea;->X()V

    and-int/2addr v3, v9

    move-object/from16 v6, p5

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move-object v4, v5

    move v5, v7

    move-wide/from16 v7, p6

    goto :goto_100

    :cond_d0
    :goto_d0
    if-eqz v4, :cond_d5

    sget-object v4, Ln4g;->c:Ln4g;

    goto :goto_d6

    :cond_d5
    move-object v4, v5

    :goto_d6
    if-eqz v6, :cond_d9

    move v7, v10

    :cond_d9
    const/4 v5, 0x7

    invoke-static {v12, v5}, Ltvn;->b(Ly85;I)Lfun;

    move-result-object v5

    const/16 v6, 0x1a

    invoke-static {v12, v6}, Lgv4;->e(Ly85;I)J

    move-result-wide v10

    invoke-static {v10, v11, v12}, Lgv4;->b(JLy85;)J

    move-result-wide v13

    new-instance v6, Lft9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/high16 v8, 0x40c00000    # 6.0f

    iput v8, v6, Lft9;->a:F

    iput v8, v6, Lft9;->b:F

    iput v8, v6, Lft9;->c:F

    const/high16 v8, 0x41000000    # 8.0f

    iput v8, v6, Lft9;->d:F

    and-int/2addr v3, v9

    move-object v9, v6

    move-object v6, v5

    move v5, v7

    move-wide v7, v10

    move-object v11, v9

    move-wide v9, v13

    :goto_100
    invoke-virtual {v12}, Lwea;->t()V

    const/16 v13, 0xd

    invoke-static {v12, v13}, Li2t;->a(Ly85;I)Lirr;

    move-result-object v13

    and-int/lit16 v14, v3, 0x3fe

    const/high16 v16, 0x70000000

    shl-int/lit8 v17, v3, 0x12

    and-int v16, v17, v16

    or-int v14, v14, v16

    shr-int/lit8 v3, v3, 0xc

    const v16, 0x7fffe

    and-int v3, v3, v16

    move/from16 v18, v14

    move v14, v3

    move-object v3, v13

    move/from16 v13, v18

    invoke-static/range {v0 .. v14}, Lau9;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lirr;Lq4g;ZLfun;JJLft9;Ly85;II)V

    goto :goto_131

    :cond_124
    invoke-virtual {v12}, Lwea;->X()V

    move-object/from16 v6, p5

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move-object v4, v5

    move v5, v7

    move-wide/from16 v7, p6

    :goto_131
    invoke-virtual {v12}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_156

    new-instance v12, Lpt9;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lpt9;->c:Lkotlin/jvm/functions/Function2;

    iput-object v1, v12, Lpt9;->d:Lkotlin/jvm/functions/Function2;

    iput-object v2, v12, Lpt9;->e:Lkotlin/jvm/functions/Function0;

    iput-object v4, v12, Lpt9;->f:Lq4g;

    iput-boolean v5, v12, Lpt9;->g:Z

    iput-object v6, v12, Lpt9;->h:Lfun;

    iput-wide v7, v12, Lpt9;->i:J

    iput-wide v9, v12, Lpt9;->j:J

    iput-object v11, v12, Lpt9;->k:Lft9;

    iput v15, v12, Lpt9;->l:I

    move/from16 v0, p13

    iput-short v0, v12, Lpt9;->m:S

    iput-object v12, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_156
    return-void
.end method

.method public static d(Z)Lq4g;
    .registers 2

    new-instance v0, Ls79;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v0, Ls79;->c:Z

    sget-object p0, Ldu;->i:Lsm2;

    iput-object p0, v0, Ls79;->d:Lsm2;

    const p0, 0x3e4ccccd    # 0.2f

    iput p0, v0, Ls79;->e:F

    return-object v0
.end method

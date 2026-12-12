.class public abstract Ldv9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lq4g;Lka1;Lma1;Lhu;IILkotlin/jvm/functions/Function3;Ly85;II)V
    .registers 16

    check-cast p7, Lwea;

    const v0, -0x4dacdb7f

    invoke-virtual {p7, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_f

    or-int/lit8 v1, p8, 0x6

    goto :goto_1f

    :cond_f
    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_1e

    invoke-virtual {p7, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x4

    goto :goto_1c

    :cond_1b
    const/4 v1, 0x2

    :goto_1c
    or-int/2addr v1, p8

    goto :goto_1f

    :cond_1e
    move v1, p8

    :goto_1f
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_26

    or-int/lit8 v1, v1, 0x30

    goto :goto_36

    :cond_26
    and-int/lit8 v3, p8, 0x30

    if-nez v3, :cond_36

    invoke-virtual {p7, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    const/16 v3, 0x20

    goto :goto_35

    :cond_33
    const/16 v3, 0x10

    :goto_35
    or-int/2addr v1, v3

    :cond_36
    :goto_36
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_3d

    or-int/lit16 v1, v1, 0x180

    goto :goto_4d

    :cond_3d
    and-int/lit16 v4, p8, 0x180

    if-nez v4, :cond_4d

    invoke-virtual {p7, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4a

    const/16 v4, 0x100

    goto :goto_4c

    :cond_4a
    const/16 v4, 0x80

    :goto_4c
    or-int/2addr v1, v4

    :cond_4d
    :goto_4d
    const v4, 0x36c00

    or-int/2addr v1, v4

    const/high16 v4, 0x180000

    and-int/2addr v4, p8

    if-nez v4, :cond_62

    invoke-virtual {p7, p6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5f

    const/high16 v4, 0x100000

    goto :goto_61

    :cond_5f
    const/high16 v4, 0x80000

    :goto_61
    or-int/2addr v1, v4

    :cond_62
    const v4, 0x92493

    and-int/2addr v4, v1

    const v5, 0x92492

    if-eq v4, v5, :cond_6d

    const/4 v4, 0x1

    goto :goto_6e

    :cond_6d
    const/4 v4, 0x0

    :goto_6e
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {p7, v5, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_9d

    if-eqz v0, :cond_7a

    sget-object p0, Ln4g;->c:Ln4g;

    :cond_7a
    if-eqz v2, :cond_7e

    sget-object p1, Lna1;->a:Lga1;

    :cond_7e
    if-eqz v3, :cond_82

    sget-object p2, Lna1;->c:Lia1;

    :cond_82
    sget-object p3, Luv9;->b:Luv9;

    const p4, 0x7fffe

    and-int/2addr p4, v1

    shl-int/lit8 p5, v1, 0x3

    const/high16 v0, 0x1c00000

    and-int/2addr p5, v0

    or-int/2addr p4, p5

    move-object p5, p6

    move p6, p4

    move-object p4, p5

    move-object p5, p7

    invoke-static/range {p0 .. p6}, Ldv9;->b(Lq4g;Lka1;Lma1;Luv9;Lkotlin/jvm/functions/Function3;Ly85;I)V

    move-object p6, p4

    const p4, 0x7fffffff

    sget-object p3, Ldu;->j:Lrm2;

    move p5, p4

    goto :goto_a0

    :cond_9d
    invoke-virtual {p7}, Lwea;->X()V

    :goto_a0
    invoke-virtual {p7}, Lwea;->v()Lc9l;

    move-result-object p7

    if-eqz p7, :cond_bf

    new-instance v0, Lyu9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lyu9;->c:Lq4g;

    iput-object p1, v0, Lyu9;->d:Lka1;

    iput-object p2, v0, Lyu9;->e:Lma1;

    iput-object p3, v0, Lyu9;->f:Lhu;

    iput p4, v0, Lyu9;->g:I

    iput p5, v0, Lyu9;->h:I

    iput-object p6, v0, Lyu9;->i:Lkotlin/jvm/functions/Function3;

    iput p8, v0, Lyu9;->j:I

    iput-byte p9, v0, Lyu9;->k:B

    iput-object v0, p7, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_bf
    return-void
.end method

.method public static final b(Lq4g;Lka1;Lma1;Luv9;Lkotlin/jvm/functions/Function3;Ly85;I)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p6

    move-object/from16 v6, p5

    check-cast v6, Lwea;

    const v7, -0x749f38e1

    invoke-virtual {v6, v7}, Lwea;->g0(I)Ly85;

    and-int/lit8 v7, v5, 0x6

    const/4 v8, 0x4

    if-nez v7, :cond_26

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    move v7, v8

    goto :goto_24

    :cond_23
    const/4 v7, 0x2

    :goto_24
    or-int/2addr v7, v5

    goto :goto_27

    :cond_26
    move v7, v5

    :goto_27
    and-int/lit8 v9, v5, 0x30

    const/16 v10, 0x20

    if-nez v9, :cond_38

    invoke-virtual {v6, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_35

    move v9, v10

    goto :goto_37

    :cond_35
    const/16 v9, 0x10

    :goto_37
    or-int/2addr v7, v9

    :cond_38
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_48

    invoke-virtual {v6, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_45

    const/16 v9, 0x100

    goto :goto_47

    :cond_45
    const/16 v9, 0x80

    :goto_47
    or-int/2addr v7, v9

    :cond_48
    and-int/lit16 v9, v5, 0xc00

    sget-object v12, Ldu;->j:Lrm2;

    if-nez v9, :cond_5a

    invoke-virtual {v6, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_57

    const/16 v9, 0x800

    goto :goto_59

    :cond_57
    const/16 v9, 0x400

    :goto_59
    or-int/2addr v7, v9

    :cond_5a
    and-int/lit16 v9, v5, 0x6000

    const v14, 0x7fffffff

    if-nez v9, :cond_6d

    invoke-virtual {v6, v14}, Lwea;->e(I)Z

    move-result v9

    if-eqz v9, :cond_6a

    const/16 v9, 0x4000

    goto :goto_6c

    :cond_6a
    const/16 v9, 0x2000

    :goto_6c
    or-int/2addr v7, v9

    :cond_6d
    const/high16 v9, 0x30000

    and-int/2addr v9, v5

    if-nez v9, :cond_7e

    invoke-virtual {v6, v14}, Lwea;->e(I)Z

    move-result v9

    if-eqz v9, :cond_7b

    const/high16 v9, 0x20000

    goto :goto_7d

    :cond_7b
    const/high16 v9, 0x10000

    :goto_7d
    or-int/2addr v7, v9

    :cond_7e
    const/high16 v9, 0x180000

    and-int v16, v5, v9

    move/from16 v17, v9

    const/high16 v9, 0x100000

    if-nez v16, :cond_a0

    const/high16 v16, 0x200000

    and-int v16, v5, v16

    if-nez v16, :cond_93

    invoke-virtual {v6, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_97

    :cond_93
    invoke-virtual {v6, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    :goto_97
    if-eqz v16, :cond_9c

    move/from16 v16, v9

    goto :goto_9e

    :cond_9c
    const/high16 v16, 0x80000

    :goto_9e
    or-int v7, v7, v16

    :cond_a0
    const/high16 v16, 0xc00000

    and-int v16, v5, v16

    if-nez v16, :cond_b3

    invoke-virtual {v6, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_af

    const/high16 v16, 0x800000

    goto :goto_b1

    :cond_af
    const/high16 v16, 0x400000

    :goto_b1
    or-int v7, v7, v16

    :cond_b3
    const v16, 0x492493

    and-int v15, v7, v16

    const v14, 0x492492

    if-eq v15, v14, :cond_bf

    const/4 v14, 0x1

    goto :goto_c0

    :cond_bf
    const/4 v14, 0x0

    :goto_c0
    and-int/lit8 v15, v7, 0x1

    invoke-virtual {v6, v15, v14}, Lwea;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_26b

    invoke-virtual {v6}, Lwea;->Z()V

    and-int/lit8 v14, v5, 0x1

    if-eqz v14, :cond_d9

    invoke-virtual {v6}, Lwea;->B()Z

    move-result v14

    if-eqz v14, :cond_d6

    goto :goto_d9

    :cond_d6
    invoke-virtual {v6}, Lwea;->X()V

    :cond_d9
    :goto_d9
    invoke-virtual {v6}, Lwea;->t()V

    const/high16 v14, 0x380000

    and-int/2addr v14, v7

    xor-int v14, v14, v17

    if-le v14, v9, :cond_e9

    invoke-virtual {v6, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_ed

    :cond_e9
    and-int v15, v7, v17

    if-ne v15, v9, :cond_ef

    :cond_ed
    const/4 v15, 0x1

    goto :goto_f0

    :cond_ef
    const/4 v15, 0x0

    :goto_f0
    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    sget-object v9, Lx85;->a:Lw85;

    if-nez v15, :cond_fa

    if-ne v13, v9, :cond_106

    :cond_fa
    new-instance v13, Lfv9;

    iget-object v15, v3, Luv9;->a:Lev9;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, Lfv9;->a:Lev9;

    invoke-virtual {v6, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_106
    check-cast v13, Lfv9;

    shr-int/lit8 v15, v7, 0x3

    const v19, 0xfffe

    and-int v15, v15, v19

    const/high16 v19, 0x40000

    or-int v15, v15, v19

    and-int/lit8 v19, v15, 0xe

    xor-int/lit8 v11, v19, 0x6

    if-le v11, v8, :cond_11f

    invoke-virtual {v6, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_123

    :cond_11f
    and-int/lit8 v11, v15, 0x6

    if-ne v11, v8, :cond_125

    :cond_123
    const/4 v8, 0x1

    goto :goto_126

    :cond_125
    const/4 v8, 0x0

    :goto_126
    and-int/lit8 v11, v15, 0x70

    xor-int/lit8 v11, v11, 0x30

    if-le v11, v10, :cond_132

    invoke-virtual {v6, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_136

    :cond_132
    and-int/lit8 v11, v15, 0x30

    if-ne v11, v10, :cond_138

    :cond_136
    const/4 v10, 0x1

    goto :goto_139

    :cond_138
    const/4 v10, 0x0

    :goto_139
    or-int/2addr v8, v10

    and-int/lit16 v10, v15, 0x380

    xor-int/lit16 v10, v10, 0x180

    const/16 v11, 0x100

    if-le v10, v11, :cond_148

    invoke-virtual {v6, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14c

    :cond_148
    and-int/lit16 v10, v15, 0x180

    if-ne v10, v11, :cond_14e

    :cond_14c
    const/4 v10, 0x1

    goto :goto_14f

    :cond_14e
    const/4 v10, 0x0

    :goto_14f
    or-int/2addr v8, v10

    and-int/lit16 v10, v15, 0x1c00

    xor-int/lit16 v10, v10, 0xc00

    const/16 v11, 0x800

    if-le v10, v11, :cond_161

    const v10, 0x7fffffff

    invoke-virtual {v6, v10}, Lwea;->e(I)Z

    move-result v18

    if-nez v18, :cond_165

    :cond_161
    and-int/lit16 v10, v15, 0xc00

    if-ne v10, v11, :cond_167

    :cond_165
    const/4 v10, 0x1

    goto :goto_168

    :cond_167
    const/4 v10, 0x0

    :goto_168
    or-int/2addr v8, v10

    const v10, 0xe000

    and-int/2addr v10, v15

    xor-int/lit16 v10, v10, 0x6000

    const/16 v11, 0x4000

    if-le v10, v11, :cond_17c

    const v10, 0x7fffffff

    invoke-virtual {v6, v10}, Lwea;->e(I)Z

    move-result v10

    if-nez v10, :cond_180

    :cond_17c
    and-int/lit16 v10, v15, 0x6000

    if-ne v10, v11, :cond_182

    :cond_180
    const/4 v10, 0x1

    goto :goto_183

    :cond_182
    const/4 v10, 0x0

    :goto_183
    or-int/2addr v8, v10

    invoke-virtual {v6, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_191

    if-ne v10, v9, :cond_1b5

    :cond_191
    invoke-interface {v1}, Lka1;->a()F

    move-result v8

    new-instance v10, Ll16;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, Ll16;->a:Lrm2;

    invoke-interface {v2}, Lma1;->a()F

    move-result v11

    new-instance v12, Llv9;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Llv9;->a:Lka1;

    iput-object v2, v12, Llv9;->b:Lma1;

    iput v8, v12, Llv9;->c:F

    iput-object v10, v12, Llv9;->d:Ll16;

    iput v11, v12, Llv9;->e:F

    iput-object v13, v12, Llv9;->f:Lfv9;

    invoke-virtual {v6, v12}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v10, v12

    :cond_1b5
    check-cast v10, Llv9;

    const/high16 v8, 0x100000

    if-le v14, v8, :cond_1c1

    invoke-virtual {v6, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1c5

    :cond_1c1
    and-int v11, v7, v17

    if-ne v11, v8, :cond_1c7

    :cond_1c5
    const/4 v8, 0x1

    goto :goto_1c8

    :cond_1c7
    const/4 v8, 0x0

    :goto_1c8
    const/high16 v11, 0x1c00000

    and-int/2addr v11, v7

    const/high16 v12, 0x800000

    if-ne v11, v12, :cond_1d1

    const/4 v11, 0x1

    goto :goto_1d2

    :cond_1d1
    const/4 v11, 0x0

    :goto_1d2
    or-int/2addr v8, v11

    const/high16 v11, 0x70000

    and-int/2addr v7, v11

    const/high16 v11, 0x20000

    if-ne v7, v11, :cond_1dc

    const/4 v7, 0x1

    goto :goto_1dd

    :cond_1dc
    const/4 v7, 0x0

    :goto_1dd
    or-int/2addr v7, v8

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1e6

    if-ne v8, v9, :cond_209

    :cond_1e6
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lzu9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lzu9;->c:Lkotlin/jvm/functions/Function3;

    new-instance v11, Lk55;

    const v12, -0x471afb91

    const/4 v13, 0x1

    invoke-direct {v11, v12, v7, v13}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, Luv9;->a:Lev9;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    invoke-virtual {v6, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_209
    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lm4d;->a(Ljava/util/List;)Lk55;

    move-result-object v7

    invoke-virtual {v6, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_21b

    if-ne v11, v9, :cond_225

    :cond_21b
    new-instance v11, Lkcg;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, Lkcg;->a:Ljcg;

    invoke-virtual {v6, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_225
    check-cast v11, Lm4f;

    iget-wide v8, v6, Lwea;->U:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v9

    invoke-static {v6, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v10

    sget-object v12, Ld85;->V8:Lc85;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lwea;->i0()V

    iget-boolean v12, v6, Lwea;->T:Z

    if-eqz v12, :cond_247

    sget-object v12, Lu5d;->U:Lm5d;

    invoke-virtual {v6, v12}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_24a

    :cond_247
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_24a
    sget-object v12, Lc85;->e:La85;

    invoke-static {v6, v11, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lc85;->d:La85;

    invoke-static {v6, v9, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lc85;->f:La85;

    invoke-static {v6, v8, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Luat;->a(Ly85;)V

    sget-object v8, Lc85;->c:La85;

    invoke-static {v6, v10, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v8, 0x0

    const/4 v13, 0x1

    invoke-static {v8, v7, v6, v13}, Ldm4;->t(ILk55;Lwea;Z)V

    goto :goto_26e

    :cond_26b
    invoke-virtual {v6}, Lwea;->X()V

    :goto_26e
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v6

    if-eqz v6, :cond_287

    new-instance v7, Lav9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lav9;->c:Lq4g;

    iput-object v1, v7, Lav9;->d:Lka1;

    iput-object v2, v7, Lav9;->e:Lma1;

    iput-object v3, v7, Lav9;->f:Luv9;

    iput-object v4, v7, Lav9;->g:Lkotlin/jvm/functions/Function3;

    iput v5, v7, Lav9;->h:I

    iput-object v7, v6, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_287
    return-void
.end method

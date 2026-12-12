.class public abstract Lb6o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lq4g;JJLopu;Lkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 25

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v13, p6

    move/from16 v14, p8

    move-object/from16 v10, p7

    check-cast v10, Lwea;

    const v1, 0x20e82f74

    invoke-virtual {v10, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_23

    invoke-virtual {v10, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v1, 0x4

    goto :goto_21

    :cond_20
    const/4 v1, 0x2

    :goto_21
    or-int/2addr v1, v14

    goto :goto_24

    :cond_23
    move v1, v14

    :goto_24
    and-int/lit8 v6, v14, 0x30

    if-nez v6, :cond_34

    invoke-virtual {v10, v2, v3}, Lwea;->f(J)Z

    move-result v6

    if-eqz v6, :cond_31

    const/16 v6, 0x20

    goto :goto_33

    :cond_31
    const/16 v6, 0x10

    :goto_33
    or-int/2addr v1, v6

    :cond_34
    and-int/lit16 v6, v14, 0x180

    if-nez v6, :cond_44

    invoke-virtual {v10, v4, v5}, Lwea;->f(J)Z

    move-result v6

    if-eqz v6, :cond_41

    const/16 v6, 0x100

    goto :goto_43

    :cond_41
    const/16 v6, 0x80

    :goto_43
    or-int/2addr v1, v6

    :cond_44
    and-int/lit16 v6, v14, 0xc00

    if-nez v6, :cond_4a

    or-int/lit16 v1, v1, 0x400

    :cond_4a
    and-int/lit16 v6, v14, 0x6000

    if-nez v6, :cond_50

    or-int/lit16 v1, v1, 0x2000

    :cond_50
    const/high16 v6, 0x30000

    and-int/2addr v6, v14

    if-nez v6, :cond_61

    invoke-virtual {v10, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5e

    const/high16 v6, 0x20000

    goto :goto_60

    :cond_5e
    const/high16 v6, 0x10000

    :goto_60
    or-int/2addr v1, v6

    :cond_61
    const v6, 0x12493

    and-int/2addr v6, v1

    const v7, 0x12492

    if-eq v6, v7, :cond_6c

    const/4 v6, 0x1

    goto :goto_6d

    :cond_6c
    const/4 v6, 0x0

    :goto_6d
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v10, v7, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_c4

    invoke-virtual {v10}, Lwea;->Z()V

    and-int/lit8 v6, v14, 0x1

    const v7, -0xfc01

    if-eqz v6, :cond_8d

    invoke-virtual {v10}, Lwea;->B()Z

    move-result v6

    if-eqz v6, :cond_86

    goto :goto_8d

    :cond_86
    invoke-virtual {v10}, Lwea;->X()V

    and-int/2addr v1, v7

    move-object/from16 v15, p5

    goto :goto_99

    :cond_8d
    :goto_8d
    invoke-static {v10}, Livp;->a(Ly85;)La6t;

    move-result-object v6

    const/16 v8, 0x2f

    invoke-static {v6, v8}, Lcru;->c(Lopu;I)Lstd;

    move-result-object v6

    and-int/2addr v1, v7

    move-object v15, v6

    :goto_99
    invoke-virtual {v10}, Lwea;->t()V

    new-instance v6, Lz5o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, Lz5o;->c:Lopu;

    iput-object v13, v6, Lz5o;->d:Lkotlin/jvm/functions/Function2;

    const v7, -0x78adf571

    invoke-static {v7, v6, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v9

    const/high16 v6, 0xc00000

    and-int/lit8 v7, v1, 0xe

    or-int/2addr v6, v7

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v7, v1, 0x380

    or-int/2addr v6, v7

    and-int/lit16 v1, v1, 0x1c00

    or-int v11, v6, v1

    const/16 v12, 0x72

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Lnpp;->a(Lq4g;Lfun;JJFFLc33;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_c9

    :cond_c4
    invoke-virtual {v10}, Lwea;->X()V

    move-object/from16 v15, p5

    :goto_c9
    invoke-virtual {v10}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_e2

    new-instance v6, La6o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, La6o;->c:Lq4g;

    iput-wide v2, v6, La6o;->d:J

    iput-wide v4, v6, La6o;->e:J

    iput-object v15, v6, La6o;->f:Lopu;

    iput-object v13, v6, La6o;->g:Lkotlin/jvm/functions/Function2;

    iput v14, v6, La6o;->h:I

    iput-object v6, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_e2
    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/Function0;Lk55;Lkotlin/jvm/functions/Function2;Lq4g;ZILzpg;Ly85;II)V
    .registers 28

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v9, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v6, p7

    move/from16 v15, p9

    move-object/from16 v12, p8

    check-cast v12, Lwea;

    const v3, -0x45707030

    invoke-virtual {v12, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_29

    invoke-virtual {v12, v0}, Lwea;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_26

    const/4 v3, 0x4

    goto :goto_27

    :cond_26
    const/4 v3, 0x2

    :goto_27
    or-int/2addr v3, v15

    goto :goto_2a

    :cond_29
    move v3, v15

    :goto_2a
    and-int/lit8 v4, v15, 0x30

    if-nez v4, :cond_3a

    invoke-virtual {v12, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    const/16 v4, 0x20

    goto :goto_39

    :cond_37
    const/16 v4, 0x10

    :goto_39
    or-int/2addr v3, v4

    :cond_3a
    and-int/lit16 v4, v15, 0x180

    if-nez v4, :cond_4a

    invoke-virtual {v12, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    const/16 v4, 0x100

    goto :goto_49

    :cond_47
    const/16 v4, 0x80

    :goto_49
    or-int/2addr v3, v4

    :cond_4a
    and-int/lit16 v4, v15, 0xc00

    if-nez v4, :cond_5a

    invoke-virtual {v12, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_57

    const/16 v4, 0x800

    goto :goto_59

    :cond_57
    const/16 v4, 0x400

    :goto_59
    or-int/2addr v3, v4

    :cond_5a
    and-int/lit16 v4, v15, 0x6000

    if-nez v4, :cond_6a

    invoke-virtual {v12, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_67

    const/16 v4, 0x4000

    goto :goto_69

    :cond_67
    const/16 v4, 0x2000

    :goto_69
    or-int/2addr v3, v4

    :cond_6a
    const/high16 v4, 0x30000

    and-int/2addr v4, v15

    if-nez v4, :cond_7b

    invoke-virtual {v12, v8}, Lwea;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_78

    const/high16 v4, 0x20000

    goto :goto_7a

    :cond_78
    const/high16 v4, 0x10000

    :goto_7a
    or-int/2addr v3, v4

    :cond_7b
    const/high16 v4, 0x180000

    and-int/2addr v4, v15

    if-nez v4, :cond_95

    and-int/lit8 v4, p10, 0x40

    if-nez v4, :cond_8f

    move/from16 v4, p6

    invoke-virtual {v12, v4}, Lwea;->e(I)Z

    move-result v5

    if-eqz v5, :cond_91

    const/high16 v5, 0x100000

    goto :goto_93

    :cond_8f
    move/from16 v4, p6

    :cond_91
    const/high16 v5, 0x80000

    :goto_93
    or-int/2addr v3, v5

    goto :goto_97

    :cond_95
    move/from16 v4, p6

    :goto_97
    const/high16 v5, 0xc00000

    and-int/2addr v5, v15

    if-nez v5, :cond_a8

    invoke-virtual {v12, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a5

    const/high16 v5, 0x800000

    goto :goto_a7

    :cond_a5
    const/high16 v5, 0x400000

    :goto_a7
    or-int/2addr v3, v5

    :cond_a8
    const/high16 v5, 0x6000000

    and-int/2addr v5, v15

    if-nez v5, :cond_ba

    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b7

    const/high16 v5, 0x4000000

    goto :goto_b9

    :cond_b7
    const/high16 v5, 0x2000000

    :goto_b9
    or-int/2addr v3, v5

    :cond_ba
    const v5, 0x2492493

    and-int/2addr v5, v3

    const v10, 0x2492492

    const/4 v11, 0x1

    const/4 v13, 0x0

    if-eq v5, v10, :cond_c7

    move v5, v11

    goto :goto_c8

    :cond_c7
    move v5, v13

    :goto_c8
    and-int/lit8 v10, v3, 0x1

    invoke-virtual {v12, v10, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_14f

    invoke-virtual {v12}, Lwea;->Z()V

    and-int/lit8 v5, v15, 0x1

    const v10, -0x380001

    if-eqz v5, :cond_eb

    invoke-virtual {v12}, Lwea;->B()Z

    move-result v5

    if-eqz v5, :cond_e1

    goto :goto_eb

    :cond_e1
    invoke-virtual {v12}, Lwea;->X()V

    and-int/lit8 v5, p10, 0x40

    if-eqz v5, :cond_e9

    and-int/2addr v3, v10

    :cond_e9
    :goto_e9
    move v10, v4

    goto :goto_f2

    :cond_eb
    :goto_eb
    and-int/lit8 v5, p10, 0x40

    if-eqz v5, :cond_e9

    and-int/2addr v3, v10

    move v4, v13

    goto :goto_e9

    :goto_f2
    invoke-virtual {v12}, Lwea;->t()V

    const v4, 0x4878574b

    invoke-virtual {v12, v4}, Lwea;->e0(I)V

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lx85;->a:Lw85;

    if-ne v4, v5, :cond_10a

    invoke-static {}, Lnjc;->a()Lvig;

    move-result-object v4

    invoke-virtual {v12, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_10a
    check-cast v4, Luig;

    invoke-virtual {v12, v13}, Lwea;->s(Z)V

    if-nez v10, :cond_112

    goto :goto_113

    :cond_112
    move v11, v13

    :goto_113
    if-eqz v11, :cond_118

    const/high16 v5, 0x40800000    # 4.0f

    goto :goto_11a

    :cond_118
    const/high16 v5, 0x41000000    # 8.0f

    :goto_11a
    const/16 v11, 0xa

    invoke-static {v12, v11}, Li2t;->a(Ly85;I)Lirr;

    move-result-object v11

    const/4 v13, 0x6

    invoke-static {v12, v13}, Ltvn;->b(Ly85;I)Lfun;

    move-result-object v13

    move-object v14, v11

    move-object v11, v4

    move-object v4, v13

    and-int/lit16 v13, v3, 0x3fe

    shr-int/lit8 v16, v3, 0x12

    and-int/lit8 v16, v16, 0x70

    shr-int/lit8 v0, v3, 0x6

    and-int/lit16 v1, v0, 0x380

    or-int v1, v16, v1

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v1, v3, 0x3

    const v16, 0xe000

    and-int v1, v1, v16

    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    shr-int/lit8 v3, v3, 0x3

    and-int/2addr v1, v3

    or-int/2addr v0, v1

    move-object/from16 v1, p1

    move-object v3, v14

    move v14, v0

    move/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lsqg;->e(ZLkotlin/jvm/functions/Function0;Lk55;Lirr;Lfun;FLzpg;Lq4g;ZLkotlin/jvm/functions/Function2;ILuig;Ly85;II)V

    goto :goto_153

    :cond_14f
    invoke-virtual {v12}, Lwea;->X()V

    move v10, v4

    :goto_153
    invoke-virtual {v12}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_176

    new-instance v4, Ly5o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, Ly5o;->c:Z

    iput-object v1, v4, Ly5o;->d:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, Ly5o;->e:Lk55;

    iput-object v9, v4, Ly5o;->f:Lkotlin/jvm/functions/Function2;

    iput-object v7, v4, Ly5o;->g:Lq4g;

    iput-boolean v8, v4, Ly5o;->h:Z

    iput v10, v4, Ly5o;->i:I

    iput-object v6, v4, Ly5o;->j:Lzpg;

    iput v15, v4, Ly5o;->k:I

    move/from16 v0, p10

    iput-byte v0, v4, Ly5o;->l:B

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_176
    return-void
.end method

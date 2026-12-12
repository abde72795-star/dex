.class public abstract Lr54;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function1;Lq4g;ZLi54;Ly85;II)V
    .registers 15

    move-object v2, p5

    check-cast v2, Lwea;

    const p5, -0x53d92a91

    invoke-virtual {v2, p5}, Lwea;->g0(I)Ly85;

    and-int/lit8 p5, p6, 0x6

    if-nez p5, :cond_18

    invoke-virtual {v2, p0}, Lwea;->h(Z)Z

    move-result p5

    if-eqz p5, :cond_15

    const/4 p5, 0x4

    goto :goto_16

    :cond_15
    const/4 p5, 0x2

    :goto_16
    or-int/2addr p5, p6

    goto :goto_19

    :cond_18
    move p5, p6

    :goto_19
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v2, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p5, v0

    :cond_29
    or-int/lit16 v0, p5, 0x180

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_32

    or-int/lit16 v0, p5, 0xd80

    goto :goto_42

    :cond_32
    and-int/lit16 p5, p6, 0xc00

    if-nez p5, :cond_42

    invoke-virtual {v2, p3}, Lwea;->h(Z)Z

    move-result p5

    if-eqz p5, :cond_3f

    const/16 p5, 0x800

    goto :goto_41

    :cond_3f
    const/16 p5, 0x400

    :goto_41
    or-int/2addr v0, p5

    :cond_42
    :goto_42
    and-int/lit16 p5, p6, 0x6000

    if-nez p5, :cond_48

    or-int/lit16 v0, v0, 0x2000

    :cond_48
    const/high16 p5, 0x30000

    or-int/2addr p5, v0

    const v0, 0x12493

    and-int/2addr v0, p5

    const v3, 0x12492

    const/4 v4, 0x1

    if-eq v0, v3, :cond_57

    move v0, v4

    goto :goto_58

    :cond_57
    const/4 v0, 0x0

    :goto_58
    and-int/lit8 v3, p5, 0x1

    invoke-virtual {v2, v3, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-virtual {v2}, Lwea;->Z()V

    and-int/lit8 v0, p6, 0x1

    const v3, -0xe001

    if-eqz v0, :cond_79

    invoke-virtual {v2}, Lwea;->B()Z

    move-result v0

    if-eqz v0, :cond_71

    goto :goto_79

    :cond_71
    invoke-virtual {v2}, Lwea;->X()V

    and-int/2addr p5, v3

    :goto_75
    move-object v3, p2

    move v6, p3

    move-object v1, p4

    goto :goto_84

    :cond_79
    :goto_79
    if-eqz v1, :cond_7c

    move p3, v4

    :cond_7c
    invoke-static {v2}, Lj54;->a(Ly85;)Li54;

    move-result-object p4

    and-int/2addr p5, v3

    sget-object p2, Ln4g;->c:Ln4g;

    goto :goto_75

    :goto_84
    invoke-virtual {v2}, Lwea;->t()V

    if-eqz p0, :cond_8d

    sget-object p2, Ls2s;->c:Ls2s;

    :goto_8b
    move-object v4, p2

    goto :goto_90

    :cond_8d
    sget-object p2, Ls2s;->d:Ls2s;

    goto :goto_8b

    :goto_90
    if-eqz p1, :cond_9d

    new-instance p2, Ll54;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Ll54;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p0, p2, Ll54;->d:Z

    :goto_9b
    move-object v5, p2

    goto :goto_9f

    :cond_9d
    const/4 p2, 0x0

    goto :goto_9b

    :goto_9f
    shr-int/lit8 p2, p5, 0x6

    and-int/lit8 p3, p2, 0xe

    const p4, 0x36000

    or-int/2addr p3, p4

    and-int/lit8 p2, p2, 0x70

    or-int/2addr p2, p3

    const/high16 p3, 0x1c00000

    shl-int/lit8 p4, p5, 0x6

    and-int/2addr p3, p4

    or-int v0, p2, p3

    invoke-static/range {v0 .. v6}, Lr54;->b(ILi54;Ly85;Lq4g;Ls2s;Lkotlin/jvm/functions/Function0;Z)V

    move-object p4, v1

    move-object p2, v3

    move p3, v6

    goto :goto_bb

    :cond_b8
    invoke-virtual {v2}, Lwea;->X()V

    :goto_bb
    invoke-virtual {v2}, Lwea;->v()Lc9l;

    move-result-object p5

    if-eqz p5, :cond_d6

    new-instance v0, Lk54;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v0, Lk54;->c:Z

    iput-object p1, v0, Lk54;->d:Lkotlin/jvm/functions/Function1;

    iput-object p2, v0, Lk54;->e:Lq4g;

    iput-boolean p3, v0, Lk54;->f:Z

    iput-object p4, v0, Lk54;->g:Li54;

    iput p6, v0, Lk54;->h:I

    iput-byte p7, v0, Lk54;->i:B

    iput-object v0, p5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_d6
    return-void
.end method

.method public static final b(ILi54;Ly85;Lq4g;Ls2s;Lkotlin/jvm/functions/Function0;Z)V
    .registers 28

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move-object/from16 v13, p5

    move/from16 v2, p6

    move-object/from16 v14, p2

    check-cast v14, Lwea;

    const v5, 0x230c19fb

    invoke-virtual {v14, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v0, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_26

    invoke-virtual {v14, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    const/4 v5, 0x4

    goto :goto_24

    :cond_23
    move v5, v6

    :goto_24
    or-int/2addr v5, v0

    goto :goto_27

    :cond_26
    move v5, v0

    :goto_27
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_37

    invoke-virtual {v14, v2}, Lwea;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_34

    const/16 v7, 0x20

    goto :goto_36

    :cond_34
    const/16 v7, 0x10

    :goto_36
    or-int/2addr v5, v7

    :cond_37
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_4b

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v14, v7}, Lwea;->e(I)Z

    move-result v7

    if-eqz v7, :cond_48

    const/16 v7, 0x100

    goto :goto_4a

    :cond_48
    const/16 v7, 0x80

    :goto_4a
    or-int/2addr v5, v7

    :cond_4b
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_5b

    invoke-virtual {v14, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_58

    const/16 v7, 0x800

    goto :goto_5a

    :cond_58
    const/16 v7, 0x400

    :goto_5a
    or-int/2addr v5, v7

    :cond_5b
    and-int/lit16 v7, v0, 0x6000

    const/4 v8, 0x0

    if-nez v7, :cond_77

    const v7, 0x8000

    and-int/2addr v7, v0

    if-nez v7, :cond_6b

    invoke-virtual {v14, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_6f

    :cond_6b
    invoke-virtual {v14, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_6f
    if-eqz v7, :cond_74

    const/16 v7, 0x4000

    goto :goto_76

    :cond_74
    const/16 v7, 0x2000

    :goto_76
    or-int/2addr v5, v7

    :cond_77
    const/high16 v7, 0x30000

    and-int/2addr v7, v0

    if-nez v7, :cond_92

    const/high16 v7, 0x40000

    and-int/2addr v7, v0

    if-nez v7, :cond_86

    invoke-virtual {v14, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_8a

    :cond_86
    invoke-virtual {v14, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_8a
    if-eqz v7, :cond_8f

    const/high16 v7, 0x20000

    goto :goto_91

    :cond_8f
    const/high16 v7, 0x10000

    :goto_91
    or-int/2addr v5, v7

    :cond_92
    const/high16 v7, 0x180000

    and-int/2addr v7, v0

    if-nez v7, :cond_a3

    invoke-virtual {v14, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a0

    const/high16 v7, 0x100000

    goto :goto_a2

    :cond_a0
    const/high16 v7, 0x80000

    :goto_a2
    or-int/2addr v5, v7

    :cond_a3
    const/high16 v7, 0xc00000

    and-int/2addr v7, v0

    if-nez v7, :cond_b4

    invoke-virtual {v14, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b1

    const/high16 v7, 0x800000

    goto :goto_b3

    :cond_b1
    const/high16 v7, 0x400000

    :goto_b3
    or-int/2addr v5, v7

    :cond_b4
    const v7, 0x492493

    and-int/2addr v7, v5

    const v8, 0x492492

    const/4 v9, 0x1

    if-eq v7, v8, :cond_c0

    move v7, v9

    goto :goto_c1

    :cond_c0
    const/4 v7, 0x0

    :goto_c1
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v14, v8, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_163

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ls2s;->d:Ls2s;

    const-wide/16 v10, 0x0

    if-ne v3, v7, :cond_d4

    move-wide v7, v10

    goto :goto_d6

    :cond_d4
    iget-wide v7, v1, Li54;->a:J

    :goto_d6
    if-eqz v2, :cond_ea

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_e7

    if-eq v12, v9, :cond_fd

    if-ne v12, v6, :cond_e3

    goto :goto_e7

    :cond_e3
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_e7
    :goto_e7
    iget-wide v10, v1, Li54;->b:J

    goto :goto_fd

    :cond_ea
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_fb

    if-eq v12, v9, :cond_fd

    if-ne v12, v6, :cond_f7

    iget-wide v10, v1, Li54;->d:J

    goto :goto_fd

    :cond_f7
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_fb
    iget-wide v10, v1, Li54;->c:J

    :cond_fd
    :goto_fd
    if-eqz v2, :cond_114

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_111

    if-eq v12, v9, :cond_10e

    if-ne v12, v6, :cond_10a

    goto :goto_111

    :cond_10a
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_10e
    iget-wide v2, v1, Li54;->f:J

    goto :goto_12a

    :cond_111
    :goto_111
    iget-wide v2, v1, Li54;->e:J

    goto :goto_12a

    :cond_114
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_128

    if-eq v2, v9, :cond_125

    if-ne v2, v6, :cond_121

    iget-wide v2, v1, Li54;->i:J

    goto :goto_12a

    :cond_121
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_125
    iget-wide v2, v1, Li54;->h:J

    goto :goto_12a

    :cond_128
    iget-wide v2, v1, Li54;->g:J

    :goto_12a
    const/4 v6, 0x0

    sget-object v9, Lrv4;->u:Lbsl;

    invoke-static {v6, v6, v6, v6, v9}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v15

    shr-int/lit8 v6, v5, 0x3

    and-int/lit8 v6, v6, 0x7e

    shl-int/lit8 v9, v5, 0x6

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v6, v9

    const/high16 v9, 0x1000000

    or-int/2addr v6, v9

    shl-int/lit8 v9, v5, 0x9

    const/high16 v12, 0x1c00000

    and-int/2addr v12, v9

    or-int/2addr v6, v12

    const/high16 v12, 0x8000000

    or-int/2addr v6, v12

    const/high16 v12, 0xe000000

    and-int/2addr v9, v12

    or-int/2addr v6, v9

    shr-int/lit8 v5, v5, 0xc

    and-int/lit16 v5, v5, 0x1f80

    move-wide/from16 v17, v2

    move-object/from16 v3, p4

    move/from16 v2, p6

    move-wide/from16 v19, v15

    move/from16 v16, v5

    move v15, v6

    move-wide v5, v7

    move-wide v7, v10

    move-wide/from16 v11, v19

    move-wide/from16 v9, v17

    invoke-static/range {v2 .. v16}, Lr54;->c(ZLs2s;Lq4g;JJJJLkotlin/jvm/functions/Function0;Ly85;II)V

    goto :goto_166

    :cond_163
    invoke-virtual {v14}, Lwea;->X()V

    :goto_166
    invoke-virtual {v14}, Lwea;->v()Lc9l;

    move-result-object v5

    if-eqz v5, :cond_17f

    new-instance v6, Ln54;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Ln54;->c:Lq4g;

    iput-boolean v2, v6, Ln54;->d:Z

    iput-object v3, v6, Ln54;->e:Ls2s;

    iput-object v1, v6, Ln54;->f:Li54;

    iput-object v13, v6, Ln54;->g:Lkotlin/jvm/functions/Function0;

    iput v0, v6, Ln54;->h:I

    iput-object v6, v5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_17f
    return-void
.end method

.method public static final c(ZLs2s;Lq4g;JJJJLkotlin/jvm/functions/Function0;Ly85;II)V
    .registers 47

    move/from16 v4, p0

    move-object/from16 v7, p2

    move-wide/from16 v8, p3

    move-wide/from16 v10, p5

    move-wide/from16 v12, p7

    move-wide/from16 v0, p9

    move-object/from16 v6, p11

    move/from16 v2, p13

    move/from16 v3, p14

    move-object/from16 v5, p12

    check-cast v5, Lwea;

    const v14, -0x325c4ce2

    invoke-virtual {v5, v14}, Lwea;->g0(I)Ly85;

    and-int/lit8 v14, v2, 0x6

    move/from16 p12, v14

    if-nez p12, :cond_30

    invoke-virtual {v5, v4}, Lwea;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_2b

    const/16 v16, 0x4

    goto :goto_2d

    :cond_2b
    const/16 v16, 0x2

    :goto_2d
    or-int v16, v2, v16

    goto :goto_32

    :cond_30
    move/from16 v16, v2

    :goto_32
    and-int/lit8 v17, v2, 0x30

    const/16 v18, 0x10

    const/16 v19, 0x20

    if-nez v17, :cond_4b

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v5, v14}, Lwea;->e(I)Z

    move-result v14

    if-eqz v14, :cond_47

    move/from16 v14, v19

    goto :goto_49

    :cond_47
    move/from16 v14, v18

    :goto_49
    or-int v16, v16, v14

    :cond_4b
    and-int/lit16 v14, v2, 0x180

    const/16 v17, 0x80

    const/16 v20, 0x100

    if-nez v14, :cond_60

    invoke-virtual {v5, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5c

    move/from16 v14, v20

    goto :goto_5e

    :cond_5c
    move/from16 v14, v17

    :goto_5e
    or-int v16, v16, v14

    :cond_60
    and-int/lit16 v14, v2, 0xc00

    const/16 v21, 0x400

    const/16 v22, 0x800

    if-nez v14, :cond_75

    invoke-virtual {v5, v8, v9}, Lwea;->f(J)Z

    move-result v14

    if-eqz v14, :cond_71

    move/from16 v14, v22

    goto :goto_73

    :cond_71
    move/from16 v14, v21

    :goto_73
    or-int v16, v16, v14

    :cond_75
    and-int/lit16 v14, v2, 0x6000

    if-nez v14, :cond_86

    invoke-virtual {v5, v10, v11}, Lwea;->f(J)Z

    move-result v14

    if-eqz v14, :cond_82

    const/16 v14, 0x4000

    goto :goto_84

    :cond_82
    const/16 v14, 0x2000

    :goto_84
    or-int v16, v16, v14

    :cond_86
    const/high16 v14, 0x30000

    and-int/2addr v14, v2

    if-nez v14, :cond_98

    invoke-virtual {v5, v12, v13}, Lwea;->f(J)Z

    move-result v14

    if-eqz v14, :cond_94

    const/high16 v14, 0x20000

    goto :goto_96

    :cond_94
    const/high16 v14, 0x10000

    :goto_96
    or-int v16, v16, v14

    :cond_98
    const/high16 v14, 0x180000

    and-int/2addr v14, v2

    if-nez v14, :cond_aa

    invoke-virtual {v5, v0, v1}, Lwea;->f(J)Z

    move-result v14

    if-eqz v14, :cond_a6

    const/high16 v14, 0x100000

    goto :goto_a8

    :cond_a6
    const/high16 v14, 0x80000

    :goto_a8
    or-int v16, v16, v14

    :cond_aa
    const/high16 v14, 0xc00000

    and-int/2addr v14, v2

    const/4 v2, 0x0

    move/from16 v23, v14

    const/high16 v24, 0x1000000

    if-nez v23, :cond_ca

    and-int v23, p13, v24

    if-nez v23, :cond_bd

    invoke-virtual {v5, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v23

    goto :goto_c1

    :cond_bd
    invoke-virtual {v5, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v23

    :goto_c1
    if-eqz v23, :cond_c6

    const/high16 v23, 0x800000

    goto :goto_c8

    :cond_c6
    const/high16 v23, 0x400000

    :goto_c8
    or-int v16, v16, v23

    :cond_ca
    const/high16 v23, 0x6000000

    and-int v23, p13, v23

    const/high16 v26, 0x8000000

    if-nez v23, :cond_e8

    and-int v23, p13, v26

    if-nez v23, :cond_db

    invoke-virtual {v5, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v23

    goto :goto_df

    :cond_db
    invoke-virtual {v5, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v23

    :goto_df
    if-eqz v23, :cond_e4

    const/high16 v23, 0x4000000

    goto :goto_e6

    :cond_e4
    const/high16 v23, 0x2000000

    :goto_e6
    or-int v16, v16, v23

    :cond_e8
    const/high16 v23, 0x30000000

    and-int v23, p13, v23

    const/high16 v14, 0x41a00000    # 20.0f

    if-nez v23, :cond_fd

    invoke-virtual {v5, v14}, Lwea;->d(F)Z

    move-result v23

    if-eqz v23, :cond_f9

    const/high16 v23, 0x20000000

    goto :goto_fb

    :cond_f9
    const/high16 v23, 0x10000000

    :goto_fb
    or-int v16, v16, v23

    :cond_fd
    move/from16 v23, v16

    and-int/lit8 v16, v3, 0x6

    const/high16 v14, 0x40000000    # 2.0f

    if-nez v16, :cond_113

    invoke-virtual {v5, v14}, Lwea;->d(F)Z

    move-result v16

    if-eqz v16, :cond_10e

    const/16 v16, 0x4

    goto :goto_110

    :cond_10e
    const/16 v16, 0x2

    :goto_110
    or-int v16, v3, v16

    goto :goto_115

    :cond_113
    move/from16 v16, v3

    :goto_115
    and-int/lit8 v29, v3, 0x30

    if-nez v29, :cond_123

    invoke-virtual {v5, v14}, Lwea;->d(F)Z

    move-result v29

    if-eqz v29, :cond_121

    move/from16 v18, v19

    :cond_121
    or-int v16, v16, v18

    :cond_123
    and-int/lit16 v14, v3, 0x180

    if-nez v14, :cond_131

    invoke-virtual {v5, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12f

    move/from16 v17, v20

    :cond_12f
    or-int v16, v16, v17

    :cond_131
    and-int/lit16 v14, v3, 0xc00

    if-nez v14, :cond_13f

    invoke-virtual {v5, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13d

    move/from16 v21, v22

    :cond_13d
    or-int v16, v16, v21

    :cond_13f
    move/from16 v14, v16

    const v16, 0x12492493

    and-int v2, v23, v16

    const v15, 0x12492492

    const/4 v8, 0x1

    if-ne v2, v15, :cond_155

    and-int/lit16 v2, v14, 0x493

    const/16 v15, 0x492

    if-eq v2, v15, :cond_153

    goto :goto_155

    :cond_153
    const/4 v2, 0x0

    goto :goto_156

    :cond_155
    :goto_155
    move v2, v8

    :goto_156
    and-int/lit8 v15, v23, 0x1

    invoke-virtual {v5, v15, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_59c

    sget v2, Lw54;->a:I

    const/16 v2, 0x19

    invoke-static {v2}, Li9m;->a(I)Lg9m;

    move-result-object v2

    const/16 v19, 0xf0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/high16 v15, 0x41a00000    # 20.0f

    move-object/from16 v18, v2

    move/from16 v21, v17

    const/4 v2, 0x2

    const/high16 v25, 0x800000

    const/high16 v27, 0x4000000

    const/high16 v28, 0x41a00000    # 20.0f

    move-wide/from16 v16, v0

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v1, 0x4

    invoke-static/range {v14 .. v19}, Levl;->a(ZFJLfun;I)Lzvl;

    move-result-object v14

    sget-object v15, Ln4g;->c:Ln4g;

    if-eqz v6, :cond_18d

    sget-object v16, Lrjc;->a:Ltab;

    sget-object v16, Leyf;->c:Leyf;

    move-object/from16 v0, v16

    goto :goto_18e

    :cond_18d
    move-object v0, v15

    :goto_18e
    invoke-interface {v7, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    if-eqz v6, :cond_1e8

    move-object/from16 v16, v5

    invoke-static {v8}, Lc6m;->a(I)Lc6m;

    move-result-object v5

    move/from16 v17, v2

    const/4 v2, 0x0

    if-eqz v14, :cond_1b6

    move-object/from16 v19, v0

    new-instance v0, Lpvs;

    move-object/from16 v1, p1

    move-object v3, v14

    move-object/from16 v8, v16

    move-object/from16 v9, v19

    const/high16 v14, 0x40000000    # 2.0f

    invoke-direct/range {v0 .. v6}, Lpvs;-><init>(Ls2s;Luig;Lw7c;ZLc6m;Lkotlin/jvm/functions/Function0;)V

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p11

    goto :goto_1f1

    :cond_1b6
    move-object v9, v0

    move-object v3, v14

    move-object/from16 v8, v16

    const/high16 v14, 0x40000000    # 2.0f

    if-nez v3, :cond_1ce

    new-instance v0, Lpvs;

    const/4 v3, 0x0

    move/from16 v4, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p11

    invoke-direct/range {v0 .. v6}, Lpvs;-><init>(Ls2s;Luig;Lw7c;ZLc6m;Lkotlin/jvm/functions/Function0;)V

    move-object v2, v1

    move v1, v4

    move-object v4, v6

    goto :goto_1f1

    :cond_1ce
    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p11

    new-instance v0, Ll2s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Ll2s;->c:Lw7c;

    iput-object v2, v0, Ll2s;->d:Ls2s;

    iput-boolean v1, v0, Ll2s;->e:Z

    iput-object v5, v0, Ll2s;->f:Lc6m;

    iput-object v4, v0, Ll2s;->g:Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v0}, Lt85;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object v0

    goto :goto_1f1

    :cond_1e8
    move-object/from16 v2, p1

    move-object v9, v0

    move v1, v4

    move-object v8, v5

    move-object v4, v6

    const/high16 v14, 0x40000000    # 2.0f

    move-object v0, v15

    :goto_1f1
    invoke-interface {v9, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v14, v3}, Leu7;->c(FF)Z

    move-result v3

    if-eqz v3, :cond_1fe

    goto :goto_202

    :cond_1fe
    invoke-static {v15, v14}, Lm8i;->f(Lq4g;F)Lq4g;

    move-result-object v15

    :goto_202
    invoke-interface {v0, v15}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    sget-object v3, Ldu;->e:Lsm2;

    const/4 v9, 0x2

    invoke-static {v0, v3, v9}, Lhjo;->t(Lq4g;Lsm2;I)Lq4g;

    move-result-object v0

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v0, v3}, Lhjo;->h(Lq4g;F)Lq4g;

    move-result-object v15

    shr-int/lit8 v0, v23, 0x3

    and-int/lit8 v0, v0, 0xe

    const/4 v3, 0x0

    invoke-static {v2, v3, v8, v0, v9}, Lkqs;->e(Ljava/lang/Object;Ljava/lang/String;Ly85;II)Leqs;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v8, v3}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v17

    sget-object v4, Lblt;->a:Li1t;

    invoke-virtual {v0}, Ldqs;->i()Z

    move-result v3

    const v6, 0x6355e4b0

    sget-object v14, Lx85;->a:Lw85;

    if-nez v3, :cond_268

    invoke-virtual {v8, v6}, Lwea;->e0(I)V

    invoke-virtual {v8, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_240

    if-ne v6, v14, :cond_23e

    goto :goto_240

    :cond_23e
    :goto_23e
    const/4 v5, 0x0

    goto :goto_25c

    :cond_240
    :goto_240
    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v3

    if-eqz v3, :cond_24b

    invoke-virtual {v3}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    goto :goto_24c

    :cond_24b
    const/4 v6, 0x0

    :goto_24c
    invoke-static {v3}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v9

    :try_start_250
    invoke-virtual {v0}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v5
    :try_end_254
    .catchall {:try_start_250 .. :try_end_254} :catchall_263

    invoke-static {v3, v9, v6}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v5}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v6, v5

    goto :goto_23e

    :goto_25c
    invoke-virtual {v8, v5}, Lwea;->s(Z)V

    const v3, 0x6359c50d

    goto :goto_270

    :catchall_263
    move-exception v0

    invoke-static {v3, v9, v6}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_268
    const v3, 0x6359c50d

    const/4 v5, 0x0

    invoke-static {v8, v3, v5, v0}, Ldm4;->i(Lwea;IZLeqs;)Ljava/lang/Object;

    move-result-object v6

    :goto_270
    check-cast v6, Ls2s;

    const v5, -0x1efa1f28

    invoke-virtual {v8, v5}, Lwea;->e0(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v22, 0x0

    if-eqz v6, :cond_286

    const/4 v3, 0x1

    if-eq v6, v3, :cond_28e

    const/4 v3, 0x2

    if-ne v6, v3, :cond_28a

    :cond_286
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_288
    const/4 v6, 0x0

    goto :goto_291

    :cond_28a
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_28e
    move/from16 v3, v22

    goto :goto_288

    :goto_291
    invoke-virtual {v8, v6}, Lwea;->s(Z)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v8, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_2a4

    if-ne v9, v14, :cond_2b2

    :cond_2a4
    new-instance v9, Lq54;

    invoke-direct {v9, v6}, Lq54;-><init>(B)V

    iput-object v0, v9, Lq54;->d:Leqs;

    invoke-static {v9}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v9

    invoke-virtual {v8, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2b2
    check-cast v9, Lf7p;

    invoke-interface {v9}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls2s;

    invoke-virtual {v8, v5}, Lwea;->e0(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_2c9

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2d1

    const/4 v9, 0x2

    if-ne v5, v9, :cond_2cd

    :cond_2c9
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_2cb
    const/4 v6, 0x0

    goto :goto_2d4

    :cond_2cd
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_2d1
    move/from16 v5, v22

    goto :goto_2cb

    :goto_2d4
    invoke-virtual {v8, v6}, Lwea;->s(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v8, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_2e7

    if-ne v9, v14, :cond_2f6

    :cond_2e7
    new-instance v6, Lq54;

    const/4 v9, 0x1

    invoke-direct {v6, v9}, Lq54;-><init>(B)V

    iput-object v0, v6, Lq54;->d:Leqs;

    invoke-static {v6}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v9

    invoke-virtual {v8, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2f6
    check-cast v9, Lf7p;

    invoke-interface {v9}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsps;

    const v9, -0x11e4d828

    invoke-virtual {v8, v9}, Lwea;->e0(I)V

    invoke-interface {v6}, Lsps;->d()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v28, v6

    sget-object v6, Ls2s;->d:Ls2s;

    const/16 v10, 0x64

    if-ne v9, v6, :cond_311

    goto :goto_31e

    :cond_311
    invoke-interface/range {v28 .. v28}, Lsps;->b()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_31e

    new-instance v9, Lkqo;

    invoke-direct {v9, v10}, Lkqo;-><init>(I)V

    :goto_31c
    const/4 v11, 0x0

    goto :goto_321

    :cond_31e
    :goto_31e
    move-object/from16 v9, v17

    goto :goto_31c

    :goto_321
    invoke-virtual {v8, v11}, Lwea;->s(Z)V

    move-object v11, v6

    const/4 v6, 0x0

    move-object v10, v8

    move v8, v1

    move-object v1, v3

    move-object v3, v9

    move-object v9, v2

    move-object v2, v5

    move-object v5, v10

    move-object v10, v11

    const v12, 0x6359c50d

    const v13, 0x6355e4b0

    invoke-static/range {v0 .. v6}, Lkqs;->c(Ldqs;Ljava/lang/Object;Ljava/lang/Object;Lwm9;Li1t;Ly85;I)Lups;

    move-result-object v1

    move-object v2, v4

    move-object v4, v5

    invoke-virtual {v0}, Ldqs;->i()Z

    move-result v3

    if-nez v3, :cond_377

    invoke-virtual {v4, v13}, Lwea;->e0(I)V

    invoke-virtual {v4, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_352

    if-ne v5, v14, :cond_350

    goto :goto_352

    :cond_350
    :goto_350
    const/4 v13, 0x0

    goto :goto_36e

    :cond_352
    :goto_352
    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v3

    if-eqz v3, :cond_35d

    invoke-virtual {v3}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    goto :goto_35e

    :cond_35d
    const/4 v5, 0x0

    :goto_35e
    invoke-static {v3}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v12

    :try_start_362
    invoke-virtual {v0}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v13
    :try_end_366
    .catchall {:try_start_362 .. :try_end_366} :catchall_372

    invoke-static {v3, v12, v5}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v13}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v5, v13

    goto :goto_350

    :goto_36e
    invoke-virtual {v4, v13}, Lwea;->s(Z)V

    goto :goto_37c

    :catchall_372
    move-exception v0

    invoke-static {v3, v12, v5}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_377
    const/4 v13, 0x0

    invoke-static {v4, v12, v13, v0}, Ldm4;->i(Lwea;IZLeqs;)Ljava/lang/Object;

    move-result-object v5

    :goto_37c
    check-cast v5, Ls2s;

    const v3, 0xe96262f

    invoke-virtual {v4, v3}, Lwea;->e0(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_398

    const/4 v12, 0x1

    if-eq v5, v12, :cond_398

    const/4 v12, 0x2

    if-ne v5, v12, :cond_394

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_392
    const/4 v13, 0x0

    goto :goto_39b

    :cond_394
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_398
    move/from16 v5, v22

    goto :goto_392

    :goto_39b
    invoke-virtual {v4, v13}, Lwea;->s(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_3ae

    if-ne v13, v14, :cond_3bd

    :cond_3ae
    new-instance v12, Lq54;

    const/4 v13, 0x2

    invoke-direct {v12, v13}, Lq54;-><init>(B)V

    iput-object v0, v12, Lq54;->d:Leqs;

    invoke-static {v12}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v13

    invoke-virtual {v4, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3bd
    check-cast v13, Lf7p;

    invoke-interface {v13}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ls2s;

    invoke-virtual {v4, v3}, Lwea;->e0(I)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_3de

    const/4 v12, 0x1

    if-eq v3, v12, :cond_3dc

    const/4 v13, 0x2

    if-ne v3, v13, :cond_3d8

    const/4 v13, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    goto :goto_3e0

    :cond_3d8
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_3dc
    :goto_3dc
    const/4 v13, 0x0

    goto :goto_3e0

    :cond_3de
    const/4 v12, 0x1

    goto :goto_3dc

    :goto_3e0
    invoke-virtual {v4, v13}, Lwea;->s(Z)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v4, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    const/4 v12, 0x3

    if-nez v13, :cond_3f4

    if-ne v6, v14, :cond_402

    :cond_3f4
    new-instance v6, Lq54;

    invoke-direct {v6, v12}, Lq54;-><init>(B)V

    iput-object v0, v6, Lq54;->d:Leqs;

    invoke-static {v6}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v6

    invoke-virtual {v4, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_402
    check-cast v6, Lf7p;

    invoke-interface {v6}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsps;

    const v13, 0x2187ad2f

    invoke-virtual {v4, v13}, Lwea;->e0(I)V

    invoke-interface {v6}, Lsps;->d()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_41c

    invoke-static {}, Lvn0;->c()Lkqo;

    move-result-object v17

    :cond_41a
    :goto_41a
    const/4 v13, 0x0

    goto :goto_42c

    :cond_41c
    invoke-interface {v6}, Lsps;->b()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_41a

    new-instance v6, Lkqo;

    const/16 v13, 0x64

    invoke-direct {v6, v13}, Lkqo;-><init>(I)V

    move-object/from16 v17, v6

    goto :goto_41a

    :goto_42c
    invoke-virtual {v4, v13}, Lwea;->s(Z)V

    move-object v13, v1

    move-object v1, v5

    const/4 v6, 0x0

    move-object v5, v4

    move-object v4, v2

    move-object v2, v3

    move-object/from16 v3, v17

    invoke-static/range {v0 .. v6}, Lkqs;->c(Ldqs;Ljava/lang/Object;Ljava/lang/Object;Lwm9;Li1t;Ly85;I)Lups;

    move-result-object v0

    move-object v4, v5

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_464

    new-instance v1, Le54;

    invoke-static {}, Lq80;->a()Lo80;

    move-result-object v2

    new-instance v3, Lp80;

    new-instance v5, Landroid/graphics/PathMeasure;

    invoke-direct {v5}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lp80;->a:Landroid/graphics/PathMeasure;

    invoke-static {}, Lq80;->a()Lo80;

    move-result-object v5

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Le54;->a:Lo80;

    iput-object v3, v1, Le54;->b:Lp80;

    iput-object v5, v1, Le54;->c:Lo80;

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_464
    check-cast v1, Le54;

    if-ne v9, v10, :cond_478

    const v2, -0x4a9662a4

    invoke-virtual {v4, v2}, Lwea;->e0(I)V

    const/4 v10, 0x4

    invoke-static {v4, v10}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lwea;->s(Z)V

    goto :goto_487

    :cond_478
    const/4 v6, 0x0

    const/4 v10, 0x4

    const v2, -0x4a9524a6

    invoke-virtual {v4, v2}, Lwea;->e0(I)V

    invoke-static {v4, v12}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v2

    invoke-virtual {v4, v6}, Lwea;->s(Z)V

    :goto_487
    shr-int/lit8 v3, v23, 0x9

    and-int/lit8 v5, v3, 0xe

    const/16 v6, 0xc

    const/4 v3, 0x0

    move-object v12, v0

    move-object/from16 v30, v1

    move-wide/from16 v0, p3

    invoke-static/range {v0 .. v6}, Lego;->a(JLun0;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object v3

    if-eqz v8, :cond_4ca

    const v0, 0x7d1bb31b

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    shr-int/lit8 v0, v23, 0xc

    and-int/lit8 v5, v0, 0xe

    const/16 v6, 0xc

    move-object v0, v3

    const/4 v3, 0x0

    move-object/from16 v31, v0

    move-wide/from16 v0, p5

    invoke-static/range {v0 .. v6}, Lego;->a(JLun0;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object v17

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lwea;->s(Z)V

    const v1, 0x7d209338

    invoke-virtual {v4, v1}, Lwea;->e0(I)V

    shr-int/lit8 v1, v23, 0xf

    and-int/lit8 v5, v1, 0xe

    move v10, v0

    move-wide/from16 v0, p7

    invoke-static/range {v0 .. v6}, Lego;->a(JLun0;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object v2

    invoke-virtual {v4, v10}, Lwea;->s(Z)V

    :goto_4c7
    move-object/from16 v3, v17

    goto :goto_4f2

    :cond_4ca
    move-wide/from16 v0, p7

    move-object/from16 v31, v3

    const/4 v10, 0x0

    const v2, 0x7d1cf366

    invoke-virtual {v4, v2}, Lwea;->e0(I)V

    invoke-static/range {p5 .. p6}, Lzs4;->a(J)Lzs4;

    move-result-object v2

    invoke-static {v2, v4}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v17

    invoke-virtual {v4, v10}, Lwea;->s(Z)V

    const v2, 0x7d21df23

    invoke-virtual {v4, v2}, Lwea;->e0(I)V

    invoke-static {v0, v1}, Lzs4;->a(J)Lzs4;

    move-result-object v2

    invoke-static {v2, v4}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v2

    invoke-virtual {v4, v10}, Lwea;->s(Z)V

    goto :goto_4c7

    :goto_4f2
    const v5, 0x7d261083

    invoke-virtual {v4, v5}, Lwea;->e0(I)V

    sget-object v5, Lra5;->f:Lf8p;

    invoke-virtual {v4, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm47;

    const/high16 v6, 0x40000000    # 2.0f

    invoke-interface {v5, v6}, Lm47;->z0(F)F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-virtual {v4, v10}, Lwea;->s(Z)V

    invoke-virtual {v4, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    and-int/lit8 v10, v21, 0xe

    move/from16 p12, v6

    const/4 v6, 0x4

    if-ne v10, v6, :cond_521

    const/4 v6, 0x1

    goto :goto_522

    :cond_521
    const/4 v6, 0x0

    :goto_522
    or-int v6, p12, v6

    const/high16 v10, 0xe000000

    and-int v10, v23, v10

    move/from16 p12, v6

    const/high16 v6, 0x4000000

    if-eq v10, v6, :cond_53c

    and-int v6, v23, v26

    if-eqz v6, :cond_53a

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_53a

    goto :goto_53c

    :cond_53a
    const/4 v6, 0x0

    goto :goto_53d

    :cond_53c
    :goto_53c
    const/4 v6, 0x1

    :goto_53d
    or-int v6, p12, v6

    invoke-virtual {v4, v5}, Lwea;->d(F)Z

    move-result v10

    or-int/2addr v6, v10

    move-object/from16 v10, v31

    invoke-virtual {v4, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    invoke-virtual {v4, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    invoke-virtual {v4, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    const/high16 v17, 0x1c00000

    move/from16 p12, v6

    and-int v6, v23, v17

    const/high16 v11, 0x800000

    if-eq v6, v11, :cond_571

    and-int v6, v23, v24

    if-eqz v6, :cond_56e

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_56e

    goto :goto_571

    :cond_56e
    const/16 v22, 0x0

    goto :goto_573

    :cond_571
    :goto_571
    const/16 v22, 0x1

    :goto_573
    or-int v6, p12, v22

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_57d

    if-ne v11, v14, :cond_595

    :cond_57d
    new-instance v11, Lo54;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v5, v11, Lo54;->c:F

    iput-object v13, v11, Lo54;->d:Lups;

    iput-object v12, v11, Lo54;->e:Lups;

    move-object/from16 v5, v30

    iput-object v5, v11, Lo54;->f:Le54;

    iput-object v3, v11, Lo54;->g:Lf7p;

    iput-object v2, v11, Lo54;->h:Lf7p;

    iput-object v10, v11, Lo54;->i:Ldk0;

    invoke-virtual {v4, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_595
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static {v15, v11, v4, v13}, Lpu3;->a(Lq4g;Lkotlin/jvm/functions/Function1;Ly85;I)V

    goto :goto_5a4

    :cond_59c
    move-object/from16 v9, p1

    move v8, v4

    move-object v4, v5

    move-wide v0, v12

    invoke-virtual {v4}, Lwea;->X()V

    :goto_5a4
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_5d1

    new-instance v3, Lp54;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v3, Lp54;->c:Z

    iput-object v9, v3, Lp54;->d:Ls2s;

    iput-object v7, v3, Lp54;->e:Lq4g;

    move-wide/from16 v8, p3

    iput-wide v8, v3, Lp54;->f:J

    move-wide/from16 v10, p5

    iput-wide v10, v3, Lp54;->g:J

    iput-wide v0, v3, Lp54;->h:J

    move-wide/from16 v0, p9

    iput-wide v0, v3, Lp54;->i:J

    move-object/from16 v6, p11

    iput-object v6, v3, Lp54;->j:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p13

    iput v0, v3, Lp54;->k:I

    move/from16 v0, p14

    iput v0, v3, Lp54;->l:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_5d1
    return-void
.end method

.method public static final d(ILi54;Ly85;Lq4g;Ls2s;Lkotlin/jvm/functions/Function0;Z)V
    .registers 11

    check-cast p2, Lwea;

    const v0, -0x5fdd98b1

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p2, v0}, Lwea;->e(I)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p0

    invoke-virtual {p2, p5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0x20

    goto :goto_21

    :cond_1f
    const/16 v1, 0x10

    :goto_21
    or-int/2addr v0, v1

    const v1, 0x32d80

    or-int/2addr v0, v1

    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_32

    move v1, v3

    goto :goto_33

    :cond_32
    const/4 v1, 0x0

    :goto_33
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-virtual {p2}, Lwea;->Z()V

    and-int/2addr p0, v3

    const v1, -0xe001

    if-eqz p0, :cond_51

    invoke-virtual {p2}, Lwea;->B()Z

    move-result p0

    if-eqz p0, :cond_4b

    goto :goto_51

    :cond_4b
    invoke-virtual {p2}, Lwea;->X()V

    and-int p0, v0, v1

    goto :goto_5a

    :cond_51
    :goto_51
    invoke-static {p2}, Lj54;->a(Ly85;)Li54;

    move-result-object p1

    and-int p0, v0, v1

    sget-object p3, Ln4g;->c:Ln4g;

    move p6, v3

    :goto_5a
    invoke-virtual {p2}, Lwea;->t()V

    shl-int/lit8 v0, p0, 0x6

    and-int/lit16 v0, v0, 0x380

    const v1, 0x36036

    or-int/2addr v0, v1

    shl-int/lit8 p0, p0, 0xf

    const/high16 v1, 0x380000

    and-int/2addr p0, v1

    or-int/2addr p0, v0

    const/high16 v0, 0xc00000

    or-int/2addr p0, v0

    invoke-static/range {p0 .. p6}, Lr54;->b(ILi54;Ly85;Lq4g;Ls2s;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_75

    :cond_72
    invoke-virtual {p2}, Lwea;->X()V

    :goto_75
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_8c

    new-instance p2, Lm54;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p4, p2, Lm54;->c:Ls2s;

    iput-object p5, p2, Lm54;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p2, Lm54;->e:Lq4g;

    iput-boolean p6, p2, Lm54;->f:Z

    iput-object p1, p2, Lm54;->g:Li54;

    iput-object p2, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_8c
    return-void
.end method

.class public abstract Lex3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lq4g;Lfun;Lrw3;Lww3;Lc33;Lk55;Ly85;I)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v8, p4

    move-object/from16 v15, p5

    move/from16 v2, p7

    move-object/from16 v10, p6

    check-cast v10, Lwea;

    const v3, 0x510b47de

    invoke-virtual {v10, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_27

    invoke-virtual {v10, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const/4 v3, 0x4

    goto :goto_25

    :cond_24
    const/4 v3, 0x2

    :goto_25
    or-int/2addr v3, v2

    goto :goto_28

    :cond_27
    move v3, v2

    :goto_28
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_38

    invoke-virtual {v10, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    const/16 v4, 0x20

    goto :goto_37

    :cond_35
    const/16 v4, 0x10

    :goto_37
    or-int/2addr v3, v4

    :cond_38
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_48

    invoke-virtual {v10, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    const/16 v4, 0x100

    goto :goto_47

    :cond_45
    const/16 v4, 0x80

    :goto_47
    or-int/2addr v3, v4

    :cond_48
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_58

    invoke-virtual {v10, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_55

    const/16 v4, 0x800

    goto :goto_57

    :cond_55
    const/16 v4, 0x400

    :goto_57
    or-int/2addr v3, v4

    :cond_58
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_68

    invoke-virtual {v10, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_65

    const/16 v4, 0x4000

    goto :goto_67

    :cond_65
    const/16 v4, 0x2000

    :goto_67
    or-int/2addr v3, v4

    :cond_68
    const/high16 v4, 0x30000

    and-int/2addr v4, v2

    if-nez v4, :cond_79

    invoke-virtual {v10, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_76

    const/high16 v4, 0x20000

    goto :goto_78

    :cond_76
    const/high16 v4, 0x10000

    :goto_78
    or-int/2addr v3, v4

    :cond_79
    const v4, 0x12493

    and-int/2addr v4, v3

    const v5, 0x12492

    const/4 v6, 0x0

    if-eq v4, v5, :cond_85

    const/4 v4, 0x1

    goto :goto_86

    :cond_85
    move v4, v6

    :goto_86
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v10, v5, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_fe

    invoke-virtual {v10}, Lwea;->Z()V

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_9f

    invoke-virtual {v10}, Lwea;->B()Z

    move-result v4

    if-eqz v4, :cond_9c

    goto :goto_9f

    :cond_9c
    invoke-virtual {v10}, Lwea;->X()V

    :cond_9f
    :goto_9f
    invoke-virtual {v10}, Lwea;->t()V

    move v4, v3

    iget-wide v2, v13, Lrw3;->a:J

    move v9, v4

    iget-wide v4, v13, Lrw3;->b:J

    iget v11, v14, Lww3;->a:F

    const v12, -0x691c96f5

    invoke-virtual {v10, v12}, Lwea;->e0(I)V

    const v12, 0x9ff4d4b

    invoke-virtual {v10, v12}, Lwea;->e0(I)V

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    sget-object v7, Lx85;->a:Lw85;

    if-ne v12, v7, :cond_c9

    invoke-static {v11}, Leu7;->a(F)Leu7;

    move-result-object v7

    invoke-static {v7}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-virtual {v10, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c9
    check-cast v12, Lckg;

    invoke-virtual {v10, v6}, Lwea;->s(Z)V

    invoke-virtual {v10, v6}, Lwea;->s(Z)V

    invoke-interface {v12}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leu7;

    iget v7, v6, Leu7;->c:F

    new-instance v6, Ldx3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, Ldx3;->c:Lk55;

    const v11, -0x5c9c6dd

    invoke-static {v11, v6, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    and-int/lit8 v11, v9, 0xe

    const/high16 v12, 0xc00000

    or-int/2addr v11, v12

    and-int/lit8 v12, v9, 0x70

    or-int/2addr v11, v12

    const/high16 v12, 0x380000

    shl-int/lit8 v9, v9, 0x6

    and-int/2addr v9, v12

    or-int/2addr v11, v9

    const/16 v12, 0x10

    move-object v9, v6

    const/4 v6, 0x0

    const/4 v15, 0x1

    invoke-static/range {v0 .. v12}, Lnpp;->a(Lq4g;Lfun;JJFFLc33;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_102

    :cond_fe
    const/4 v15, 0x1

    invoke-virtual {v10}, Lwea;->X()V

    :goto_102
    invoke-virtual {v10}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_121

    new-instance v3, Lbx3;

    invoke-direct {v3, v15}, Lbx3;-><init>(B)V

    iput-object v0, v3, Lbx3;->d:Lq4g;

    iput-object v1, v3, Lbx3;->e:Lfun;

    iput-object v13, v3, Lbx3;->f:Lrw3;

    iput-object v14, v3, Lbx3;->g:Lww3;

    iput-object v8, v3, Lbx3;->h:Lc33;

    move-object/from16 v15, p5

    iput-object v15, v3, Lbx3;->i:Lk55;

    move/from16 v0, p7

    iput v0, v3, Lbx3;->j:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_121
    return-void
.end method

.method public static final b(Lq4g;Lfun;Lrw3;Lww3;Lk55;Ly85;II)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v5, p4

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v6, p5

    check-cast v6, Lwea;

    const v1, -0x574d206a

    invoke-virtual {v6, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_21

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x2

    :goto_1f
    or-int/2addr v1, v8

    goto :goto_22

    :cond_21
    move v1, v8

    :goto_22
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_3b

    and-int/lit8 v2, v9, 0x2

    if-nez v2, :cond_35

    move-object/from16 v2, p1

    invoke-virtual {v6, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    const/16 v3, 0x20

    goto :goto_39

    :cond_35
    move-object/from16 v2, p1

    :cond_37
    const/16 v3, 0x10

    :goto_39
    or-int/2addr v1, v3

    goto :goto_3d

    :cond_3b
    move-object/from16 v2, p1

    :goto_3d
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_43

    or-int/lit16 v1, v1, 0x80

    :cond_43
    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_49

    or-int/lit16 v1, v1, 0x400

    :cond_49
    and-int/lit16 v3, v8, 0x6000

    if-nez v3, :cond_59

    invoke-virtual {v6, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_56

    const/16 v3, 0x4000

    goto :goto_58

    :cond_56
    const/16 v3, 0x2000

    :goto_58
    or-int/2addr v1, v3

    :cond_59
    and-int/lit16 v3, v1, 0x2493

    const/16 v4, 0x2492

    if-eq v3, v4, :cond_61

    const/4 v3, 0x1

    goto :goto_62

    :cond_61
    const/4 v3, 0x0

    :goto_62
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v6, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_117

    invoke-virtual {v6}, Lwea;->Z()V

    and-int/lit8 v3, v8, 0x1

    if-eqz v3, :cond_8d

    invoke-virtual {v6}, Lwea;->B()Z

    move-result v3

    if-eqz v3, :cond_78

    goto :goto_8d

    :cond_78
    invoke-virtual {v6}, Lwea;->X()V

    and-int/lit8 v3, v9, 0x2

    if-eqz v3, :cond_81

    and-int/lit8 v1, v1, -0x71

    :cond_81
    and-int/lit16 v1, v1, -0x1f81

    move-object/from16 v3, p3

    move v4, v1

    move-object v1, v2

    move-object/from16 p5, v6

    move-object/from16 v2, p2

    goto/16 :goto_fd

    :cond_8d
    :goto_8d
    and-int/lit8 v3, v9, 0x2

    if-eqz v3, :cond_99

    const/16 v2, 0xc

    invoke-static {v6, v2}, Ltvn;->b(Ly85;I)Lfun;

    move-result-object v2

    and-int/lit8 v1, v1, -0x71

    :cond_99
    sget-object v3, Lo2f;->b:Lx8p;

    invoke-virtual {v6, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2f;

    iget-object v3, v3, Lg2f;->a:Lyu4;

    iget-object v4, v3, Lyu4;->a0:Lrw3;

    if-nez v4, :cond_e3

    new-instance v10, Lrw3;

    const/16 v4, 0x27

    invoke-static {v3, v4}, Lgv4;->d(Lyu4;I)J

    move-result-wide v11

    invoke-static {v3, v4}, Lgv4;->d(Lyu4;I)J

    move-result-wide v13

    invoke-static {v3, v13, v14}, Lgv4;->a(Lyu4;J)J

    move-result-wide v13

    const/16 v7, 0x22

    invoke-static {v3, v7}, Lgv4;->d(Lyu4;I)J

    move-result-wide v4

    const v15, 0x3ec28f5c    # 0.38f

    invoke-static {v4, v5, v15}, Lzs4;->c(JF)J

    move-result-wide v4

    move-object/from16 p5, v6

    invoke-static {v3, v7}, Lgv4;->d(Lyu4;I)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lmt4;->e(JJ)J

    move-result-wide v4

    const/16 v6, 0x27

    invoke-static {v3, v6}, Lgv4;->d(Lyu4;I)J

    move-result-wide v6

    invoke-static {v3, v6, v7}, Lgv4;->a(Lyu4;J)J

    move-result-wide v6

    invoke-static {v6, v7, v15}, Lzs4;->c(JF)J

    move-result-wide v17

    move-wide v15, v4

    invoke-direct/range {v10 .. v18}, Lrw3;-><init>(JJJJ)V

    iput-object v10, v3, Lyu4;->a0:Lrw3;

    goto :goto_e6

    :cond_e3
    move-object/from16 p5, v6

    move-object v10, v4

    :goto_e6
    new-instance v11, Lww3;

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x40400000    # 3.0f

    const/high16 v16, 0x41000000    # 8.0f

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-direct/range {v11 .. v17}, Lww3;-><init>(FFFFFF)V

    and-int/lit16 v1, v1, -0x1f81

    move v4, v1

    move-object v1, v2

    move-object v2, v10

    move-object v3, v11

    :goto_fd
    invoke-virtual/range {p5 .. p5}, Lwea;->t()V

    and-int/lit8 v5, v4, 0xe

    or-int/lit16 v5, v5, 0x6000

    and-int/lit8 v6, v4, 0x70

    or-int/2addr v5, v6

    shl-int/lit8 v4, v4, 0x3

    const/high16 v6, 0x70000

    and-int/2addr v4, v6

    or-int v7, v5, v4

    const/4 v4, 0x0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-static/range {v0 .. v7}, Lex3;->a(Lq4g;Lfun;Lrw3;Lww3;Lc33;Lk55;Ly85;I)V

    goto :goto_11f

    :cond_117
    invoke-virtual {v6}, Lwea;->X()V

    move-object/from16 v3, p3

    move-object v1, v2

    move-object/from16 v2, p2

    :goto_11f
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_13a

    new-instance v6, Lcx3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcx3;->c:Lq4g;

    iput-object v1, v6, Lcx3;->d:Lfun;

    iput-object v2, v6, Lcx3;->e:Lrw3;

    iput-object v3, v6, Lcx3;->f:Lww3;

    iput-object v5, v6, Lcx3;->g:Lk55;

    iput v8, v6, Lcx3;->h:I

    iput-byte v9, v6, Lcx3;->i:B

    iput-object v6, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_13a
    return-void
.end method

.method public static final c(Lq4g;Lfun;Lrw3;Lww3;Lc33;Lk55;Ly85;I)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v5, p5

    move/from16 v8, p7

    move-object/from16 v6, p6

    check-cast v6, Lwea;

    const v1, -0x73f82920

    invoke-virtual {v6, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_21

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x2

    :goto_1f
    or-int/2addr v1, v8

    goto :goto_22

    :cond_21
    move v1, v8

    :goto_22
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_28

    or-int/lit8 v1, v1, 0x10

    :cond_28
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_38

    invoke-virtual {v6, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    const/16 v3, 0x100

    goto :goto_37

    :cond_35
    const/16 v3, 0x80

    :goto_37
    or-int/2addr v1, v3

    :cond_38
    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_3e

    or-int/lit16 v1, v1, 0x400

    :cond_3e
    and-int/lit16 v3, v8, 0x6000

    if-nez v3, :cond_44

    or-int/lit16 v1, v1, 0x2000

    :cond_44
    const/high16 v3, 0x30000

    and-int/2addr v3, v8

    if-nez v3, :cond_55

    invoke-virtual {v6, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_52

    const/high16 v3, 0x20000

    goto :goto_54

    :cond_52
    const/high16 v3, 0x10000

    :goto_54
    or-int/2addr v1, v3

    :cond_55
    const v3, 0x12493

    and-int/2addr v3, v1

    const v4, 0x12492

    const/4 v9, 0x0

    if-eq v3, v4, :cond_61

    const/4 v3, 0x1

    goto :goto_62

    :cond_61
    move v3, v9

    :goto_62
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v6, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_d3

    invoke-virtual {v6}, Lwea;->Z()V

    and-int/lit8 v3, v8, 0x1

    const v4, -0xfc71

    if-eqz v3, :cond_87

    invoke-virtual {v6}, Lwea;->B()Z

    move-result v3

    if-eqz v3, :cond_7b

    goto :goto_87

    :cond_7b
    invoke-virtual {v6}, Lwea;->X()V

    and-int/2addr v1, v4

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move v7, v1

    move-object/from16 v1, p1

    goto :goto_c8

    :cond_87
    :goto_87
    const/16 v3, 0xc

    invoke-static {v6, v3}, Ltvn;->b(Ly85;I)Lfun;

    move-result-object v3

    new-instance v10, Lww3;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x40c00000    # 6.0f

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lww3;-><init>(FFFFFF)V

    const v7, 0x7d9500ee

    invoke-virtual {v6, v7}, Lwea;->e0(I)V

    const/16 v7, 0x18

    invoke-static {v6, v7}, Lgv4;->e(Ly85;I)J

    move-result-wide v11

    invoke-virtual {v6, v9}, Lwea;->s(Z)V

    invoke-virtual {v6, v11, v12}, Lwea;->f(J)Z

    move-result v7

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_b7

    sget-object v7, Lx85;->a:Lw85;

    if-ne v13, v7, :cond_c0

    :cond_b7
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v11, v12, v7}, Ld33;->a(JF)Lc33;

    move-result-object v13

    invoke-virtual {v6, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c0
    move-object v7, v13

    check-cast v7, Lc33;

    and-int/2addr v1, v4

    move-object v4, v7

    move v7, v1

    move-object v1, v3

    move-object v3, v10

    :goto_c8
    invoke-virtual {v6}, Lwea;->t()V

    const v10, 0x7fffe

    and-int/2addr v7, v10

    invoke-static/range {v0 .. v7}, Lex3;->a(Lq4g;Lfun;Lrw3;Lww3;Lc33;Lk55;Ly85;I)V

    goto :goto_dc

    :cond_d3
    invoke-virtual {v6}, Lwea;->X()V

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    :goto_dc
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v6

    if-eqz v6, :cond_f7

    new-instance v7, Lbx3;

    invoke-direct {v7, v9}, Lbx3;-><init>(B)V

    iput-object v0, v7, Lbx3;->d:Lq4g;

    iput-object v1, v7, Lbx3;->e:Lfun;

    iput-object v2, v7, Lbx3;->f:Lrw3;

    iput-object v3, v7, Lbx3;->g:Lww3;

    iput-object v4, v7, Lbx3;->h:Lc33;

    iput-object v5, v7, Lbx3;->i:Lk55;

    iput v8, v7, Lbx3;->j:I

    iput-object v7, v6, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_f7
    return-void
.end method

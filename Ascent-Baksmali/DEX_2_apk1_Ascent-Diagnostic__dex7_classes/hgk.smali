.class public abstract Lhgk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ll36;

.field public static final b:Ll36;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ll36;

    const v1, 0x3f4ccccd    # 0.8f

    const v2, 0x3e19999a    # 0.15f

    const v3, 0x3e99999a    # 0.3f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Ll36;-><init>(FFFF)V

    sput-object v0, Lhgk;->a:Ll36;

    new-instance v0, Ll36;

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v4, v4, v2}, Ll36;-><init>(FFFF)V

    sput-object v0, Lhgk;->b:Ll36;

    return-void
.end method

.method public static final a(Lq4g;JFIFLy85;II)V
    .registers 31

    move/from16 v0, p7

    move/from16 v1, p8

    move-object/from16 v2, p6

    check-cast v2, Lwea;

    const v3, 0x13db87c1

    invoke-virtual {v2, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_18

    or-int/lit8 v5, v0, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_2c

    :cond_18
    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_29

    move-object/from16 v5, p0

    invoke-virtual {v2, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    const/4 v6, 0x4

    goto :goto_27

    :cond_26
    const/4 v6, 0x2

    :goto_27
    or-int/2addr v6, v0

    goto :goto_2c

    :cond_29
    move-object/from16 v5, p0

    move v6, v0

    :goto_2c
    and-int/lit8 v7, v1, 0x2

    move-wide/from16 v9, p1

    if-nez v7, :cond_3b

    invoke-virtual {v2, v9, v10}, Lwea;->f(J)Z

    move-result v7

    if-eqz v7, :cond_3b

    const/16 v7, 0x20

    goto :goto_3d

    :cond_3b
    const/16 v7, 0x10

    :goto_3d
    or-int/2addr v6, v7

    and-int/lit8 v7, v1, 0x4

    if-eqz v7, :cond_47

    or-int/lit16 v6, v6, 0x180

    :cond_44
    move/from16 v12, p3

    goto :goto_59

    :cond_47
    and-int/lit16 v12, v0, 0x180

    if-nez v12, :cond_44

    move/from16 v12, p3

    invoke-virtual {v2, v12}, Lwea;->d(F)Z

    move-result v13

    if-eqz v13, :cond_56

    const/16 v13, 0x100

    goto :goto_58

    :cond_56
    const/16 v13, 0x80

    :goto_58
    or-int/2addr v6, v13

    :goto_59
    and-int/lit16 v13, v0, 0xc00

    const-wide/16 v14, 0x0

    if-nez v13, :cond_6f

    and-int/lit8 v13, v1, 0x8

    if-nez v13, :cond_6c

    invoke-virtual {v2, v14, v15}, Lwea;->f(J)Z

    move-result v13

    if-eqz v13, :cond_6c

    const/16 v13, 0x800

    goto :goto_6e

    :cond_6c
    const/16 v13, 0x400

    :goto_6e
    or-int/2addr v6, v13

    :cond_6f
    and-int/lit8 v13, v1, 0x10

    if-eqz v13, :cond_78

    or-int/lit16 v6, v6, 0x6000

    move/from16 v11, p4

    goto :goto_87

    :cond_78
    move/from16 v11, p4

    invoke-virtual {v2, v11}, Lwea;->e(I)Z

    move-result v16

    if-eqz v16, :cond_83

    const/16 v16, 0x4000

    goto :goto_85

    :cond_83
    const/16 v16, 0x2000

    :goto_85
    or-int v6, v6, v16

    :goto_87
    const/high16 v16, 0x30000

    or-int v6, v6, v16

    const v16, 0x12493

    and-int v8, v6, v16

    const v14, 0x12492

    const/4 v15, 0x0

    if-eq v8, v14, :cond_98

    const/4 v8, 0x1

    goto :goto_99

    :cond_98
    move v8, v15

    :goto_99
    and-int/lit8 v14, v6, 0x1

    invoke-virtual {v2, v14, v8}, Lwea;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_25c

    invoke-virtual {v2}, Lwea;->Z()V

    and-int/lit8 v8, v0, 0x1

    if-eqz v8, :cond_c1

    invoke-virtual {v2}, Lwea;->B()Z

    move-result v8

    if-eqz v8, :cond_af

    goto :goto_c1

    :cond_af
    invoke-virtual {v2}, Lwea;->X()V

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_b8

    and-int/lit8 v6, v6, -0x71

    :cond_b8
    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_be

    and-int/lit16 v6, v6, -0x1c01

    :cond_be
    move/from16 v3, p5

    goto :goto_e7

    :cond_c1
    :goto_c1
    if-eqz v3, :cond_c6

    sget-object v3, Ln4g;->c:Ln4g;

    goto :goto_c7

    :cond_c6
    move-object v3, v5

    :goto_c7
    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_d4

    const/16 v5, 0x19

    invoke-static {v2, v5}, Lgv4;->e(Ly85;I)J

    move-result-wide v8

    and-int/lit8 v6, v6, -0x71

    goto :goto_d5

    :cond_d4
    move-wide v8, v9

    :goto_d5
    const/high16 v5, 0x40800000    # 4.0f

    if-eqz v7, :cond_da

    move v12, v5

    :cond_da
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_e0

    and-int/lit16 v6, v6, -0x1c01

    :cond_e0
    if-eqz v13, :cond_e3

    const/4 v11, 0x1

    :cond_e3
    move v10, v5

    move-object v5, v3

    move v3, v10

    move-wide v9, v8

    :goto_e7
    invoke-virtual {v2}, Lwea;->t()V

    sget-object v7, Lra5;->f:Lf8p;

    invoke-virtual {v2, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm47;

    new-instance v8, Laip;

    invoke-interface {v7, v12}, Lm47;->z0(F)F

    move-result v7

    const/4 v13, 0x0

    const/16 v14, 0x1a

    const/16 v19, 0x0

    move/from16 p3, v7

    move-object/from16 p0, v8

    move/from16 p1, v11

    move/from16 p2, v13

    move/from16 p5, v14

    move/from16 p4, v19

    invoke-direct/range {p0 .. p5}, Laip;-><init>(IIFFI)V

    move-object/from16 v7, p0

    invoke-static {v2}, Ld9c;->b(Ly85;)Lz8c;

    move-result-object v8

    sget-object v13, Lv68;->d:Lu68;

    const/16 v14, 0x1770

    const/4 v4, 0x2

    invoke-static {v14, v15, v13, v4}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object v4

    const/4 v13, 0x6

    const-wide/16 v14, 0x0

    invoke-static {v4, v14, v15, v13}, Lvn0;->a(Lk38;JI)Ls8c;

    move-result-object v4

    const/16 v17, 0x0

    const/high16 v18, 0x44870000    # 1080.0f

    const/16 v21, 0x11b8

    move-object/from16 p4, v2

    move-object/from16 p3, v4

    move-object/from16 p0, v8

    move/from16 p1, v17

    move/from16 p2, v18

    move/from16 p5, v21

    invoke-static/range {p0 .. p5}, Ld9c;->a(Lz8c;FFLs8c;Ly85;I)Lu8c;

    move-result-object v2

    move-object/from16 v4, p4

    new-instance v17, Lzfk;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v17 .. v17}, Lvn0;->b(Lkotlin/jvm/functions/Function1;)Lwyc;

    move-result-object v4

    invoke-static {v4, v14, v15, v13}, Lvn0;->a(Lk38;JI)Ls8c;

    move-result-object v4

    const/4 v14, 0x0

    const/high16 v15, 0x43b40000    # 360.0f

    move-object/from16 p3, v4

    move/from16 p1, v14

    move/from16 p2, v15

    invoke-static/range {p0 .. p5}, Ld9c;->a(Lz8c;FFLs8c;Ly85;I)Lu8c;

    move-result-object v4

    move-object/from16 v14, p0

    move-object/from16 v8, p4

    new-instance v15, Lwyc;

    new-instance v13, Lvyc;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/16 v8, 0x12c

    iput v8, v13, Lvyc;->a:I

    sget-object v8, Laic;->a:Lqig;

    new-instance v8, Lqig;

    invoke-direct {v8}, Lqig;-><init>()V

    iput-object v8, v13, Lvyc;->b:Lqig;

    const/16 v8, 0x1770

    iput v8, v13, Lvyc;->a:I

    const v20, 0x3f5eb852    # 0.87f

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 p2, v14

    const/16 v14, 0xbb8

    invoke-virtual {v13, v14, v8}, Lvyc;->a(ILjava/lang/Object;)Luyc;

    move-result-object v8

    sget-object v14, Lhgk;->b:Ll36;

    iput-object v14, v8, Luyc;->b:Lj68;

    const v8, 0x3dcccccd    # 0.1f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/16 v14, 0x1770

    invoke-virtual {v13, v14, v8}, Lvyc;->a(ILjava/lang/Object;)Luyc;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, Lwyc;->a:Lvyc;

    const/4 v8, 0x6

    const-wide/16 v13, 0x0

    invoke-static {v15, v13, v14, v8}, Lvn0;->a(Lk38;JI)Ls8c;

    move-result-object v8

    const v13, 0x3dcccccd    # 0.1f

    const v14, 0x3f5eb852    # 0.87f

    move-object/from16 p0, p2

    move-object/from16 p3, v8

    move/from16 p1, v13

    move/from16 p2, v14

    invoke-static/range {p0 .. p5}, Ld9c;->a(Lz8c;FFLs8c;Ly85;I)Lu8c;

    move-result-object v8

    move-object/from16 v13, p4

    new-instance v14, Lkgk;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/4 v15, 0x1

    invoke-static {v5, v15, v14}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v14

    const/high16 v15, 0x42200000    # 40.0f

    invoke-static {v14, v15}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v14

    invoke-virtual {v13, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    const v20, 0xe000

    move-object/from16 v21, v5

    and-int v5, v6, v20

    move/from16 p0, v15

    const/16 v15, 0x4000

    if-ne v5, v15, :cond_1d2

    const/4 v5, 0x1

    goto :goto_1d3

    :cond_1d2
    const/4 v5, 0x0

    :goto_1d3
    or-int v5, p0, v5

    and-int/lit16 v15, v6, 0x380

    move/from16 p0, v5

    const/16 v5, 0x100

    if-ne v15, v5, :cond_1df

    const/4 v5, 0x1

    goto :goto_1e0

    :cond_1df
    const/4 v5, 0x0

    :goto_1e0
    or-int v5, p0, v5

    invoke-virtual {v13, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    invoke-virtual {v13, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    and-int/lit16 v15, v6, 0x1c00

    xor-int/lit16 v15, v15, 0xc00

    move/from16 p0, v5

    const/16 v5, 0x800

    move/from16 p1, v6

    if-le v15, v5, :cond_204

    const-wide/16 v5, 0x0

    invoke-virtual {v13, v5, v6}, Lwea;->f(J)Z

    move-result v5

    if-nez v5, :cond_201

    goto :goto_204

    :cond_201
    move/from16 v6, p1

    goto :goto_20c

    :cond_204
    :goto_204
    move/from16 v6, p1

    and-int/lit16 v5, v6, 0xc00

    const/16 v15, 0x800

    if-ne v5, v15, :cond_20e

    :goto_20c
    const/4 v5, 0x1

    goto :goto_20f

    :cond_20e
    const/4 v5, 0x0

    :goto_20f
    or-int v5, p0, v5

    invoke-virtual {v13, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    and-int/lit8 v15, v6, 0x70

    xor-int/lit8 v15, v15, 0x30

    move/from16 p0, v5

    const/16 v5, 0x20

    if-le v15, v5, :cond_226

    invoke-virtual {v13, v9, v10}, Lwea;->f(J)Z

    move-result v15

    if-nez v15, :cond_22a

    :cond_226
    and-int/lit8 v6, v6, 0x30

    if-ne v6, v5, :cond_22d

    :cond_22a
    const/16 v19, 0x1

    goto :goto_22f

    :cond_22d
    const/16 v19, 0x0

    :goto_22f
    or-int v5, p0, v19

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_23b

    sget-object v5, Lx85;->a:Lw85;

    if-ne v6, v5, :cond_253

    :cond_23b
    new-instance v6, Lvfk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, Lvfk;->c:Lu8c;

    iput-boolean v11, v6, Lvfk;->d:Z

    iput v3, v6, Lvfk;->e:F

    iput v12, v6, Lvfk;->f:F

    iput-object v2, v6, Lvfk;->g:Lu8c;

    iput-object v4, v6, Lvfk;->h:Lu8c;

    iput-object v7, v6, Lvfk;->i:Laip;

    iput-wide v9, v6, Lvfk;->j:J

    invoke-virtual {v13, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_253
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v14, v6, v13, v2}, Lpu3;->a(Lq4g;Lkotlin/jvm/functions/Function1;Ly85;I)V

    move-object/from16 v5, v21

    goto :goto_262

    :cond_25c
    move-object v13, v2

    invoke-virtual {v13}, Lwea;->X()V

    move/from16 v3, p5

    :goto_262
    invoke-virtual {v13}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_27d

    new-instance v4, Lagk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lagk;->c:Lq4g;

    iput-wide v9, v4, Lagk;->d:J

    iput v12, v4, Lagk;->e:F

    iput-boolean v11, v4, Lagk;->f:Z

    iput v3, v4, Lagk;->g:F

    iput-short v0, v4, Lagk;->h:S

    iput-byte v1, v4, Lagk;->i:B

    iput-object v4, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_27d
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lq4g;JFJIFLy85;II)V
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p10

    move-object/from16 v4, p9

    check-cast v4, Lwea;

    const v5, -0x6b38c90b

    invoke-virtual {v4, v5}, Lwea;->g0(I)Ly85;

    invoke-virtual {v4, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    const/4 v5, 0x4

    goto :goto_19

    :cond_18
    const/4 v5, 0x2

    :goto_19
    or-int/2addr v5, v2

    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_2a

    invoke-virtual {v4, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_27

    const/16 v7, 0x20

    goto :goto_29

    :cond_27
    const/16 v7, 0x10

    :goto_29
    or-int/2addr v5, v7

    :cond_2a
    and-int/lit8 v7, p11, 0x4

    move-wide/from16 v9, p2

    if-nez v7, :cond_39

    invoke-virtual {v4, v9, v10}, Lwea;->f(J)Z

    move-result v7

    if-eqz v7, :cond_39

    const/16 v7, 0x100

    goto :goto_3b

    :cond_39
    const/16 v7, 0x80

    :goto_3b
    or-int/2addr v5, v7

    and-int/lit8 v7, p11, 0x8

    if-eqz v7, :cond_45

    or-int/lit16 v5, v5, 0xc00

    :cond_42
    move/from16 v12, p4

    goto :goto_57

    :cond_45
    and-int/lit16 v12, v2, 0xc00

    if-nez v12, :cond_42

    move/from16 v12, p4

    invoke-virtual {v4, v12}, Lwea;->d(F)Z

    move-result v13

    if-eqz v13, :cond_54

    const/16 v13, 0x800

    goto :goto_56

    :cond_54
    const/16 v13, 0x400

    :goto_56
    or-int/2addr v5, v13

    :goto_57
    and-int/lit16 v13, v2, 0x6000

    if-nez v13, :cond_6e

    and-int/lit8 v13, p11, 0x10

    move-wide/from16 v8, p5

    if-nez v13, :cond_6a

    invoke-virtual {v4, v8, v9}, Lwea;->f(J)Z

    move-result v10

    if-eqz v10, :cond_6a

    const/16 v10, 0x4000

    goto :goto_6c

    :cond_6a
    const/16 v10, 0x2000

    :goto_6c
    or-int/2addr v5, v10

    goto :goto_70

    :cond_6e
    move-wide/from16 v8, p5

    :goto_70
    and-int/lit8 v10, p11, 0x20

    if-eqz v10, :cond_7a

    const/high16 v15, 0x30000

    or-int/2addr v5, v15

    move/from16 v15, p7

    goto :goto_89

    :cond_7a
    move/from16 v15, p7

    invoke-virtual {v4, v15}, Lwea;->e(I)Z

    move-result v16

    if-eqz v16, :cond_85

    const/high16 v16, 0x20000

    goto :goto_87

    :cond_85
    const/high16 v16, 0x10000

    :goto_87
    or-int v5, v5, v16

    :goto_89
    and-int/lit8 v16, p11, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_94

    or-int v5, v5, v17

    move/from16 v11, p8

    goto :goto_a7

    :cond_94
    and-int v17, v2, v17

    move/from16 v11, p8

    if-nez v17, :cond_a7

    invoke-virtual {v4, v11}, Lwea;->d(F)Z

    move-result v18

    if-eqz v18, :cond_a3

    const/high16 v18, 0x100000

    goto :goto_a5

    :cond_a3
    const/high16 v18, 0x80000

    :goto_a5
    or-int v5, v5, v18

    :cond_a7
    :goto_a7
    const v18, 0x92493

    and-int v14, v5, v18

    const v13, 0x92492

    if-eq v14, v13, :cond_b3

    const/4 v13, 0x1

    goto :goto_b4

    :cond_b3
    const/4 v13, 0x0

    :goto_b4
    and-int/lit8 v14, v5, 0x1

    invoke-virtual {v4, v14, v13}, Lwea;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_202

    invoke-virtual {v4}, Lwea;->Z()V

    and-int/lit8 v13, v2, 0x1

    const v14, -0xe001

    if-eqz v13, :cond_df

    invoke-virtual {v4}, Lwea;->B()Z

    move-result v13

    if-eqz v13, :cond_cd

    goto :goto_df

    :cond_cd
    invoke-virtual {v4}, Lwea;->X()V

    and-int/lit8 v7, p11, 0x4

    if-eqz v7, :cond_d6

    and-int/lit16 v5, v5, -0x381

    :cond_d6
    and-int/lit8 v7, p11, 0x10

    if-eqz v7, :cond_db

    and-int/2addr v5, v14

    :cond_db
    move-wide v9, v8

    move-wide/from16 v7, p2

    goto :goto_109

    :cond_df
    :goto_df
    and-int/lit8 v13, p11, 0x4

    if-eqz v13, :cond_ec

    const/16 v13, 0x19

    invoke-static {v4, v13}, Lgv4;->e(Ly85;I)J

    move-result-wide v20

    and-int/lit16 v5, v5, -0x381

    goto :goto_ee

    :cond_ec
    move-wide/from16 v20, p2

    :goto_ee
    const/high16 v13, 0x40800000    # 4.0f

    if-eqz v7, :cond_f3

    move v12, v13

    :cond_f3
    and-int/lit8 v7, p11, 0x10

    if-eqz v7, :cond_ff

    const/16 v7, 0x1f

    invoke-static {v4, v7}, Lgv4;->e(Ly85;I)J

    move-result-wide v7

    and-int/2addr v5, v14

    goto :goto_100

    :cond_ff
    move-wide v7, v8

    :goto_100
    if-eqz v10, :cond_103

    const/4 v15, 0x1

    :cond_103
    move-wide v9, v7

    if-eqz v16, :cond_107

    move v11, v13

    :cond_107
    move-wide/from16 v7, v20

    :goto_109
    invoke-virtual {v4}, Lwea;->t()V

    and-int/lit8 v13, v5, 0xe

    const/4 v14, 0x4

    if-ne v13, v14, :cond_113

    const/4 v13, 0x1

    goto :goto_114

    :cond_113
    const/4 v13, 0x0

    :goto_114
    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    sget-object v6, Lx85;->a:Lw85;

    if-nez v13, :cond_11e

    if-ne v14, v6, :cond_129

    :cond_11e
    new-instance v14, Lbgk;

    const/4 v13, 0x0

    invoke-direct {v14, v13}, Lbgk;-><init>(B)V

    iput-object v0, v14, Lbgk;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_129
    check-cast v14, Lkotlin/jvm/functions/Function0;

    sget-object v13, Lra5;->f:Lf8p;

    invoke-virtual {v4, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lm47;

    new-instance v19, Laip;

    invoke-interface {v13, v12}, Lm47;->z0(F)F

    move-result v13

    const/16 v20, 0x0

    const/16 v21, 0x1a

    const/16 v22, 0x0

    move/from16 p5, v13

    move/from16 p3, v15

    move-object/from16 p2, v19

    move/from16 p4, v20

    move/from16 p7, v21

    move/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Laip;-><init>(IIFFI)V

    move-object/from16 v13, p2

    invoke-virtual {v4, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v19, :cond_15c

    if-ne v3, v6, :cond_167

    :cond_15c
    new-instance v3, Lcgk;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lcgk;-><init>(B)V

    iput-object v14, v3, Lcgk;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_167
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    invoke-static {v1, v2, v3}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v3

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v3, v2}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v2

    invoke-virtual {v4, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v19, 0x70000

    move/from16 p2, v3

    and-int v3, v5, v19

    const/high16 v1, 0x20000

    if-ne v3, v1, :cond_184

    const/4 v1, 0x1

    goto :goto_185

    :cond_184
    const/4 v1, 0x0

    :goto_185
    or-int v1, p2, v1

    const/high16 v3, 0x380000

    and-int/2addr v3, v5

    move/from16 p2, v1

    const/high16 v1, 0x100000

    if-ne v3, v1, :cond_192

    const/4 v1, 0x1

    goto :goto_193

    :cond_192
    const/4 v1, 0x0

    :goto_193
    or-int v1, p2, v1

    and-int/lit16 v3, v5, 0x1c00

    move/from16 p2, v1

    const/16 v1, 0x800

    if-ne v3, v1, :cond_19f

    const/4 v1, 0x1

    goto :goto_1a0

    :cond_19f
    const/4 v1, 0x0

    :goto_1a0
    or-int v1, p2, v1

    const v3, 0xe000

    and-int/2addr v3, v5

    xor-int/lit16 v3, v3, 0x6000

    move/from16 p2, v1

    const/16 v1, 0x4000

    if-le v3, v1, :cond_1b4

    invoke-virtual {v4, v9, v10}, Lwea;->f(J)Z

    move-result v3

    if-nez v3, :cond_1b8

    :cond_1b4
    and-int/lit16 v3, v5, 0x6000

    if-ne v3, v1, :cond_1ba

    :cond_1b8
    const/4 v1, 0x1

    goto :goto_1bb

    :cond_1ba
    const/4 v1, 0x0

    :goto_1bb
    or-int v1, p2, v1

    invoke-virtual {v4, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    and-int/lit16 v3, v5, 0x380

    xor-int/lit16 v3, v3, 0x180

    move/from16 p2, v1

    const/16 v1, 0x100

    if-le v3, v1, :cond_1d2

    invoke-virtual {v4, v7, v8}, Lwea;->f(J)Z

    move-result v3

    if-nez v3, :cond_1d6

    :cond_1d2
    and-int/lit16 v3, v5, 0x180

    if-ne v3, v1, :cond_1d9

    :cond_1d6
    const/16 v16, 0x1

    goto :goto_1db

    :cond_1d9
    const/16 v16, 0x0

    :goto_1db
    or-int v1, p2, v16

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1e5

    if-ne v3, v6, :cond_1fb

    :cond_1e5
    new-instance v3, Ldgk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, Ldgk;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean v15, v3, Ldgk;->d:Z

    iput v11, v3, Ldgk;->e:F

    iput v12, v3, Ldgk;->f:F

    iput-wide v9, v3, Ldgk;->g:J

    iput-object v13, v3, Ldgk;->h:Laip;

    iput-wide v7, v3, Ldgk;->i:J

    invoke-virtual {v4, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1fb
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static {v2, v3, v4, v13}, Lpu3;->a(Lq4g;Lkotlin/jvm/functions/Function1;Ly85;I)V

    goto :goto_208

    :cond_202
    invoke-virtual {v4}, Lwea;->X()V

    move-wide v9, v8

    move-wide/from16 v7, p2

    :goto_208
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_22d

    new-instance v2, Legk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Legk;->c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    iput-object v0, v2, Legk;->d:Lq4g;

    iput-wide v7, v2, Legk;->e:J

    iput v12, v2, Legk;->f:F

    iput-wide v9, v2, Legk;->g:J

    iput-boolean v15, v2, Legk;->h:Z

    iput v11, v2, Legk;->i:F

    move/from16 v0, p10

    iput v0, v2, Legk;->j:I

    move/from16 v3, p11

    iput-byte v3, v2, Legk;->k:B

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_22d
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lq4g;JJIFLkotlin/jvm/functions/Function1;Ly85;II)V
    .registers 29

    move-object/from16 v0, p0

    move/from16 v1, p11

    move-object/from16 v2, p9

    check-cast v2, Lwea;

    const v3, -0x144387f6

    invoke-virtual {v2, v3}, Lwea;->g0(I)Ly85;

    invoke-virtual {v2, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_17

    move v3, v4

    goto :goto_18

    :cond_17
    const/4 v3, 0x2

    :goto_18
    or-int v3, p10, v3

    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_23

    or-int/lit8 v3, v3, 0x30

    move-object/from16 v6, p1

    goto :goto_31

    :cond_23
    move-object/from16 v6, p1

    invoke-virtual {v2, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e

    const/16 v7, 0x20

    goto :goto_30

    :cond_2e
    const/16 v7, 0x10

    :goto_30
    or-int/2addr v3, v7

    :goto_31
    const v7, 0xb6480

    or-int/2addr v3, v7

    const v7, 0x92493

    and-int/2addr v7, v3

    const v8, 0x92492

    const/4 v10, 0x1

    if-eq v7, v8, :cond_41

    move v7, v10

    goto :goto_42

    :cond_41
    const/4 v7, 0x0

    :goto_42
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v2, v8, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_121

    invoke-virtual {v2}, Lwea;->Z()V

    and-int/lit8 v7, p10, 0x1

    const v11, -0x381f81

    sget-object v12, Lx85;->a:Lw85;

    if-eqz v7, :cond_6f

    invoke-virtual {v2}, Lwea;->B()Z

    move-result v7

    if-eqz v7, :cond_5d

    goto :goto_6f

    :cond_5d
    invoke-virtual {v2}, Lwea;->X()V

    and-int/2addr v3, v11

    move-wide/from16 v13, p4

    move/from16 v11, p7

    move-object/from16 v15, p8

    move/from16 v16, v3

    move-object v5, v6

    move-wide/from16 v6, p2

    move/from16 v3, p6

    goto :goto_a3

    :cond_6f
    :goto_6f
    if-eqz v5, :cond_74

    sget-object v5, Ln4g;->c:Ln4g;

    goto :goto_75

    :cond_74
    move-object v5, v6

    :goto_75
    const/16 v6, 0x19

    invoke-static {v2, v6}, Lgv4;->e(Ly85;I)J

    move-result-wide v6

    const/16 v13, 0x1f

    invoke-static {v2, v13}, Lgv4;->e(Ly85;I)J

    move-result-wide v13

    invoke-virtual {v2, v6, v7}, Lwea;->f(J)Z

    move-result v15

    move/from16 p9, v11

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_8f

    if-ne v11, v12, :cond_99

    :cond_8f
    new-instance v11, Lfgk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v11, Lfgk;->c:J

    invoke-virtual {v2, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_99
    check-cast v11, Lkotlin/jvm/functions/Function1;

    and-int v3, v3, p9

    move/from16 v16, v3

    move v3, v10

    move-object v15, v11

    const/high16 v11, 0x40800000    # 4.0f

    :goto_a3
    invoke-virtual {v2}, Lwea;->t()V

    and-int/lit8 v9, v16, 0xe

    if-ne v9, v4, :cond_ac

    move v4, v10

    goto :goto_ad

    :cond_ac
    const/4 v4, 0x0

    :goto_ad
    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_b5

    if-ne v9, v12, :cond_bf

    :cond_b5
    new-instance v9, Lbgk;

    invoke-direct {v9, v10}, Lbgk;-><init>(B)V

    iput-object v0, v9, Lbgk;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_bf
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v4, Lm5;->b:Lq4g;

    invoke-interface {v5, v4}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v4

    invoke-virtual {v2, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_d3

    if-ne v8, v12, :cond_dd

    :cond_d3
    new-instance v8, Lcgk;

    invoke-direct {v8, v10}, Lcgk;-><init>(B)V

    iput-object v9, v8, Lcgk;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_dd
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v10, v8}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v4

    const/high16 v8, 0x43700000    # 240.0f

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v4, v8, v10}, Lhjo;->n(Lq4g;FF)Lq4g;

    move-result-object v4

    invoke-virtual {v2, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2, v13, v14}, Lwea;->f(J)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v2, v6, v7}, Lwea;->f(J)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v2, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_106

    if-ne v10, v12, :cond_11a

    :cond_106
    new-instance v10, Lggk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v10, Lggk;->c:Z

    iput v11, v10, Lggk;->d:F

    iput-object v9, v10, Lggk;->e:Lkotlin/jvm/functions/Function0;

    iput-wide v13, v10, Lggk;->f:J

    iput-wide v6, v10, Lggk;->g:J

    iput-object v15, v10, Lggk;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_11a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v4, v10, v2, v8}, Lpu3;->a(Lq4g;Lkotlin/jvm/functions/Function1;Ly85;I)V

    goto :goto_12f

    :cond_121
    invoke-virtual {v2}, Lwea;->X()V

    move-wide/from16 v13, p4

    move/from16 v3, p6

    move/from16 v11, p7

    move-object/from16 v15, p8

    move-object v5, v6

    move-wide/from16 v6, p2

    :goto_12f
    invoke-virtual {v2}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_14c

    new-instance v4, Lwfk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lwfk;->c:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, Lwfk;->d:Lq4g;

    iput-wide v6, v4, Lwfk;->e:J

    iput-wide v13, v4, Lwfk;->f:J

    iput-boolean v3, v4, Lwfk;->g:Z

    iput v11, v4, Lwfk;->h:F

    iput-object v15, v4, Lwfk;->i:Lkotlin/jvm/functions/Function1;

    iput-byte v1, v4, Lwfk;->j:B

    iput-object v4, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_14c
    return-void
.end method

.method public static final d(Lq4g;JJIFLy85;I)V
    .registers 30

    move-object/from16 v0, p0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v3, p7

    check-cast v3, Lwea;

    const v4, 0x21d4b971

    invoke-virtual {v3, v4}, Lwea;->g0(I)Ly85;

    invoke-virtual {v3, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/4 v4, 0x4

    goto :goto_20

    :cond_1f
    const/4 v4, 0x2

    :goto_20
    or-int v4, p8, v4

    or-int/lit16 v4, v4, 0x6c90

    and-int/lit16 v5, v4, 0x2493

    const/16 v6, 0x2492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_2e

    move v5, v8

    goto :goto_2f

    :cond_2e
    move v5, v7

    :goto_2f
    and-int/2addr v4, v8

    invoke-virtual {v3, v4, v5}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1d8

    invoke-virtual {v3}, Lwea;->Z()V

    and-int/lit8 v4, p8, 0x1

    if-eqz v4, :cond_50

    invoke-virtual {v3}, Lwea;->B()Z

    move-result v4

    if-eqz v4, :cond_44

    goto :goto_50

    :cond_44
    invoke-virtual {v3}, Lwea;->X()V

    move-wide/from16 v9, p1

    move-wide/from16 v11, p3

    move/from16 v4, p5

    move/from16 v6, p6

    goto :goto_5f

    :cond_50
    :goto_50
    const/16 v4, 0x19

    invoke-static {v3, v4}, Lgv4;->e(Ly85;I)J

    move-result-wide v9

    const/16 v4, 0x1f

    invoke-static {v3, v4}, Lgv4;->e(Ly85;I)J

    move-result-wide v11

    move v4, v8

    const/high16 v6, 0x40800000    # 4.0f

    :goto_5f
    invoke-virtual {v3}, Lwea;->t()V

    invoke-static {v3}, Ld9c;->b(Ly85;)Lz8c;

    move-result-object v13

    new-instance v14, Lwyc;

    new-instance v15, Lvyc;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0x12c

    iput v5, v15, Lvyc;->a:I

    sget-object v16, Laic;->a:Lqig;

    new-instance v8, Lqig;

    invoke-direct {v8}, Lqig;-><init>()V

    iput-object v8, v15, Lvyc;->b:Lqig;

    const/16 v8, 0x6d6

    iput v8, v15, Lvyc;->a:I

    invoke-virtual {v15, v7, v2}, Lvyc;->a(ILjava/lang/Object;)Luyc;

    move-result-object v8

    sget-object v7, Lhgk;->a:Ll36;

    iput-object v7, v8, Luyc;->b:Lj68;

    const/16 v8, 0x3e8

    invoke-virtual {v15, v8, v1}, Lvyc;->a(ILjava/lang/Object;)Luyc;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, Lwyc;->a:Lvyc;

    move v8, v6

    const-wide/16 v5, 0x0

    const/4 v15, 0x6

    invoke-static {v14, v5, v6, v15}, Lvn0;->a(Lk38;JI)Ls8c;

    move-result-object v14

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x11b8

    move-object/from16 p5, v3

    move-object/from16 p1, v13

    move-object/from16 p4, v14

    move/from16 p2, v17

    move/from16 p3, v18

    move/from16 p6, v19

    invoke-static/range {p1 .. p6}, Ld9c;->a(Lz8c;FFLs8c;Ly85;I)Lu8c;

    move-result-object v3

    move-object/from16 v14, p1

    move-object/from16 v13, p5

    move/from16 v17, p6

    new-instance v5, Lwyc;

    new-instance v6, Lvyc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v15, 0x12c

    iput v15, v6, Lvyc;->a:I

    new-instance v15, Lqig;

    invoke-direct {v15}, Lqig;-><init>()V

    iput-object v15, v6, Lvyc;->b:Lqig;

    const/16 v15, 0x6d6

    iput v15, v6, Lvyc;->a:I

    const/16 v15, 0xfa

    invoke-virtual {v6, v15, v2}, Lvyc;->a(ILjava/lang/Object;)Luyc;

    move-result-object v15

    iput-object v7, v15, Luyc;->b:Lj68;

    const/16 v15, 0x4e2

    invoke-virtual {v6, v15, v1}, Lvyc;->a(ILjava/lang/Object;)Luyc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lwyc;->a:Lvyc;

    const/4 v6, 0x6

    const-wide/16 v13, 0x0

    invoke-static {v5, v13, v14, v6}, Lvn0;->a(Lk38;JI)Ls8c;

    move-result-object v5

    const/4 v6, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 p4, v5

    move/from16 p2, v6

    move/from16 p3, v13

    invoke-static/range {p1 .. p6}, Ld9c;->a(Lz8c;FFLs8c;Ly85;I)Lu8c;

    move-result-object v5

    move-object/from16 v14, p1

    move-object/from16 v13, p5

    new-instance v6, Lwyc;

    new-instance v15, Lvyc;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move/from16 v20, v8

    const/16 v8, 0x12c

    iput v8, v15, Lvyc;->a:I

    new-instance v8, Lqig;

    invoke-direct {v8}, Lqig;-><init>()V

    iput-object v8, v15, Lvyc;->b:Lqig;

    const/16 v8, 0x6d6

    iput v8, v15, Lvyc;->a:I

    const/16 v8, 0x28a

    invoke-virtual {v15, v8, v2}, Lvyc;->a(ILjava/lang/Object;)Luyc;

    move-result-object v8

    iput-object v7, v8, Luyc;->b:Lj68;

    const/16 v8, 0x5dc

    invoke-virtual {v15, v8, v1}, Lvyc;->a(ILjava/lang/Object;)Luyc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, Lwyc;->a:Lvyc;

    const/4 v8, 0x6

    const-wide/16 v13, 0x0

    invoke-static {v6, v13, v14, v8}, Lvn0;->a(Lk38;JI)Ls8c;

    move-result-object v6

    const/4 v8, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 p4, v6

    move/from16 p2, v8

    move/from16 p3, v13

    invoke-static/range {p1 .. p6}, Ld9c;->a(Lz8c;FFLs8c;Ly85;I)Lu8c;

    move-result-object v6

    move-object/from16 v14, p1

    move-object/from16 v13, p5

    new-instance v8, Lwyc;

    new-instance v15, Lvyc;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/16 v13, 0x12c

    iput v13, v15, Lvyc;->a:I

    new-instance v13, Lqig;

    invoke-direct {v13}, Lqig;-><init>()V

    iput-object v13, v15, Lvyc;->b:Lqig;

    const/16 v13, 0x6d6

    iput v13, v15, Lvyc;->a:I

    const/16 v13, 0x384

    invoke-virtual {v15, v13, v2}, Lvyc;->a(ILjava/lang/Object;)Luyc;

    move-result-object v2

    iput-object v7, v2, Luyc;->b:Lj68;

    const/16 v13, 0x6d6

    invoke-virtual {v15, v13, v1}, Lvyc;->a(ILjava/lang/Object;)Luyc;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, Lwyc;->a:Lvyc;

    const/4 v1, 0x6

    const-wide/16 v13, 0x0

    invoke-static {v8, v13, v14, v1}, Lvn0;->a(Lk38;JI)Ls8c;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 p4, v1

    move/from16 p2, v2

    move/from16 p3, v7

    invoke-static/range {p1 .. p6}, Ld9c;->a(Lz8c;FFLs8c;Ly85;I)Lu8c;

    move-result-object v1

    move-object/from16 v13, p5

    sget-object v2, Lm5;->b:Lq4g;

    invoke-interface {v0, v2}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v2

    new-instance v7, Lkgk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x1

    invoke-static {v2, v8, v7}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v2

    const/high16 v7, 0x43700000    # 240.0f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v2, v7, v8}, Lhjo;->n(Lq4g;FF)Lq4g;

    move-result-object v2

    invoke-virtual {v13, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13, v11, v12}, Lwea;->f(J)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13, v9, v10}, Lwea;->f(J)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1b7

    sget-object v7, Lx85;->a:Lw85;

    if-ne v8, v7, :cond_1b4

    goto :goto_1b7

    :cond_1b4
    move/from16 v7, v20

    goto :goto_1d1

    :cond_1b7
    :goto_1b7
    new-instance v8, Lxfk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v8, Lxfk;->c:Z

    move/from16 v7, v20

    iput v7, v8, Lxfk;->d:F

    iput-object v3, v8, Lxfk;->e:Lu8c;

    iput-wide v11, v8, Lxfk;->f:J

    iput-object v5, v8, Lxfk;->g:Lu8c;

    iput-wide v9, v8, Lxfk;->h:J

    iput-object v6, v8, Lxfk;->i:Lu8c;

    iput-object v1, v8, Lxfk;->j:Lu8c;

    invoke-virtual {v13, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_1d1
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v2, v8, v13, v1}, Lpu3;->a(Lq4g;Lkotlin/jvm/functions/Function1;Ly85;I)V

    goto :goto_1e4

    :cond_1d8
    move-object v13, v3

    invoke-virtual {v13}, Lwea;->X()V

    move-wide/from16 v9, p1

    move-wide/from16 v11, p3

    move/from16 v4, p5

    move/from16 v7, p6

    :goto_1e4
    invoke-virtual {v13}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_1fb

    new-instance v2, Lyfk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lyfk;->c:Lq4g;

    iput-wide v9, v2, Lyfk;->d:J

    iput-wide v11, v2, Lyfk;->e:J

    iput-boolean v4, v2, Lyfk;->f:Z

    iput v7, v2, Lyfk;->g:F

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1fb
    return-void
.end method

.method public static final e(Laz7;FFJLaip;)V
    .registers 18

    move-object/from16 v10, p5

    iget v0, v10, Laip;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-interface {p0}, Laz7;->c()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v5, v4

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    or-long/2addr v5, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v4

    and-long/2addr v2, v7

    or-long v7, v0, v2

    const/4 v9, 0x0

    const/16 v11, 0x340

    move-object v0, p0

    move v3, p1

    move v4, p2

    move-wide v1, p3

    invoke-static/range {v0 .. v11}, Laz7;->n(Laz7;JFFJJFLbz7;I)V

    return-void
.end method

.method public static final f(Laz7;FFJFI)V
    .registers 28

    invoke-interface/range {p0 .. p0}, Laz7;->c()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface/range {p0 .. p0}, Laz7;->c()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v1, v3

    invoke-interface/range {p0 .. p0}, Laz7;->getLayoutDirection()Ly3d;

    move-result-object v7

    sget-object v8, Ly3d;->c:Ly3d;

    if-ne v7, v8, :cond_29

    const/4 v7, 0x1

    goto :goto_2a

    :cond_29
    const/4 v7, 0x0

    :goto_2a
    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v7, :cond_31

    move/from16 v9, p1

    goto :goto_33

    :cond_31
    sub-float v9, v8, p2

    :goto_33
    mul-float/2addr v9, v0

    if-eqz v7, :cond_39

    move/from16 v8, p2

    goto :goto_3b

    :cond_39
    sub-float v8, v8, p1

    :goto_3b
    mul-float/2addr v8, v0

    if-nez p6, :cond_3f

    goto :goto_43

    :cond_3f
    cmpl-float v1, v1, v0

    if-lez v1, :cond_6e

    :goto_43
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long/2addr v0, v2

    and-long/2addr v9, v5

    or-long v14, v0, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v2

    and-long v2, v3, v5

    or-long v16, v0, v2

    const/16 v19, 0x0

    const/16 v20, 0x1f0

    move-object/from16 v11, p0

    move-wide/from16 v12, p3

    move/from16 v18, p5

    invoke-static/range {v11 .. v20}, Laz7;->P(Laz7;JJJFII)V

    return-void

    :cond_6e
    div-float v1, p5, v3

    sub-float/2addr v0, v1

    cmpg-float v3, v9, v1

    if-gez v3, :cond_76

    move v9, v1

    :cond_76
    cmpl-float v3, v9, v0

    if-lez v3, :cond_7b

    move v9, v0

    :cond_7b
    cmpg-float v3, v8, v1

    if-gez v3, :cond_80

    move v8, v1

    :cond_80
    cmpl-float v1, v8, v0

    if-lez v1, :cond_85

    goto :goto_86

    :cond_85
    move v0, v8

    :goto_86
    sub-float v1, p2, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-lez v1, :cond_bb

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long/2addr v7, v2

    and-long/2addr v9, v5

    or-long/2addr v7, v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v2

    and-long v2, v3, v5

    or-long v5, v0, v2

    const/16 v9, 0x1e0

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-wide v3, v7

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-static/range {v0 .. v9}, Laz7;->P(Laz7;JJJFII)V

    :cond_bb
    return-void
.end method

.class public abstract Libs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lv8i;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lv8i;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v0, v1, v2, v1, v2}, Lv8i;-><init>(FFFF)V

    sput-object v0, Libs;->a:Lv8i;

    return-void
.end method

.method public static final a(Lkbs;Lq4g;FLfun;JJLkotlin/jvm/functions/Function2;Ly85;II)V
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    move/from16 v2, p10

    move/from16 v3, p11

    move-object/from16 v14, p9

    check-cast v14, Lwea;

    const v4, -0x147d586e

    invoke-virtual {v14, v4}, Lwea;->g0(I)Ly85;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_2a

    and-int/lit8 v4, v2, 0x8

    if-nez v4, :cond_1f

    invoke-virtual {v14, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_23

    :cond_1f
    invoke-virtual {v14, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_23
    if-eqz v4, :cond_27

    const/4 v4, 0x4

    goto :goto_28

    :cond_27
    const/4 v4, 0x2

    :goto_28
    or-int/2addr v4, v2

    goto :goto_2b

    :cond_2a
    move v4, v2

    :goto_2b
    and-int/lit8 v6, v3, 0x1

    if-eqz v6, :cond_34

    or-int/lit8 v4, v4, 0x30

    :cond_31
    move-object/from16 v7, p1

    goto :goto_46

    :cond_34
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_31

    move-object/from16 v7, p1

    invoke-virtual {v14, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_43

    const/16 v8, 0x20

    goto :goto_45

    :cond_43
    const/16 v8, 0x10

    :goto_45
    or-int/2addr v4, v8

    :goto_46
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_4d

    or-int/lit16 v4, v4, 0x180

    goto :goto_5e

    :cond_4d
    and-int/lit16 v8, v2, 0x180

    if-nez v8, :cond_5e

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5b

    const/16 v8, 0x100

    goto :goto_5d

    :cond_5b
    const/16 v8, 0x80

    :goto_5d
    or-int/2addr v4, v8

    :cond_5e
    :goto_5e
    and-int/lit8 v8, v3, 0x4

    if-eqz v8, :cond_67

    or-int/lit16 v4, v4, 0xc00

    :cond_64
    move/from16 v9, p2

    goto :goto_79

    :cond_67
    and-int/lit16 v9, v2, 0xc00

    if-nez v9, :cond_64

    move/from16 v9, p2

    invoke-virtual {v14, v9}, Lwea;->d(F)Z

    move-result v10

    if-eqz v10, :cond_76

    const/16 v10, 0x800

    goto :goto_78

    :cond_76
    const/16 v10, 0x400

    :goto_78
    or-int/2addr v4, v10

    :goto_79
    and-int/lit16 v10, v2, 0x6000

    if-nez v10, :cond_92

    and-int/lit8 v10, v3, 0x8

    if-nez v10, :cond_8c

    move-object/from16 v10, p3

    invoke-virtual {v14, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8e

    const/16 v11, 0x4000

    goto :goto_90

    :cond_8c
    move-object/from16 v10, p3

    :cond_8e
    const/16 v11, 0x2000

    :goto_90
    or-int/2addr v4, v11

    goto :goto_94

    :cond_92
    move-object/from16 v10, p3

    :goto_94
    const/high16 v11, 0x30000

    and-int/2addr v11, v2

    if-nez v11, :cond_ae

    and-int/lit8 v11, v3, 0x10

    if-nez v11, :cond_a8

    move-wide/from16 v11, p4

    invoke-virtual {v14, v11, v12}, Lwea;->f(J)Z

    move-result v13

    if-eqz v13, :cond_aa

    const/high16 v13, 0x20000

    goto :goto_ac

    :cond_a8
    move-wide/from16 v11, p4

    :cond_aa
    const/high16 v13, 0x10000

    :goto_ac
    or-int/2addr v4, v13

    goto :goto_b0

    :cond_ae
    move-wide/from16 v11, p4

    :goto_b0
    const/high16 v13, 0x180000

    and-int/2addr v13, v2

    if-nez v13, :cond_cc

    and-int/lit8 v13, v3, 0x20

    if-nez v13, :cond_c5

    move v13, v6

    move-wide/from16 v5, p6

    invoke-virtual {v14, v5, v6}, Lwea;->f(J)Z

    move-result v15

    if-eqz v15, :cond_c8

    const/high16 v15, 0x100000

    goto :goto_ca

    :cond_c5
    move v13, v6

    move-wide/from16 v5, p6

    :cond_c8
    const/high16 v15, 0x80000

    :goto_ca
    or-int/2addr v4, v15

    goto :goto_cf

    :cond_cc
    move v13, v6

    move-wide/from16 v5, p6

    :goto_cf
    and-int/lit8 v15, v3, 0x40

    move/from16 v16, v4

    const/4 v4, 0x0

    const/high16 v17, 0xc00000

    if-eqz v15, :cond_db

    or-int v15, v16, v17

    goto :goto_ef

    :cond_db
    and-int v15, v2, v17

    if-nez v15, :cond_ed

    invoke-virtual {v14, v4}, Lwea;->d(F)Z

    move-result v15

    if-eqz v15, :cond_e8

    const/high16 v15, 0x800000

    goto :goto_ea

    :cond_e8
    const/high16 v15, 0x400000

    :goto_ea
    or-int v15, v16, v15

    goto :goto_ef

    :cond_ed
    move/from16 v15, v16

    :goto_ef
    and-int/lit16 v4, v3, 0x80

    const/high16 v18, 0x6000000

    if-eqz v4, :cond_f8

    or-int v15, v15, v18

    goto :goto_109

    :cond_f8
    and-int v4, v2, v18

    if-nez v4, :cond_109

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Lwea;->d(F)Z

    move-result v4

    if-eqz v4, :cond_106

    const/high16 v4, 0x4000000

    goto :goto_108

    :cond_106
    const/high16 v4, 0x2000000

    :goto_108
    or-int/2addr v15, v4

    :cond_109
    :goto_109
    const/high16 v4, 0x30000000

    and-int/2addr v4, v2

    if-nez v4, :cond_11a

    invoke-virtual {v14, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_117

    const/high16 v4, 0x20000000

    goto :goto_119

    :cond_117
    const/high16 v4, 0x10000000

    :goto_119
    or-int/2addr v15, v4

    :cond_11a
    const v4, 0x12492493

    and-int/2addr v4, v15

    const v5, 0x12492492

    const/4 v6, 0x0

    if-eq v4, v5, :cond_126

    const/4 v4, 0x1

    goto :goto_127

    :cond_126
    move v4, v6

    :goto_127
    and-int/lit8 v5, v15, 0x1

    invoke-virtual {v14, v5, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1e0

    invoke-virtual {v14}, Lwea;->Z()V

    and-int/lit8 v4, v2, 0x1

    const v5, -0x380001

    const v16, -0x70001

    const v18, -0xe001

    if-eqz v4, :cond_160

    invoke-virtual {v14}, Lwea;->B()Z

    move-result v4

    if-eqz v4, :cond_146

    goto :goto_160

    :cond_146
    invoke-virtual {v14}, Lwea;->X()V

    and-int/lit8 v4, v3, 0x8

    if-eqz v4, :cond_14f

    and-int v15, v15, v18

    :cond_14f
    and-int/lit8 v4, v3, 0x10

    if-eqz v4, :cond_155

    and-int v15, v15, v16

    :cond_155
    and-int/lit8 v4, v3, 0x20

    if-eqz v4, :cond_15a

    and-int/2addr v15, v5

    :cond_15a
    move-object v4, v7

    move v5, v9

    move-wide v7, v11

    move-wide/from16 v11, p6

    goto :goto_19a

    :cond_160
    :goto_160
    if-eqz v13, :cond_165

    sget-object v4, Ln4g;->c:Ln4g;

    goto :goto_166

    :cond_165
    move-object v4, v7

    :goto_166
    if-eqz v8, :cond_16b

    sget v7, Luas;->a:F

    goto :goto_16c

    :cond_16b
    move v7, v9

    :goto_16c
    and-int/lit8 v8, v3, 0x8

    if-eqz v8, :cond_178

    const/4 v8, 0x4

    invoke-static {v14, v8}, Ltvn;->b(Ly85;I)Lfun;

    move-result-object v8

    and-int v15, v15, v18

    goto :goto_179

    :cond_178
    move-object v8, v10

    :goto_179
    and-int/lit8 v9, v3, 0x10

    if-eqz v9, :cond_185

    const/4 v9, 0x3

    invoke-static {v14, v9}, Lgv4;->e(Ly85;I)J

    move-result-wide v9

    and-int v15, v15, v16

    goto :goto_186

    :cond_185
    move-wide v9, v11

    :goto_186
    and-int/lit8 v11, v3, 0x20

    if-eqz v11, :cond_192

    const/4 v11, 0x5

    invoke-static {v14, v11}, Lgv4;->e(Ly85;I)J

    move-result-wide v11

    and-int/2addr v5, v15

    move v15, v5

    goto :goto_194

    :cond_192
    move-wide/from16 v11, p6

    :goto_194
    move v5, v7

    move-wide/from16 v20, v9

    move-object v10, v8

    move-wide/from16 v7, v20

    :goto_19a
    invoke-virtual {v14}, Lwea;->t()V

    const v9, -0x6682c3f7

    invoke-virtual {v14, v9}, Lwea;->e0(I)V

    invoke-virtual {v14, v6}, Lwea;->s(Z)V

    new-instance v6, Lxas;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, Lxas;->c:F

    iput-wide v7, v6, Lxas;->d:J

    iput-object v1, v6, Lxas;->e:Lkotlin/jvm/functions/Function2;

    const v9, -0x5dd15193

    invoke-static {v9, v6, v14}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v13

    shr-int/lit8 v6, v15, 0xc

    and-int/lit16 v6, v6, 0x380

    or-int v6, v6, v17

    shr-int/lit8 v9, v15, 0x9

    const v15, 0xe000

    and-int/2addr v15, v9

    or-int/2addr v6, v15

    const/high16 v15, 0x70000

    and-int/2addr v9, v15

    or-int v15, v6, v9

    const/16 v16, 0x48

    move-wide v6, v7

    const-wide/16 v8, 0x0

    move/from16 v17, v5

    move-object v5, v10

    const/4 v10, 0x0

    move-wide/from16 v18, v6

    move-wide v6, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v16}, Lnpp;->a(Lq4g;Lfun;JJFFLc33;Lkotlin/jvm/functions/Function2;Ly85;II)V

    move/from16 v9, v17

    move-wide/from16 v11, v18

    goto :goto_1e7

    :cond_1e0
    invoke-virtual {v14}, Lwea;->X()V

    move-object v4, v7

    move-object v5, v10

    move-wide/from16 v6, p6

    :goto_1e7
    invoke-virtual {v14}, Lwea;->v()Lc9l;

    move-result-object v8

    if-eqz v8, :cond_206

    new-instance v10, Lzas;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lzas;->c:Lkbs;

    iput-object v4, v10, Lzas;->d:Lq4g;

    iput v9, v10, Lzas;->e:F

    iput-object v5, v10, Lzas;->f:Lfun;

    iput-wide v11, v10, Lzas;->g:J

    iput-wide v6, v10, Lzas;->h:J

    iput-object v1, v10, Lzas;->i:Lkotlin/jvm/functions/Function2;

    iput v2, v10, Lzas;->j:I

    iput-short v3, v10, Lzas;->k:S

    iput-object v10, v8, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_206
    return-void
.end method

.method public static final b(Lkbs;Ljava/lang/String;Lq4g;FLfun;JJLk55;Ly85;I)V
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move/from16 v13, p11

    move-object/from16 v9, p10

    check-cast v9, Lwea;

    const v1, 0x7320b75a

    invoke-virtual {v9, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v13, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-nez v1, :cond_2a

    and-int/lit8 v1, v13, 0x8

    if-nez v1, :cond_1f

    invoke-virtual {v9, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_23

    :cond_1f
    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_23
    if-eqz v1, :cond_27

    move v1, v3

    goto :goto_28

    :cond_27
    move v1, v2

    :goto_28
    or-int/2addr v1, v13

    goto :goto_2b

    :cond_2a
    move v1, v13

    :goto_2b
    and-int/lit8 v4, v13, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3c

    invoke-virtual {v9, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    move v4, v5

    goto :goto_3b

    :cond_39
    const/16 v4, 0x10

    :goto_3b
    or-int/2addr v1, v4

    :cond_3c
    or-int/lit16 v4, v1, 0x6d80

    const/high16 v6, 0x30000

    and-int/2addr v6, v13

    if-nez v6, :cond_47

    const v4, 0x16d80

    or-int/2addr v4, v1

    :cond_47
    const/high16 v1, 0x180000

    and-int/2addr v1, v13

    if-nez v1, :cond_4f

    const/high16 v1, 0x80000

    or-int/2addr v4, v1

    :cond_4f
    const/high16 v1, 0xc00000

    and-int/2addr v1, v13

    if-nez v1, :cond_57

    const/high16 v1, 0x400000

    or-int/2addr v4, v1

    :cond_57
    const/high16 v1, 0x36000000

    or-int/2addr v1, v4

    const v4, 0x12492493

    and-int/2addr v4, v1

    const v6, 0x12492492

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v4, v6, :cond_67

    move v4, v8

    goto :goto_68

    :cond_67
    move v4, v7

    :goto_68
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v9, v6, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_ef

    invoke-virtual {v9}, Lwea;->Z()V

    and-int/lit8 v4, v13, 0x1

    sget-object v6, Ln4g;->c:Ln4g;

    const v10, -0x1ff0001

    const/4 v11, 0x3

    if-eqz v4, :cond_93

    invoke-virtual {v9}, Lwea;->B()Z

    move-result v4

    if-eqz v4, :cond_84

    goto :goto_93

    :cond_84
    invoke-virtual {v9}, Lwea;->X()V

    and-int/2addr v1, v10

    move-object/from16 v14, p2

    move/from16 v4, p3

    move-object/from16 v3, p4

    move-wide/from16 v15, p5

    move-wide/from16 v17, p7

    goto :goto_a7

    :cond_93
    :goto_93
    invoke-static {v9, v3}, Ltvn;->b(Ly85;I)Lfun;

    move-result-object v3

    invoke-static {v9, v11}, Lgv4;->e(Ly85;I)J

    move-result-wide v14

    const/4 v4, 0x5

    invoke-static {v9, v4}, Lgv4;->e(Ly85;I)J

    move-result-wide v16

    and-int/2addr v1, v10

    sget v4, Luas;->a:F

    move-wide/from16 v17, v16

    move-wide v15, v14

    move-object v14, v6

    :goto_a7
    invoke-virtual {v9}, Lwea;->t()V

    and-int/lit8 v10, v1, 0x70

    if-ne v10, v5, :cond_af

    goto :goto_b0

    :cond_af
    move v7, v8

    :goto_b0
    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_ba

    sget-object v7, Lx85;->a:Lw85;

    if-ne v5, v7, :cond_c4

    :cond_ba
    new-instance v5, Lfbs;

    invoke-direct {v5, v2}, Lfbs;-><init>(B)V

    iput-object v12, v5, Lfbs;->d:Ljava/lang/Object;

    invoke-virtual {v9, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v8, v5}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v2

    invoke-interface {v2, v14}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v2

    and-int/lit8 v5, v1, 0xe

    shr-int/2addr v1, v11

    and-int/lit16 v6, v1, 0x380

    or-int/2addr v5, v6

    and-int/lit16 v6, v1, 0x1c00

    or-int/2addr v5, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v1

    or-int/2addr v5, v6

    const/high16 v6, 0xe000000

    and-int/2addr v1, v6

    or-int/2addr v1, v5

    const/high16 v5, 0x30000000

    or-int v10, v1, v5

    const/4 v11, 0x0

    move-object/from16 v8, p9

    move-object v1, v2

    move v2, v4

    move-wide v4, v15

    move-wide/from16 v6, v17

    invoke-static/range {v0 .. v11}, Libs;->a(Lkbs;Lq4g;FLfun;JJLkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_fc

    :cond_ef
    invoke-virtual {v9}, Lwea;->X()V

    move-object/from16 v14, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-wide/from16 v4, p5

    move-wide/from16 v6, p7

    :goto_fc
    invoke-virtual {v9}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_11d

    new-instance v8, Lyas;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lyas;->c:Lkbs;

    iput-object v12, v8, Lyas;->d:Ljava/lang/String;

    iput-object v14, v8, Lyas;->e:Lq4g;

    iput v2, v8, Lyas;->f:F

    iput-object v3, v8, Lyas;->g:Lfun;

    iput-wide v4, v8, Lyas;->h:J

    iput-wide v6, v8, Lyas;->i:J

    move-object/from16 v0, p9

    iput-object v0, v8, Lyas;->j:Lk55;

    iput v13, v8, Lyas;->k:I

    iput-object v8, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_11d
    return-void
.end method

.method public static final c(Lq0k;Lkotlin/jvm/functions/Function3;Lmbs;Lq4g;ZLkotlin/jvm/functions/Function2;Ly85;II)V
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v2, p2

    move-object/from16 v9, p5

    move/from16 v10, p7

    move/from16 v11, p8

    move-object/from16 v6, p6

    check-cast v6, Lwea;

    const v1, -0x11825480

    invoke-virtual {v6, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_25

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v1, 0x4

    goto :goto_23

    :cond_22
    const/4 v1, 0x2

    :goto_23
    or-int/2addr v1, v10

    goto :goto_26

    :cond_25
    move v1, v10

    :goto_26
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_36

    invoke-virtual {v6, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    const/16 v5, 0x20

    goto :goto_35

    :cond_33
    const/16 v5, 0x10

    :goto_35
    or-int/2addr v1, v5

    :cond_36
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_4f

    and-int/lit16 v5, v10, 0x200

    if-nez v5, :cond_43

    invoke-virtual {v6, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_47

    :cond_43
    invoke-virtual {v6, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_47
    if-eqz v5, :cond_4c

    const/16 v5, 0x100

    goto :goto_4e

    :cond_4c
    const/16 v5, 0x80

    :goto_4e
    or-int/2addr v1, v5

    :cond_4f
    and-int/lit8 v5, v11, 0x8

    if-eqz v5, :cond_58

    or-int/lit16 v1, v1, 0xc00

    :cond_55
    move-object/from16 v7, p3

    goto :goto_6a

    :cond_58
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_55

    move-object/from16 v7, p3

    invoke-virtual {v6, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_67

    const/16 v12, 0x800

    goto :goto_69

    :cond_67
    const/16 v12, 0x400

    :goto_69
    or-int/2addr v1, v12

    :goto_6a
    or-int/lit16 v12, v1, 0x6000

    and-int/lit8 v13, v11, 0x20

    const/4 v14, 0x0

    if-eqz v13, :cond_76

    const v12, 0x36000

    or-int/2addr v12, v1

    goto :goto_87

    :cond_76
    const/high16 v1, 0x30000

    and-int/2addr v1, v10

    if-nez v1, :cond_87

    invoke-virtual {v6, v14}, Lwea;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_84

    const/high16 v1, 0x20000

    goto :goto_86

    :cond_84
    const/high16 v1, 0x10000

    :goto_86
    or-int/2addr v12, v1

    :cond_87
    :goto_87
    const/high16 v1, 0xd80000

    or-int/2addr v1, v12

    const/high16 v12, 0x6000000

    and-int/2addr v12, v10

    if-nez v12, :cond_9b

    invoke-virtual {v6, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_98

    const/high16 v12, 0x4000000

    goto :goto_9a

    :cond_98
    const/high16 v12, 0x2000000

    :goto_9a
    or-int/2addr v1, v12

    :cond_9b
    const v12, 0x2492493

    and-int/2addr v12, v1

    const v13, 0x2492492

    if-eq v12, v13, :cond_a6

    const/4 v12, 0x1

    goto :goto_a7

    :cond_a6
    move v12, v14

    :goto_a7
    and-int/lit8 v13, v1, 0x1

    invoke-virtual {v6, v13, v12}, Lwea;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_345

    if-eqz v5, :cond_b4

    sget-object v5, Ln4g;->c:Ln4g;

    move-object v7, v5

    :cond_b4
    move-object v5, v2

    check-cast v5, Lqbs;

    iget-object v5, v5, Lqbs;->b:Lekg;

    const-string v12, "tooltip transition"

    const/16 v13, 0x30

    invoke-static {v5, v12, v6, v13}, Lkqs;->d(Lekg;Ljava/lang/String;Ly85;I)Ldqs;

    move-result-object v12

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    const/16 v19, 0x0

    sget-object v13, Lx85;->a:Lw85;

    if-ne v5, v13, :cond_d2

    invoke-static/range {v19 .. v19}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-virtual {v6, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_d2
    check-cast v5, Lckg;

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_e2

    new-instance v4, Llbs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_e2
    check-cast v4, Llbs;

    new-instance v14, Lbbs;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, Lbbs;->c:Lckg;

    iput-object v9, v14, Lbbs;->d:Lkotlin/jvm/functions/Function2;

    const v3, -0x16cb6ae

    invoke-static {v3, v14, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_101

    invoke-static/range {v19 .. v19}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    invoke-virtual {v6, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_101
    check-cast v14, Lckg;

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_119

    new-instance v15, Lcbs;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, Lcbs;->c:Lckg;

    iput-object v14, v15, Lcbs;->d:Lckg;

    invoke-static {v15}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v15

    invoke-virtual {v6, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_119
    move-object v5, v15

    check-cast v5, Lf7p;

    const/4 v15, 0x1

    invoke-static {v6, v15}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v20

    const/4 v15, 0x4

    invoke-static {v6, v15}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v21

    sget-object v15, Lblt;->a:Li1t;

    invoke-virtual {v12}, Ldqs;->i()Z

    move-result v17

    const v0, 0x6355e4b0

    if-nez v17, :cond_177

    invoke-virtual {v6, v0}, Lwea;->e0(I)V

    invoke-virtual {v6, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_147

    if-ne v0, v13, :cond_141

    goto :goto_147

    :cond_141
    move-object/from16 v23, v3

    move-object/from16 v22, v7

    :goto_145
    const/4 v2, 0x0

    goto :goto_16e

    :cond_147
    :goto_147
    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v2

    if-eqz v2, :cond_159

    invoke-virtual {v2}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    move-object/from16 v22, v3

    move-object v3, v0

    move-object/from16 v0, v22

    :goto_156
    move-object/from16 v22, v7

    goto :goto_15d

    :cond_159
    move-object v0, v3

    move-object/from16 v3, v19

    goto :goto_156

    :goto_15d
    invoke-static {v2}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v7

    move-object/from16 v23, v0

    :try_start_163
    invoke-virtual {v12}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v0
    :try_end_167
    .catchall {:try_start_163 .. :try_end_167} :catchall_172

    invoke-static {v2, v7, v3}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v0}, Lwea;->p0(Ljava/lang/Object;)V

    goto :goto_145

    :goto_16e
    invoke-virtual {v6, v2}, Lwea;->s(Z)V

    goto :goto_189

    :catchall_172
    move-exception v0

    invoke-static {v2, v7, v3}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_177
    move-object/from16 v23, v3

    move-object/from16 v22, v7

    const/4 v0, 0x0

    const v2, 0x6359c50d

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    invoke-virtual {v12}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v0

    :goto_189
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v2, 0x31f7739c

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    if-eqz v0, :cond_19b

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_199
    const/4 v3, 0x0

    goto :goto_19f

    :cond_19b
    const v0, 0x3f4ccccd    # 0.8f

    goto :goto_199

    :goto_19f
    invoke-virtual {v6, v3}, Lwea;->s(Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_1b2

    if-ne v7, v13, :cond_1c0

    :cond_1b2
    new-instance v7, Lhbs;

    invoke-direct {v7, v3}, Lhbs;-><init>(B)V

    iput-object v12, v7, Lhbs;->d:Ldqs;

    invoke-static {v7}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v7

    invoke-virtual {v6, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1c0
    check-cast v7, Lf7p;

    invoke-interface {v7}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    if-eqz v3, :cond_1d5

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_1d3
    const/4 v2, 0x0

    goto :goto_1d9

    :cond_1d5
    const v3, 0x3f4ccccd    # 0.8f

    goto :goto_1d3

    :goto_1d9
    invoke-virtual {v6, v2}, Lwea;->s(Z)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v6, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_1f0

    if-ne v7, v13, :cond_1ed

    goto :goto_1f0

    :cond_1ed
    move-object v3, v7

    const/4 v7, 0x1

    goto :goto_1ff

    :cond_1f0
    :goto_1f0
    new-instance v3, Lhbs;

    const/4 v7, 0x1

    invoke-direct {v3, v7}, Lhbs;-><init>(B)V

    iput-object v12, v3, Lhbs;->d:Ldqs;

    invoke-static {v3}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v3

    invoke-virtual {v6, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_1ff
    check-cast v3, Lf7p;

    invoke-interface {v3}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsps;

    const v3, -0x633633c9

    invoke-virtual {v6, v3}, Lwea;->e0(I)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lwea;->s(Z)V

    const/high16 v18, 0x30000

    move-object/from16 v16, v13

    move-object v13, v0

    move-object v0, v14

    move-object v14, v2

    move v2, v3

    move-object/from16 v3, v16

    move-object/from16 v17, v6

    move-object/from16 v16, v15

    move-object/from16 v15, v20

    move/from16 v20, v7

    invoke-static/range {v12 .. v18}, Lkqs;->c(Ldqs;Ljava/lang/Object;Ljava/lang/Object;Lwm9;Li1t;Ly85;I)Lups;

    move-result-object v6

    move-object/from16 v7, v17

    invoke-virtual {v12}, Ldqs;->i()Z

    move-result v13

    if-nez v13, :cond_266

    const v13, 0x6355e4b0

    invoke-virtual {v7, v13}, Lwea;->e0(I)V

    invoke-virtual {v7, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_241

    if-ne v14, v3, :cond_25d

    :cond_241
    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v13

    if-eqz v13, :cond_24b

    invoke-virtual {v13}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v19

    :cond_24b
    move-object/from16 v14, v19

    invoke-static {v13}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v15

    :try_start_251
    invoke-virtual {v12}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v2
    :try_end_255
    .catchall {:try_start_251 .. :try_end_255} :catchall_261

    invoke-static {v13, v15, v14}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v2}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v14, v2

    const/4 v2, 0x0

    :cond_25d
    invoke-virtual {v7, v2}, Lwea;->s(Z)V

    goto :goto_273

    :catchall_261
    move-exception v0

    invoke-static {v13, v15, v14}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_266
    const v13, 0x6359c50d

    invoke-virtual {v7, v13}, Lwea;->e0(I)V

    invoke-virtual {v7, v2}, Lwea;->s(Z)V

    invoke-virtual {v12}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v14

    :goto_273
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const v14, -0x71737950

    invoke-virtual {v7, v14}, Lwea;->e0(I)V

    if-eqz v13, :cond_284

    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_285

    :cond_284
    const/4 v13, 0x0

    :goto_285
    invoke-virtual {v7, v2}, Lwea;->s(Z)V

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v7, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_298

    if-ne v15, v3, :cond_2a7

    :cond_298
    new-instance v2, Lhbs;

    const/4 v15, 0x2

    invoke-direct {v2, v15}, Lhbs;-><init>(B)V

    iput-object v12, v2, Lhbs;->d:Ldqs;

    invoke-static {v2}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v15

    invoke-virtual {v7, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2a7
    check-cast v15, Lf7p;

    invoke-interface {v15}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v7, v14}, Lwea;->e0(I)V

    if-eqz v2, :cond_2bc

    const/high16 v24, 0x3f800000    # 1.0f

    :goto_2ba
    const/4 v2, 0x0

    goto :goto_2bf

    :cond_2bc
    const/16 v24, 0x0

    goto :goto_2ba

    :goto_2bf
    invoke-virtual {v7, v2}, Lwea;->s(Z)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v7, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_2d2

    if-ne v15, v3, :cond_2e1

    :cond_2d2
    new-instance v2, Lhbs;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lhbs;-><init>(B)V

    iput-object v12, v2, Lhbs;->d:Ldqs;

    invoke-static {v2}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v15

    invoke-virtual {v7, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2e1
    check-cast v15, Lf7p;

    invoke-interface {v15}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsps;

    const v2, -0x6a120b5

    invoke-virtual {v7, v2}, Lwea;->e0(I)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lwea;->s(Z)V

    move-object/from16 v17, v7

    move-object/from16 v15, v21

    invoke-static/range {v12 .. v18}, Lkqs;->c(Ldqs;Ljava/lang/Object;Ljava/lang/Object;Lwm9;Li1t;Ly85;I)Lups;

    move-result-object v2

    new-instance v3, Ldbs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Ldbs;->c:Lckg;

    iput-object v6, v3, Ldbs;->d:Lups;

    iput-object v2, v3, Ldbs;->e:Lups;

    iput-object v5, v3, Ldbs;->f:Lf7p;

    iput-object v8, v3, Ldbs;->g:Lkotlin/jvm/functions/Function3;

    iput-object v4, v3, Ldbs;->h:Llbs;

    const v0, -0x1f6f824a

    invoke-static {v0, v3, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    and-int/lit8 v2, v1, 0xe

    const v3, 0x6000030

    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x380

    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x1c00

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v1

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v1

    or-int/2addr v2, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v1

    or-int/2addr v2, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    const/4 v4, 0x0

    move-object/from16 v2, p2

    move-object v6, v7

    move-object/from16 v3, v22

    move-object/from16 v5, v23

    move v7, v1

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Ljk2;->a(Lq0k;Lk55;Lmbs;Lq4g;ZLk55;Ly85;I)V

    move-object/from16 v17, v6

    move-object v7, v3

    move/from16 v1, v20

    goto :goto_34c

    :cond_345
    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v17}, Lwea;->X()V

    move/from16 v1, p4

    :goto_34c
    invoke-virtual/range {v17 .. v17}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_369

    new-instance v4, Lebs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lebs;->c:Lq0k;

    iput-object v8, v4, Lebs;->d:Lkotlin/jvm/functions/Function3;

    iput-object v2, v4, Lebs;->e:Lmbs;

    iput-object v7, v4, Lebs;->f:Lq4g;

    iput-boolean v1, v4, Lebs;->g:Z

    iput-object v9, v4, Lebs;->h:Lkotlin/jvm/functions/Function2;

    iput v10, v4, Lebs;->i:I

    iput-short v11, v4, Lebs;->j:S

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_369
    return-void
.end method

.method public static final d(Ly85;)Lqbs;
    .registers 5

    sget-object v0, Lrj2;->a:Lukg;

    move-object v1, p0

    check-cast v1, Lwea;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lwea;->h(Z)Z

    move-result v1

    move-object v3, p0

    check-cast v3, Lwea;

    invoke-virtual {v3, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    check-cast p0, Lwea;

    invoke-virtual {p0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1e

    sget-object v1, Lx85;->a:Lw85;

    if-ne v3, v1, :cond_33

    :cond_1e
    new-instance v3, Lqbs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lqbs;->a:Lukg;

    new-instance v0, Lekg;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1}, Lekg;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lqbs;->b:Lekg;

    invoke-virtual {p0, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_33
    check-cast v3, Lqbs;

    return-object v3
.end method

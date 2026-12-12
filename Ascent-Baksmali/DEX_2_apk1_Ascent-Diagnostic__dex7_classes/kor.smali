.class public abstract Lkor;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lg58;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lbor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lg58;

    invoke-direct {v1, v0}, Lhkk;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lgip;->a:Lgip;

    iput-object v0, v1, Lg58;->b:Lqro;

    sput-object v1, Lkor;->a:Lg58;

    return-void
.end method

.method public static final a(Lirr;Lkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 7

    check-cast p2, Lwea;

    const v0, 0xe9e0ce

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p3

    goto :goto_18

    :cond_17
    move v0, p3

    :goto_18
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p2, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_30

    const/4 v1, 0x1

    goto :goto_31

    :cond_30
    const/4 v1, 0x0

    :goto_31
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_52

    sget-object v1, Lkor;->a:Lg58;

    invoke-virtual {p2, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lirr;

    invoke-virtual {v2, p0}, Lirr;->d(Lirr;)Lirr;

    move-result-object v2

    invoke-virtual {v1, v2}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p1, p2, v0}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_55

    :cond_52
    invoke-virtual {p2}, Lwea;->X()V

    :goto_55
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_68

    new-instance v0, Leor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Leor;->c:Lirr;

    iput-object p1, v0, Leor;->d:Lkotlin/jvm/functions/Function2;

    iput p3, v0, Leor;->e:I

    iput-object v0, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_68
    return-void
.end method

.method public static final b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V
    .registers 63

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move/from16 v2, p21

    move/from16 v3, p22

    move/from16 v4, p23

    move-object/from16 v5, p20

    check-cast v5, Lwea;

    const v6, 0x6bda414b

    invoke-virtual {v5, v6}, Lwea;->g0(I)Ly85;

    and-int/lit8 v6, v2, 0x6

    if-nez v6, :cond_23

    invoke-virtual {v5, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    const/4 v6, 0x4

    goto :goto_21

    :cond_20
    const/4 v6, 0x2

    :goto_21
    or-int/2addr v6, v2

    goto :goto_24

    :cond_23
    move v6, v2

    :goto_24
    and-int/lit8 v9, v4, 0x2

    if-eqz v9, :cond_2d

    or-int/lit8 v6, v6, 0x30

    :cond_2a
    move-object/from16 v10, p1

    goto :goto_3f

    :cond_2d
    and-int/lit8 v10, v2, 0x30

    if-nez v10, :cond_2a

    move-object/from16 v10, p1

    invoke-virtual {v5, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3c

    const/16 v11, 0x20

    goto :goto_3e

    :cond_3c
    const/16 v11, 0x10

    :goto_3e
    or-int/2addr v6, v11

    :goto_3f
    and-int/lit8 v11, v4, 0x4

    if-eqz v11, :cond_48

    or-int/lit16 v6, v6, 0x180

    :cond_45
    move-wide/from16 v14, p2

    goto :goto_5b

    :cond_48
    and-int/lit16 v14, v2, 0x180

    if-nez v14, :cond_45

    move-wide/from16 v14, p2

    invoke-virtual {v5, v14, v15}, Lwea;->f(J)Z

    move-result v16

    if-eqz v16, :cond_57

    const/16 v16, 0x100

    goto :goto_59

    :cond_57
    const/16 v16, 0x80

    :goto_59
    or-int v6, v6, v16

    :goto_5b
    and-int/lit8 v16, v4, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_66

    or-int/lit16 v6, v6, 0xc00

    goto :goto_7f

    :cond_66
    and-int/lit16 v7, v2, 0xc00

    if-nez v7, :cond_7f

    and-int/lit16 v7, v2, 0x1000

    if-nez v7, :cond_73

    invoke-virtual {v5, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_77

    :cond_73
    invoke-virtual {v5, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_77
    if-eqz v7, :cond_7c

    move/from16 v7, v18

    goto :goto_7e

    :cond_7c
    move/from16 v7, v17

    :goto_7e
    or-int/2addr v6, v7

    :cond_7f
    :goto_7f
    and-int/lit8 v7, v4, 0x10

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v7, :cond_8c

    or-int/lit16 v6, v6, 0x6000

    move-wide/from16 v12, p5

    goto :goto_9f

    :cond_8c
    and-int/lit16 v8, v2, 0x6000

    move-wide/from16 v12, p5

    if-nez v8, :cond_9f

    invoke-virtual {v5, v12, v13}, Lwea;->f(J)Z

    move-result v23

    if-eqz v23, :cond_9b

    move/from16 v23, v20

    goto :goto_9d

    :cond_9b
    move/from16 v23, v19

    :goto_9d
    or-int v6, v6, v23

    :cond_9f
    :goto_9f
    const/high16 v23, 0x30000

    or-int v24, v6, v23

    and-int/lit8 v25, v4, 0x40

    const/high16 v26, 0x80000

    const/high16 v27, 0x100000

    const/high16 v28, 0x180000

    if-eqz v25, :cond_b4

    const/high16 v24, 0x1b0000

    or-int v24, v6, v24

    :cond_b1
    move-object/from16 v6, p7

    goto :goto_c7

    :cond_b4
    and-int v6, v2, v28

    if-nez v6, :cond_b1

    move-object/from16 v6, p7

    invoke-virtual {v5, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_c3

    move/from16 v29, v27

    goto :goto_c5

    :cond_c3
    move/from16 v29, v26

    :goto_c5
    or-int v24, v24, v29

    :goto_c7
    and-int/lit16 v8, v4, 0x80

    const/high16 v30, 0x400000

    const/high16 v31, 0x800000

    const/high16 v32, 0xc00000

    if-eqz v8, :cond_d6

    or-int v24, v24, v32

    move-object/from16 v0, p8

    goto :goto_e9

    :cond_d6
    and-int v33, v2, v32

    move-object/from16 v0, p8

    if-nez v33, :cond_e9

    invoke-virtual {v5, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_e5

    move/from16 v33, v31

    goto :goto_e7

    :cond_e5
    move/from16 v33, v30

    :goto_e7
    or-int v24, v24, v33

    :cond_e9
    :goto_e9
    const/high16 v33, 0x36000000

    or-int v24, v24, v33

    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_f8

    or-int/lit8 v21, v3, 0x6

    move/from16 v33, v0

    :goto_f5
    move/from16 v0, v21

    goto :goto_113

    :cond_f8
    and-int/lit8 v33, v3, 0x6

    if-nez v33, :cond_10e

    move/from16 v33, v0

    move-object/from16 v0, p11

    invoke-virtual {v5, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_109

    const/16 v21, 0x4

    goto :goto_10b

    :cond_109
    const/16 v21, 0x2

    :goto_10b
    or-int v21, v3, v21

    goto :goto_f5

    :cond_10e
    move/from16 v33, v0

    move-object/from16 v0, p11

    move v0, v3

    :goto_113
    or-int/lit8 v21, v0, 0x30

    and-int/lit16 v1, v4, 0x1000

    if-eqz v1, :cond_11c

    or-int/lit16 v0, v0, 0x1b0

    goto :goto_135

    :cond_11c
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_132

    move/from16 v0, p14

    invoke-virtual {v5, v0}, Lwea;->e(I)Z

    move-result v34

    if-eqz v34, :cond_12b

    const/16 v29, 0x100

    goto :goto_12d

    :cond_12b
    const/16 v29, 0x80

    :goto_12d
    or-int v21, v21, v29

    :goto_12f
    move/from16 v0, v21

    goto :goto_135

    :cond_132
    move/from16 v0, p14

    goto :goto_12f

    :goto_135
    move/from16 v21, v1

    and-int/lit16 v1, v4, 0x2000

    if-eqz v1, :cond_13e

    or-int/lit16 v0, v0, 0xc00

    goto :goto_157

    :cond_13e
    move/from16 v22, v0

    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_153

    move/from16 v0, p15

    invoke-virtual {v5, v0}, Lwea;->h(Z)Z

    move-result v29

    if-eqz v29, :cond_14e

    move/from16 v17, v18

    :cond_14e
    or-int v17, v22, v17

    move/from16 v0, v17

    goto :goto_157

    :cond_153
    move/from16 v0, p15

    move/from16 v0, v22

    :goto_157
    move/from16 v17, v1

    and-int/lit16 v1, v4, 0x4000

    if-eqz v1, :cond_164

    or-int/lit16 v0, v0, 0x6000

    move/from16 v18, v0

    :cond_161
    move/from16 v0, p16

    goto :goto_176

    :cond_164
    move/from16 v18, v0

    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_161

    move/from16 v0, p16

    invoke-virtual {v5, v0}, Lwea;->e(I)Z

    move-result v22

    if-eqz v22, :cond_174

    move/from16 v19, v20

    :cond_174
    or-int v18, v18, v19

    :goto_176
    const v19, 0x8000

    and-int v19, v4, v19

    const/high16 v20, 0x10000

    const/high16 v22, 0x20000

    if-eqz v19, :cond_186

    or-int v18, v18, v23

    move/from16 v0, p17

    goto :goto_199

    :cond_186
    and-int v23, v3, v23

    move/from16 v0, p17

    if-nez v23, :cond_199

    invoke-virtual {v5, v0}, Lwea;->e(I)Z

    move-result v23

    if-eqz v23, :cond_195

    move/from16 v23, v22

    goto :goto_197

    :cond_195
    move/from16 v23, v20

    :goto_197
    or-int v18, v18, v23

    :cond_199
    :goto_199
    and-int v20, v4, v20

    if-eqz v20, :cond_1a2

    or-int v18, v18, v28

    move-object/from16 v0, p18

    goto :goto_1b2

    :cond_1a2
    and-int v23, v3, v28

    move-object/from16 v0, p18

    if-nez v23, :cond_1b2

    invoke-virtual {v5, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1b0

    move/from16 v26, v27

    :cond_1b0
    or-int v18, v18, v26

    :cond_1b2
    :goto_1b2
    and-int v23, v3, v32

    if-nez v23, :cond_1c7

    and-int v23, v4, v22

    move-object/from16 v0, p19

    if-nez v23, :cond_1c4

    invoke-virtual {v5, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1c4

    move/from16 v30, v31

    :cond_1c4
    or-int v18, v18, v30

    goto :goto_1c9

    :cond_1c7
    move-object/from16 v0, p19

    :goto_1c9
    const v23, 0x12492493

    and-int v0, v24, v23

    move/from16 v23, v1

    const v1, 0x12492492

    const/16 v26, 0x1

    if-ne v0, v1, :cond_1e4

    const v0, 0x492493

    and-int v0, v18, v0

    const v1, 0x492492

    if-eq v0, v1, :cond_1e2

    goto :goto_1e4

    :cond_1e2
    const/4 v0, 0x0

    goto :goto_1e6

    :cond_1e4
    :goto_1e4
    move/from16 v0, v26

    :goto_1e6
    and-int/lit8 v1, v24, 0x1

    invoke-virtual {v5, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_352

    invoke-virtual {v5}, Lwea;->Z()V

    and-int/lit8 v0, v2, 0x1

    const v1, -0x1c00001

    if-eqz v0, :cond_223

    invoke-virtual {v5}, Lwea;->B()Z

    move-result v0

    if-eqz v0, :cond_1ff

    goto :goto_223

    :cond_1ff
    invoke-virtual {v5}, Lwea;->X()V

    and-int v0, v4, v22

    if-eqz v0, :cond_208

    and-int v18, v18, v1

    :cond_208
    move-object/from16 v9, p4

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-wide/from16 v27, p9

    move-wide/from16 v29, p12

    move/from16 v16, p14

    move/from16 v17, p15

    move/from16 v21, p16

    move/from16 v26, p17

    move-object/from16 v0, p18

    move-object/from16 v1, p19

    move-wide v11, v12

    move-object/from16 v13, p11

    goto/16 :goto_291

    :cond_223
    :goto_223
    if-eqz v9, :cond_228

    sget-object v0, Ln4g;->c:Ln4g;

    move-object v10, v0

    :cond_228
    if-eqz v11, :cond_231

    const/4 v0, 0x0

    sget-object v9, Lrv4;->u:Lbsl;

    invoke-static {v0, v0, v0, v0, v9}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v14

    :cond_231
    const/4 v0, 0x0

    if-eqz v16, :cond_236

    move-object v9, v0

    goto :goto_238

    :cond_236
    move-object/from16 v9, p4

    :goto_238
    if-eqz v7, :cond_241

    sget-object v7, Ldsr;->b:[Lfsr;

    invoke-static {}, Lcsr;->a()J

    move-result-wide v11

    goto :goto_242

    :cond_241
    move-wide v11, v12

    :goto_242
    if-eqz v25, :cond_246

    move-object v7, v0

    goto :goto_248

    :cond_246
    move-object/from16 v7, p7

    :goto_248
    if-eqz v8, :cond_24c

    move-object v8, v0

    goto :goto_24e

    :cond_24c
    move-object/from16 v8, p8

    :goto_24e
    sget-object v13, Ldsr;->b:[Lfsr;

    invoke-static {}, Lcsr;->a()J

    move-result-wide v27

    if-eqz v33, :cond_258

    move-object v13, v0

    goto :goto_25a

    :cond_258
    move-object/from16 v13, p11

    :goto_25a
    invoke-static {}, Lcsr;->a()J

    move-result-wide v29

    if-eqz v21, :cond_263

    move/from16 v16, v26

    goto :goto_265

    :cond_263
    move/from16 v16, p14

    :goto_265
    if-eqz v17, :cond_26a

    move/from16 v17, v26

    goto :goto_26c

    :cond_26a
    move/from16 v17, p15

    :goto_26c
    if-eqz v23, :cond_272

    const v21, 0x7fffffff

    goto :goto_274

    :cond_272
    move/from16 v21, p16

    :goto_274
    if-eqz v19, :cond_277

    goto :goto_279

    :cond_277
    move/from16 v26, p17

    :goto_279
    if-eqz v20, :cond_27c

    goto :goto_27e

    :cond_27c
    move-object/from16 v0, p18

    :goto_27e
    and-int v19, v4, v22

    if-eqz v19, :cond_28f

    move/from16 p20, v1

    sget-object v1, Lkor;->a:Lg58;

    invoke-virtual {v5, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lirr;

    and-int v18, v18, p20

    goto :goto_291

    :cond_28f
    move-object/from16 v1, p19

    :goto_291
    invoke-virtual {v5}, Lwea;->t()V

    const v6, -0x21b088d2

    invoke-virtual {v5, v6}, Lwea;->e0(I)V

    const-wide/16 v19, 0x10

    cmp-long v6, v14, v19

    if-eqz v6, :cond_2a8

    move-object/from16 p14, v0

    move-object/from16 p1, v1

    move-wide/from16 v22, v14

    const/4 v0, 0x0

    goto :goto_2d0

    :cond_2a8
    const v6, -0x21b085cd

    invoke-virtual {v5, v6}, Lwea;->e0(I)V

    invoke-virtual {v1}, Lirr;->b()J

    move-result-wide v22

    cmp-long v6, v22, v19

    if-eqz v6, :cond_2bc

    move-object/from16 p14, v0

    move-object/from16 p1, v1

    :goto_2ba
    const/4 v0, 0x0

    goto :goto_2cd

    :cond_2bc
    sget-object v6, Lak5;->a:Lg58;

    invoke-virtual {v5, v6}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzs4;

    move-object/from16 p14, v0

    move-object/from16 p1, v1

    iget-wide v0, v6, Lzs4;->a:J

    move-wide/from16 v22, v0

    goto :goto_2ba

    :goto_2cd
    invoke-virtual {v5, v0}, Lwea;->s(Z)V

    :goto_2d0
    invoke-virtual {v5, v0}, Lwea;->s(Z)V

    if-eqz v13, :cond_2d8

    iget v6, v13, Lo9r;->a:I

    goto :goto_2d9

    :cond_2d8
    move v6, v0

    :goto_2d9
    const v0, 0xfd6f50

    move/from16 p13, v0

    move/from16 p10, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-wide/from16 p4, v11

    move-wide/from16 p2, v22

    move-wide/from16 p8, v27

    move-wide/from16 p11, v29

    invoke-static/range {p1 .. p13}, Lirr;->e(Lirr;JJLc1a;Ltz9;JIJI)Lirr;

    move-result-object v0

    move-object/from16 v1, p1

    and-int/lit8 v6, v24, 0x7e

    move-object/from16 p3, v0

    shr-int/lit8 v0, v18, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v6

    shl-int/lit8 v6, v18, 0x6

    const v18, 0xe000

    and-int v18, v6, v18

    or-int v0, v0, v18

    const/high16 v18, 0x70000

    and-int v18, v6, v18

    or-int v0, v0, v18

    const/high16 v18, 0x380000

    and-int v18, v6, v18

    or-int v0, v0, v18

    const/high16 v18, 0x1c00000

    and-int v6, v6, v18

    or-int/2addr v0, v6

    shl-int/lit8 v6, v24, 0x12

    const/high16 v18, 0x70000000

    and-int v6, v6, v18

    or-int/2addr v0, v6

    const/16 v6, 0x100

    const/16 v18, 0x0

    move-object/from16 p1, p0

    move-object/from16 p4, p14

    move/from16 p12, v0

    move-object/from16 p11, v5

    move/from16 p13, v6

    move-object/from16 p10, v9

    move-object/from16 p2, v10

    move/from16 p5, v16

    move/from16 p6, v17

    move-object/from16 p9, v18

    move/from16 p7, v21

    move/from16 p8, v26

    invoke-static/range {p1 .. p13}, Lmj2;->b(Ljava/lang/String;Lq4g;Lirr;Lkotlin/jvm/functions/Function1;IZIILbu4;Lfar;Ly85;II)V

    move-object/from16 v0, p1

    move-object/from16 v6, p4

    move-object/from16 p20, p11

    move-object/from16 v38, v1

    move-object/from16 v37, v6

    move/from16 v1, v16

    move/from16 v16, v17

    move/from16 v35, v21

    move/from16 v36, v26

    move-wide/from16 v5, v27

    move-wide/from16 v3, v29

    goto :goto_372

    :cond_352
    move-object/from16 v0, p0

    invoke-virtual {v5}, Lwea;->X()V

    move-object/from16 v9, p4

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-wide/from16 v3, p12

    move/from16 v1, p14

    move/from16 v16, p15

    move/from16 v35, p16

    move/from16 v36, p17

    move-object/from16 v37, p18

    move-object/from16 v38, p19

    move-object/from16 p20, v5

    move-wide v11, v12

    move-wide/from16 v5, p9

    move-object/from16 v13, p11

    :goto_372
    invoke-virtual/range {p20 .. p20}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_3b9

    move-object/from16 p1, v2

    new-instance v2, Lgor;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lgor;->c:Ljava/lang/String;

    iput-object v10, v2, Lgor;->d:Lq4g;

    iput-wide v14, v2, Lgor;->e:J

    iput-object v9, v2, Lgor;->f:Lfar;

    iput-wide v11, v2, Lgor;->g:J

    iput-object v7, v2, Lgor;->h:Lc1a;

    iput-object v8, v2, Lgor;->i:Ltz9;

    iput-wide v5, v2, Lgor;->j:J

    iput-object v13, v2, Lgor;->k:Lo9r;

    iput-wide v3, v2, Lgor;->l:J

    iput-byte v1, v2, Lgor;->m:B

    move/from16 v0, v16

    iput-boolean v0, v2, Lgor;->n:Z

    move/from16 v0, v35

    iput v0, v2, Lgor;->o:I

    move/from16 v0, v36

    iput v0, v2, Lgor;->p:I

    move-object/from16 v6, v37

    iput-object v6, v2, Lgor;->q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v38

    iput-object v1, v2, Lgor;->r:Lirr;

    move/from16 v0, p21

    iput v0, v2, Lgor;->s:I

    move/from16 v3, p22

    iput v3, v2, Lgor;->t:I

    move/from16 v4, p23

    iput v4, v2, Lgor;->u:I

    move-object/from16 v0, p1

    iput-object v2, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_3b9
    return-void
.end method

.method public static final c(Lfp0;Lq4g;JJLc1a;JJIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lirr;Ly85;III)V
    .registers 77

    move-object/from16 v0, p0

    move/from16 v1, p19

    move/from16 v2, p20

    move/from16 v3, p21

    move-object/from16 v4, p18

    check-cast v4, Lwea;

    const v5, 0x116b5779

    invoke-virtual {v4, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v1, 0x6

    if-nez v5, :cond_21

    invoke-virtual {v4, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/4 v5, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v5, 0x2

    :goto_1f
    or-int/2addr v5, v1

    goto :goto_22

    :cond_21
    move v5, v1

    :goto_22
    and-int/lit8 v7, v3, 0x2

    if-eqz v7, :cond_2b

    or-int/lit8 v5, v5, 0x30

    :cond_28
    move-object/from16 v8, p1

    goto :goto_3d

    :cond_2b
    and-int/lit8 v8, v1, 0x30

    if-nez v8, :cond_28

    move-object/from16 v8, p1

    invoke-virtual {v4, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3a

    const/16 v9, 0x20

    goto :goto_3c

    :cond_3a
    const/16 v9, 0x10

    :goto_3c
    or-int/2addr v5, v9

    :goto_3d
    and-int/lit8 v9, v3, 0x4

    if-eqz v9, :cond_46

    or-int/lit16 v5, v5, 0x180

    :cond_43
    move-wide/from16 v12, p2

    goto :goto_58

    :cond_46
    and-int/lit16 v12, v1, 0x180

    if-nez v12, :cond_43

    move-wide/from16 v12, p2

    invoke-virtual {v4, v12, v13}, Lwea;->f(J)Z

    move-result v14

    if-eqz v14, :cond_55

    const/16 v14, 0x100

    goto :goto_57

    :cond_55
    const/16 v14, 0x80

    :goto_57
    or-int/2addr v5, v14

    :goto_58
    or-int/lit16 v14, v5, 0xc00

    and-int/lit8 v15, v3, 0x10

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-eqz v15, :cond_67

    or-int/lit16 v14, v5, 0x6c00

    move-wide/from16 v10, p4

    goto :goto_7a

    :cond_67
    and-int/lit16 v5, v1, 0x6000

    move-wide/from16 v10, p4

    if-nez v5, :cond_7a

    invoke-virtual {v4, v10, v11}, Lwea;->f(J)Z

    move-result v18

    if-eqz v18, :cond_76

    move/from16 v18, v17

    goto :goto_78

    :cond_76
    move/from16 v18, v16

    :goto_78
    or-int v14, v14, v18

    :cond_7a
    :goto_7a
    const/high16 v18, 0x30000

    or-int v19, v14, v18

    and-int/lit8 v20, v3, 0x40

    const/high16 v21, 0x80000

    const/high16 v22, 0x100000

    const/high16 v23, 0x1b0000

    if-eqz v20, :cond_8d

    or-int v19, v14, v23

    :cond_8a
    move-object/from16 v14, p6

    goto :goto_a1

    :cond_8d
    const/high16 v14, 0x180000

    and-int/2addr v14, v1

    if-nez v14, :cond_8a

    move-object/from16 v14, p6

    invoke-virtual {v4, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_9d

    move/from16 v24, v22

    goto :goto_9f

    :cond_9d
    move/from16 v24, v21

    :goto_9f
    or-int v19, v19, v24

    :goto_a1
    const/high16 v24, 0x36c00000

    or-int v19, v19, v24

    or-int/lit8 v24, v2, 0x36

    and-int/lit16 v5, v3, 0x1000

    if-eqz v5, :cond_b3

    or-int/lit16 v6, v2, 0x1b6

    move/from16 v25, v5

    move v5, v6

    move/from16 v6, p11

    goto :goto_ce

    :cond_b3
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_cb

    move/from16 v6, p11

    invoke-virtual {v4, v6}, Lwea;->e(I)Z

    move-result v26

    if-eqz v26, :cond_c2

    const/16 v25, 0x100

    goto :goto_c4

    :cond_c2
    const/16 v25, 0x80

    :goto_c4
    or-int v24, v24, v25

    :goto_c6
    move/from16 v25, v5

    move/from16 v5, v24

    goto :goto_ce

    :cond_cb
    move/from16 v6, p11

    goto :goto_c6

    :goto_ce
    or-int/lit16 v6, v5, 0xc00

    move/from16 v24, v6

    and-int/lit16 v6, v3, 0x4000

    if-eqz v6, :cond_dd

    or-int/lit16 v5, v5, 0x6c00

    move/from16 v16, v5

    move/from16 v5, p13

    goto :goto_f2

    :cond_dd
    and-int/lit16 v5, v2, 0x6000

    if-nez v5, :cond_ee

    move/from16 v5, p13

    invoke-virtual {v4, v5}, Lwea;->e(I)Z

    move-result v26

    if-eqz v26, :cond_eb

    move/from16 v16, v17

    :cond_eb
    or-int v16, v24, v16

    goto :goto_f2

    :cond_ee
    move/from16 v5, p13

    move/from16 v16, v24

    :goto_f2
    or-int v17, v16, v18

    const/high16 v24, 0x10000

    and-int v24, v3, v24

    if-eqz v24, :cond_ff

    or-int v16, v16, v23

    move-object/from16 v5, p15

    goto :goto_10b

    :cond_ff
    move-object/from16 v5, p15

    invoke-virtual {v4, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_109

    move/from16 v21, v22

    :cond_109
    or-int v16, v17, v21

    :goto_10b
    const/high16 v17, 0xc00000

    or-int v16, v16, v17

    const/high16 v21, 0x40000

    and-int v22, v3, v21

    move-object/from16 v5, p17

    if-nez v22, :cond_120

    invoke-virtual {v4, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_120

    const/high16 v22, 0x4000000

    goto :goto_122

    :cond_120
    const/high16 v22, 0x2000000

    :goto_122
    or-int v16, v16, v22

    const v22, 0x12492493

    and-int v5, v19, v22

    move/from16 v22, v6

    const v6, 0x12492492

    move/from16 p18, v7

    const/16 v23, 0x1

    if-ne v5, v6, :cond_141

    const v5, 0x2492493

    and-int v5, v16, v5

    const v6, 0x2492492

    if-eq v5, v6, :cond_13f

    goto :goto_141

    :cond_13f
    const/4 v5, 0x0

    goto :goto_143

    :cond_141
    :goto_141
    move/from16 v5, v23

    :goto_143
    and-int/lit8 v6, v19, 0x1

    invoke-virtual {v4, v6, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_319

    invoke-virtual {v4}, Lwea;->Z()V

    and-int/lit8 v5, v1, 0x1

    const v26, -0xe000001

    sget-object v6, Lx85;->a:Lw85;

    if-eqz v5, :cond_17d

    invoke-virtual {v4}, Lwea;->B()Z

    move-result v5

    if-eqz v5, :cond_15e

    goto :goto_17d

    :cond_15e
    invoke-virtual {v4}, Lwea;->X()V

    and-int v5, v3, v21

    if-eqz v5, :cond_167

    and-int v16, v16, v26

    :cond_167
    move-wide/from16 v27, p9

    move/from16 v5, p11

    move/from16 v7, p12

    move/from16 v20, p13

    move/from16 v9, p14

    move-object/from16 v22, p15

    move-object/from16 v21, p16

    move-object/from16 v24, p17

    move/from16 v25, v16

    move-wide/from16 v15, p7

    goto/16 :goto_1ec

    :cond_17d
    :goto_17d
    if-eqz p18, :cond_182

    sget-object v5, Ln4g;->c:Ln4g;

    goto :goto_183

    :cond_182
    move-object v5, v8

    :goto_183
    if-eqz v9, :cond_18d

    const/4 v8, 0x0

    sget-object v9, Lrv4;->u:Lbsl;

    invoke-static {v8, v8, v8, v8, v9}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v8

    move-wide v12, v8

    :cond_18d
    if-eqz v15, :cond_196

    sget-object v8, Ldsr;->b:[Lfsr;

    invoke-static {}, Lcsr;->a()J

    move-result-wide v8

    move-wide v10, v8

    :cond_196
    if-eqz v20, :cond_199

    const/4 v14, 0x0

    :cond_199
    sget-object v8, Ldsr;->b:[Lfsr;

    invoke-static {}, Lcsr;->a()J

    move-result-wide v8

    invoke-static {}, Lcsr;->a()J

    move-result-wide v27

    if-eqz v25, :cond_1a8

    move/from16 v15, v23

    goto :goto_1aa

    :cond_1a8
    move/from16 v15, p11

    :goto_1aa
    if-eqz v22, :cond_1b0

    const v20, 0x7fffffff

    goto :goto_1b2

    :cond_1b0
    move/from16 v20, p13

    :goto_1b2
    if-eqz v24, :cond_1b9

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v22

    goto :goto_1bb

    :cond_1b9
    move-object/from16 v22, p15

    :goto_1bb
    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_1c9

    new-instance v7, Lcor;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1c9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    and-int v21, v3, v21

    move-object/from16 p1, v5

    if-eqz v21, :cond_1e9

    sget-object v5, Lkor;->a:Lg58;

    invoke-virtual {v4, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lirr;

    and-int v16, v16, v26

    move-object/from16 v24, v5

    :goto_1dd
    move-object/from16 v21, v7

    move v5, v15

    move/from16 v25, v16

    move/from16 v7, v23

    move-wide v15, v8

    move v9, v7

    move-object/from16 v8, p1

    goto :goto_1ec

    :cond_1e9
    move-object/from16 v24, p17

    goto :goto_1dd

    :goto_1ec
    invoke-virtual {v4}, Lwea;->t()V

    move/from16 p14, v5

    const v5, 0x63f3c1dc

    invoke-virtual {v4, v5}, Lwea;->e0(I)V

    const-wide/16 v29, 0x10

    cmp-long v5, v12, v29

    if-eqz v5, :cond_205

    move/from16 p16, v7

    move-object/from16 p15, v8

    move-wide/from16 v31, v12

    const/4 v5, 0x0

    goto :goto_22d

    :cond_205
    const v5, 0x63f3c4e1

    invoke-virtual {v4, v5}, Lwea;->e0(I)V

    invoke-virtual/range {v24 .. v24}, Lirr;->b()J

    move-result-wide v31

    cmp-long v5, v31, v29

    if-eqz v5, :cond_219

    move/from16 p16, v7

    move-object/from16 p15, v8

    :goto_217
    const/4 v5, 0x0

    goto :goto_22a

    :cond_219
    sget-object v5, Lak5;->a:Lg58;

    invoke-virtual {v4, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzs4;

    move/from16 p16, v7

    move-object/from16 p15, v8

    iget-wide v7, v5, Lzs4;->a:J

    move-wide/from16 v31, v7

    goto :goto_217

    :goto_22a
    invoke-virtual {v4, v5}, Lwea;->s(Z)V

    :goto_22d
    invoke-virtual {v4, v5}, Lwea;->s(Z)V

    sget-object v7, Lo2f;->b:Lx8p;

    invoke-virtual {v4, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg2f;

    iget-object v7, v7, Lg2f;->a:Lyu4;

    iget-wide v7, v7, Lyu4;->a:J

    invoke-virtual {v4, v7, v8}, Lwea;->f(J)Z

    move-result v26

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v26, :cond_248

    if-ne v5, v6, :cond_277

    :cond_248
    new-instance v5, Llpr;

    new-instance v33, Ltwo;

    const/16 v51, 0x0

    const v52, 0xeffe

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    sget-object v50, Lacr;->c:Lacr;

    move-wide/from16 v34, v7

    invoke-direct/range {v33 .. v52}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object/from16 v7, v33

    const/4 v8, 0x0

    invoke-direct {v5, v7, v8, v8, v8}, Llpr;-><init>(Ltwo;Ltwo;Ltwo;Ltwo;)V

    invoke-virtual {v4, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_277
    check-cast v5, Llpr;

    and-int/lit8 v7, v19, 0xe

    const/4 v8, 0x4

    if-ne v7, v8, :cond_27f

    goto :goto_281

    :cond_27f
    const/16 v23, 0x0

    :goto_281
    invoke-virtual {v4, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int v7, v23, v7

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_28f

    if-ne v8, v6, :cond_29d

    :cond_28f
    new-instance v6, Lhor;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lhor;->c:Llpr;

    invoke-virtual {v0, v6}, Lfp0;->b(Lkotlin/jvm/functions/Function1;)Lfp0;

    move-result-object v8

    invoke-virtual {v4, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_29d
    check-cast v8, Lfp0;

    const v5, 0xfd6f50

    const/4 v6, 0x0

    move/from16 p13, v5

    move-object/from16 p7, v6

    move-wide/from16 p4, v10

    move-object/from16 p6, v14

    move-wide/from16 p8, v15

    move-object/from16 p1, v24

    move-wide/from16 p11, v27

    move-wide/from16 p2, v31

    const/16 p10, 0x0

    invoke-static/range {p1 .. p13}, Lirr;->e(Lirr;JJLc1a;Ltz9;JIJI)Lirr;

    move-result-object v5

    move-object/from16 v6, p1

    and-int/lit8 v7, v19, 0x70

    or-int/lit16 v7, v7, 0xc00

    shl-int/lit8 v23, v25, 0x6

    const v24, 0xe000

    and-int v24, v23, v24

    or-int v7, v7, v24

    or-int v7, v7, v18

    const/high16 v18, 0x380000

    and-int v18, v23, v18

    or-int v7, v7, v18

    or-int v7, v7, v17

    const/high16 v17, 0xe000000

    and-int v17, v23, v17

    or-int v7, v7, v17

    shr-int/lit8 v17, v19, 0x9

    and-int/lit8 v17, v17, 0xe

    const/16 v18, 0x200

    const/16 v19, 0x0

    move/from16 p5, p14

    move-object/from16 p2, p15

    move/from16 p6, p16

    move-object/from16 p11, v4

    move-object/from16 p3, v5

    move/from16 p12, v7

    move-object/from16 p1, v8

    move/from16 p8, v9

    move/from16 p13, v17

    move/from16 p14, v18

    move-object/from16 p10, v19

    move/from16 p7, v20

    move-object/from16 p4, v21

    move-object/from16 p9, v22

    invoke-static/range {p1 .. p14}, Lmj2;->a(Lfp0;Lq4g;Lirr;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lbu4;Ly85;III)V

    move-object/from16 v8, p2

    move-object/from16 v7, p4

    move/from16 v5, p5

    move/from16 v23, p6

    move-object/from16 p18, p11

    move-object/from16 v54, v6

    move-object/from16 v53, v7

    move v2, v9

    move/from16 v9, v23

    move-wide/from16 v3, v27

    move v7, v5

    move-wide v5, v15

    move/from16 v15, v20

    move-object/from16 v16, v22

    goto :goto_330

    :cond_319
    invoke-virtual {v4}, Lwea;->X()V

    move-wide/from16 v5, p7

    move/from16 v7, p11

    move/from16 v9, p12

    move/from16 v15, p13

    move/from16 v2, p14

    move-object/from16 v16, p15

    move-object/from16 v53, p16

    move-object/from16 v54, p17

    move-object/from16 p18, v4

    move-wide/from16 v3, p9

    :goto_330
    invoke-virtual/range {p18 .. p18}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_36f

    move-object/from16 p1, v1

    new-instance v1, Ldor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ldor;->c:Lfp0;

    iput-object v8, v1, Ldor;->d:Lq4g;

    iput-wide v12, v1, Ldor;->e:J

    iput-wide v10, v1, Ldor;->f:J

    iput-object v14, v1, Ldor;->g:Lc1a;

    iput-wide v5, v1, Ldor;->h:J

    iput-wide v3, v1, Ldor;->i:J

    iput-byte v7, v1, Ldor;->j:B

    iput-boolean v9, v1, Ldor;->k:Z

    iput v15, v1, Ldor;->l:I

    iput-boolean v2, v1, Ldor;->m:Z

    move-object/from16 v0, v16

    iput-object v0, v1, Ldor;->n:Ljava/util/Map;

    move-object/from16 v7, v53

    iput-object v7, v1, Ldor;->o:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v54

    iput-object v6, v1, Ldor;->p:Lirr;

    move/from16 v0, p19

    iput v0, v1, Ldor;->q:I

    move/from16 v2, p20

    iput-short v2, v1, Ldor;->r:S

    move/from16 v3, p21

    iput v3, v1, Ldor;->s:I

    move-object/from16 v0, p1

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_36f
    return-void
.end method

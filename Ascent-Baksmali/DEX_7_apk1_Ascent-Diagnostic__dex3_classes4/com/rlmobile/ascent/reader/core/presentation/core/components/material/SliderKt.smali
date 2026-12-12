.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/SliderKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u00a5\u0001\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0003\u0010\u000b\u001a\u00020\u00002\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0014\u0008\u0002\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00030\u00022\u0014\u0008\u0002\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00030\u0002H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "",
        "value",
        "Lkotlin/Function1;",
        "",
        "onValueChange",
        "Lq4g;",
        "modifier",
        "",
        "enabled",
        "Lkotlin/ranges/IntProgression;",
        "valueRange",
        "steps",
        "Lkotlin/Function0;",
        "onValueChangeFinished",
        "Lbko;",
        "colors",
        "Luig;",
        "interactionSource",
        "Lmlo;",
        "thumb",
        "track",
        "Slider",
        "(ILkotlin/jvm/functions/Function1;Lq4g;ZLkotlin/ranges/IntProgression;ILkotlin/jvm/functions/Function0;Lbko;Luig;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ly85;III)V",
        "presentation-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final Slider(ILkotlin/jvm/functions/Function1;Lq4g;ZLkotlin/ranges/IntProgression;ILkotlin/jvm/functions/Function0;Lbko;Luig;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ly85;III)V
    .registers 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lq4g;",
            "Z",
            "Lkotlin/ranges/IntProgression;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lbko;",
            "Luig;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lmlo;",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lmlo;",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "III)V"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p12

    move/from16 v3, p13

    move/from16 v4, p14

    move-object/from16 v5, p11

    check-cast v5, Lwea;

    const v6, 0x65c9ad27    # 1.1904872E23f

    invoke-virtual {v5, v6}, Lwea;->g0(I)Ly85;

    and-int/lit8 v6, v2, 0x6

    if-nez v6, :cond_23

    invoke-virtual {v5, v0}, Lwea;->e(I)Z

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
    and-int/lit8 v9, v2, 0x30

    if-nez v9, :cond_34

    invoke-virtual {v5, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_31

    const/16 v9, 0x20

    goto :goto_33

    :cond_31
    const/16 v9, 0x10

    :goto_33
    or-int/2addr v6, v9

    :cond_34
    and-int/lit8 v9, v4, 0x4

    if-eqz v9, :cond_3d

    or-int/lit16 v6, v6, 0x180

    :cond_3a
    move-object/from16 v11, p2

    goto :goto_4f

    :cond_3d
    and-int/lit16 v11, v2, 0x180

    if-nez v11, :cond_3a

    move-object/from16 v11, p2

    invoke-virtual {v5, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4c

    const/16 v12, 0x100

    goto :goto_4e

    :cond_4c
    const/16 v12, 0x80

    :goto_4e
    or-int/2addr v6, v12

    :goto_4f
    and-int/lit8 v12, v4, 0x8

    if-eqz v12, :cond_58

    or-int/lit16 v6, v6, 0xc00

    :cond_55
    move/from16 v13, p3

    goto :goto_6a

    :cond_58
    and-int/lit16 v13, v2, 0xc00

    if-nez v13, :cond_55

    move/from16 v13, p3

    invoke-virtual {v5, v13}, Lwea;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_67

    const/16 v14, 0x800

    goto :goto_69

    :cond_67
    const/16 v14, 0x400

    :goto_69
    or-int/2addr v6, v14

    :goto_6a
    and-int/lit16 v14, v2, 0x6000

    if-nez v14, :cond_83

    and-int/lit8 v14, v4, 0x10

    if-nez v14, :cond_7d

    move-object/from16 v14, p4

    invoke-virtual {v5, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7f

    const/16 v15, 0x4000

    goto :goto_81

    :cond_7d
    move-object/from16 v14, p4

    :cond_7f
    const/16 v15, 0x2000

    :goto_81
    or-int/2addr v6, v15

    goto :goto_85

    :cond_83
    move-object/from16 v14, p4

    :goto_85
    const/high16 v15, 0x30000

    and-int/2addr v15, v2

    if-nez v15, :cond_a0

    and-int/lit8 v15, v4, 0x20

    if-nez v15, :cond_99

    move/from16 v15, p5

    invoke-virtual {v5, v15}, Lwea;->e(I)Z

    move-result v16

    if-eqz v16, :cond_9b

    const/high16 v16, 0x20000

    goto :goto_9d

    :cond_99
    move/from16 v15, p5

    :cond_9b
    const/high16 v16, 0x10000

    :goto_9d
    or-int v6, v6, v16

    goto :goto_a2

    :cond_a0
    move/from16 v15, p5

    :goto_a2
    and-int/lit8 v16, v4, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_ad

    or-int v6, v6, v17

    move-object/from16 v8, p6

    goto :goto_c0

    :cond_ad
    and-int v17, v2, v17

    move-object/from16 v8, p6

    if-nez v17, :cond_c0

    invoke-virtual {v5, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_bc

    const/high16 v17, 0x100000

    goto :goto_be

    :cond_bc
    const/high16 v17, 0x80000

    :goto_be
    or-int v6, v6, v17

    :cond_c0
    :goto_c0
    const/high16 v17, 0xc00000

    and-int v17, v2, v17

    if-nez v17, :cond_dc

    and-int/lit16 v10, v4, 0x80

    if-nez v10, :cond_d5

    move-object/from16 v10, p7

    invoke-virtual {v5, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d7

    const/high16 v18, 0x800000

    goto :goto_d9

    :cond_d5
    move-object/from16 v10, p7

    :cond_d7
    const/high16 v18, 0x400000

    :goto_d9
    or-int v6, v6, v18

    goto :goto_de

    :cond_dc
    move-object/from16 v10, p7

    :goto_de
    and-int/lit16 v7, v4, 0x100

    const/high16 v19, 0x6000000

    if-eqz v7, :cond_eb

    or-int v6, v6, v19

    :cond_e6
    move/from16 v19, v6

    move-object/from16 v6, p8

    goto :goto_100

    :cond_eb
    and-int v19, v2, v19

    if-nez v19, :cond_e6

    move/from16 v19, v6

    move-object/from16 v6, p8

    invoke-virtual {v5, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_fc

    const/high16 v20, 0x4000000

    goto :goto_fe

    :cond_fc
    const/high16 v20, 0x2000000

    :goto_fe
    or-int v19, v19, v20

    :goto_100
    and-int/lit16 v6, v4, 0x200

    const/high16 v20, 0x30000000

    if-eqz v6, :cond_10d

    or-int v19, v19, v20

    :cond_108
    move/from16 v20, v6

    move-object/from16 v6, p9

    goto :goto_122

    :cond_10d
    and-int v20, v2, v20

    if-nez v20, :cond_108

    move/from16 v20, v6

    move-object/from16 v6, p9

    invoke-virtual {v5, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_11e

    const/high16 v21, 0x20000000

    goto :goto_120

    :cond_11e
    const/high16 v21, 0x10000000

    :goto_120
    or-int v19, v19, v21

    :goto_122
    and-int/lit16 v6, v4, 0x400

    if-eqz v6, :cond_12f

    or-int/lit8 v21, v3, 0x6

    move/from16 v22, v21

    move/from16 v21, v6

    move-object/from16 v6, p10

    goto :goto_14b

    :cond_12f
    and-int/lit8 v21, v3, 0x6

    if-nez v21, :cond_145

    move/from16 v21, v6

    move-object/from16 v6, p10

    invoke-virtual {v5, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_140

    const/16 v22, 0x4

    goto :goto_142

    :cond_140
    const/16 v22, 0x2

    :goto_142
    or-int v22, v3, v22

    goto :goto_14b

    :cond_145
    move/from16 v21, v6

    move-object/from16 v6, p10

    move/from16 v22, v3

    :goto_14b
    const v23, 0x12492493

    and-int v6, v19, v23

    move/from16 v23, v7

    const v7, 0x12492492

    const/4 v8, 0x1

    if-ne v6, v7, :cond_160

    and-int/lit8 v6, v22, 0x3

    const/4 v7, 0x2

    if-eq v6, v7, :cond_15e

    goto :goto_160

    :cond_15e
    const/4 v6, 0x0

    goto :goto_161

    :cond_160
    :goto_160
    move v6, v8

    :goto_161
    and-int/lit8 v7, v19, 0x1

    invoke-virtual {v5, v7, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_2b6

    invoke-virtual {v5}, Lwea;->Z()V

    and-int/lit8 v6, v2, 0x1

    sget-object v7, Lx85;->a:Lw85;

    const v18, -0x1c00001

    const v24, -0x70001

    const v25, -0xe001

    if-eqz v6, :cond_1a7

    invoke-virtual {v5}, Lwea;->B()Z

    move-result v6

    if-eqz v6, :cond_182

    goto :goto_1a7

    :cond_182
    invoke-virtual {v5}, Lwea;->X()V

    and-int/lit8 v6, v4, 0x10

    if-eqz v6, :cond_18b

    and-int v19, v19, v25

    :cond_18b
    and-int/lit8 v6, v4, 0x20

    if-eqz v6, :cond_191

    and-int v19, v19, v24

    :cond_191
    and-int/lit16 v6, v4, 0x80

    if-eqz v6, :cond_197

    and-int v19, v19, v18

    :cond_197
    move-object/from16 v9, p6

    move-object/from16 v6, p9

    move v8, v13

    move v13, v15

    move/from16 v12, v19

    move-object/from16 v15, p10

    move-object/from16 v19, v14

    move-object/from16 v14, p8

    goto/16 :goto_245

    :cond_1a7
    :goto_1a7
    if-eqz v9, :cond_1ac

    sget-object v6, Ln4g;->c:Ln4g;

    goto :goto_1ad

    :cond_1ac
    move-object v6, v11

    :goto_1ad
    if-eqz v12, :cond_1b0

    move v13, v8

    :cond_1b0
    and-int/lit8 v9, v4, 0x10

    if-eqz v9, :cond_1bd

    new-instance v9, Lkotlin/ranges/IntRange;

    const/4 v11, 0x0

    invoke-direct {v9, v11, v8}, Lkotlin/ranges/IntRange;-><init>(II)V

    and-int v19, v19, v25

    goto :goto_1be

    :cond_1bd
    move-object v9, v14

    :goto_1be
    and-int/lit8 v11, v4, 0x20

    if-eqz v11, :cond_1cf

    invoke-virtual {v9}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v11

    invoke-virtual {v9}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v12

    sub-int/2addr v11, v12

    sub-int/2addr v11, v8

    and-int v19, v19, v24

    goto :goto_1d0

    :cond_1cf
    move v11, v15

    :goto_1d0
    if-eqz v16, :cond_1d4

    const/4 v12, 0x0

    goto :goto_1d6

    :cond_1d4
    move-object/from16 v12, p6

    :goto_1d6
    and-int/lit16 v14, v4, 0x80

    if-eqz v14, :cond_1ee

    sget-object v10, Lmko;->a:Lmko;

    sget-object v10, Lo2f;->b:Lx8p;

    invoke-virtual {v5, v10}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg2f;

    iget-object v10, v10, Lg2f;->a:Lyu4;

    invoke-static {v10}, Lmko;->f(Lyu4;)Lbko;

    move-result-object v10

    and-int v14, v19, v18

    move/from16 v19, v14

    :cond_1ee
    if-eqz v23, :cond_200

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_1fd

    invoke-static {}, Lnjc;->a()Lvig;

    move-result-object v14

    invoke-virtual {v5, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1fd
    check-cast v14, Luig;

    goto :goto_202

    :cond_200
    move-object/from16 v14, p8

    :goto_202
    if-eqz v20, :cond_217

    new-instance v15, Lnko;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, Lnko;->c:Luig;

    iput-object v10, v15, Lnko;->d:Lbko;

    iput-boolean v13, v15, Lnko;->e:Z

    const v8, 0x69a7d657

    invoke-static {v8, v15, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    goto :goto_219

    :cond_217
    move-object/from16 v8, p9

    :goto_219
    if-eqz v21, :cond_23a

    new-instance v15, Lpko;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v15, Lpko;->c:Z

    iput-object v10, v15, Lpko;->d:Lbko;

    move-object/from16 p2, v6

    const v6, 0x7253cc2

    invoke-static {v6, v15, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    move/from16 v15, v19

    move-object/from16 v19, v9

    move-object v9, v12

    move v12, v15

    move-object v15, v6

    :goto_234
    move-object v6, v8

    move v8, v13

    move v13, v11

    move-object/from16 v11, p2

    goto :goto_245

    :cond_23a
    move-object/from16 p2, v6

    move/from16 v6, v19

    move-object/from16 v19, v9

    move-object v9, v12

    move v12, v6

    move-object/from16 v15, p10

    goto :goto_234

    :goto_245
    invoke-virtual {v5}, Lwea;->t()V

    move-object/from16 p2, v6

    int-to-float v6, v0

    move/from16 v18, v6

    invoke-virtual/range {v19 .. v19}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v6

    int-to-float v6, v6

    move/from16 p3, v8

    invoke-virtual/range {v19 .. v19}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v8

    int-to-float v8, v8

    invoke-static {v6, v8}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v6

    and-int/lit8 v8, v12, 0x70

    move-object/from16 p4, v6

    const/16 v6, 0x20

    if-ne v8, v6, :cond_267

    const/4 v8, 0x1

    goto :goto_268

    :cond_267
    const/4 v8, 0x0

    :goto_268
    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_270

    if-ne v6, v7, :cond_27b

    :cond_270
    new-instance v6, Lrko;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lrko;-><init>(B)V

    iput-object v1, v6, Lrko;->d:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_27b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v7, v12, 0x1f80

    shr-int/lit8 v8, v12, 0x6

    const v16, 0xe000

    and-int v16, v8, v16

    or-int v7, v7, v16

    const/high16 v16, 0x70000

    and-int v16, v8, v16

    or-int v7, v7, v16

    const/high16 v16, 0x380000

    and-int v8, v8, v16

    or-int/2addr v7, v8

    shl-int/lit8 v8, v12, 0x9

    const/high16 v16, 0xe000000

    and-int v8, v8, v16

    or-int/2addr v7, v8

    const/high16 v8, 0x70000000

    and-int/2addr v8, v12

    or-int v17, v7, v8

    and-int/lit8 v7, v22, 0xe

    move/from16 v8, p3

    move-object/from16 v12, p4

    move-object/from16 v16, v5

    move/from16 v5, v18

    move/from16 v18, v7

    move-object v7, v11

    move-object v11, v14

    move-object/from16 v14, p2

    invoke-static/range {v5 .. v18}, Ljlo;->a(FLkotlin/jvm/functions/Function1;Lq4g;ZLkotlin/jvm/functions/Function0;Lbko;Luig;Lkotlin/ranges/ClosedFloatingPointRange;ILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ly85;II)V

    move-object v5, v14

    move-object/from16 v14, v19

    goto :goto_2c6

    :cond_2b6
    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v16}, Lwea;->X()V

    move-object/from16 v9, p6

    move-object/from16 v5, p9

    move-object v7, v11

    move v8, v13

    move v13, v15

    move-object/from16 v11, p8

    move-object/from16 v15, p10

    :goto_2c6
    invoke-virtual/range {v16 .. v16}, Lwea;->v()Lc9l;

    move-result-object v6

    if-eqz v6, :cond_2ef

    new-instance v12, Ltko;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v0, v12, Ltko;->c:I

    iput-object v1, v12, Ltko;->d:Lkotlin/jvm/functions/Function1;

    iput-object v7, v12, Ltko;->e:Lq4g;

    iput-boolean v8, v12, Ltko;->f:Z

    iput-object v14, v12, Ltko;->g:Lkotlin/ranges/IntProgression;

    iput v13, v12, Ltko;->h:I

    iput-object v9, v12, Ltko;->i:Lkotlin/jvm/functions/Function0;

    iput-object v10, v12, Ltko;->j:Lbko;

    iput-object v11, v12, Ltko;->k:Luig;

    iput-object v5, v12, Ltko;->l:Lkotlin/jvm/functions/Function3;

    iput-object v15, v12, Ltko;->m:Lkotlin/jvm/functions/Function3;

    iput v2, v12, Ltko;->n:I

    iput v3, v12, Ltko;->o:I

    iput v4, v12, Ltko;->p:I

    iput-object v12, v6, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_2ef
    return-void
.end method

.method private static final Slider$lambda$2(Luig;Lbko;ZLmlo;Ly85;I)Lkotlin/Unit;
    .registers 15

    and-int/lit8 p3, p5, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p3, v0, :cond_9

    move p3, v1

    goto :goto_a

    :cond_9
    const/4 p3, 0x0

    :goto_a
    and-int/2addr p5, v1

    move-object v7, p4

    check-cast v7, Lwea;

    invoke-virtual {v7, p5, p3}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_22

    sget-object v0, Lmko;->a:Lmko;

    const-wide/16 v5, 0x0

    const/high16 v8, 0x30000

    const/4 v2, 0x0

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    invoke-virtual/range {v0 .. v8}, Lmko;->a(Luig;Lq4g;Lbko;ZJLy85;I)V

    goto :goto_25

    :cond_22
    invoke-virtual {v7}, Lwea;->X()V

    :goto_25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Slider$lambda$3(ZLbko;Lmlo;Ly85;I)Lkotlin/Unit;
    .registers 16

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1e

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_10

    move-object v0, p3

    check-cast v0, Lwea;

    invoke-virtual {v0, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_17

    :cond_10
    move-object v0, p3

    check-cast v0, Lwea;

    invoke-virtual {v0, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_17
    if-eqz v0, :cond_1b

    const/4 v0, 0x4

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x2

    :goto_1c
    or-int/2addr v0, p4

    goto :goto_1f

    :cond_1e
    move v0, p4

    :goto_1f
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_27

    const/4 v2, 0x1

    goto :goto_28

    :cond_27
    const/4 v2, 0x0

    :goto_28
    and-int/lit8 v3, v0, 0x1

    move-object v9, p3

    check-cast v9, Lwea;

    invoke-virtual {v9, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    move v2, v0

    sget-object v0, Lmko;->a:Lmko;

    and-int/lit8 v2, v2, 0xe

    const v3, 0x6000008

    or-int v10, v3, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v3, p0

    move-object v4, p1

    move-object v1, p2

    invoke-virtual/range {v0 .. v10}, Lmko;->c(Lmlo;Lq4g;ZLbko;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLy85;I)V

    goto :goto_4c

    :cond_49
    invoke-virtual {v9}, Lwea;->X()V

    :goto_4c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Slider$lambda$5$0(Lkotlin/jvm/functions/Function1;F)Lkotlin/Unit;
    .registers 2

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Slider$lambda$6(ILkotlin/jvm/functions/Function1;Lq4g;ZLkotlin/ranges/IntProgression;ILkotlin/jvm/functions/Function0;Lbko;Luig;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIILy85;I)Lkotlin/Unit;
    .registers 32

    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v13

    invoke-static/range {p12 .. p12}, Ld9l;->a(I)I

    move-result v14

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v15, p13

    move-object/from16 v12, p14

    invoke-static/range {v1 .. v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/SliderKt;->Slider(ILkotlin/jvm/functions/Function1;Lq4g;ZLkotlin/ranges/IntProgression;ILkotlin/jvm/functions/Function0;Lbko;Luig;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ly85;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(ILkotlin/jvm/functions/Function1;Lq4g;ZLkotlin/ranges/IntProgression;ILkotlin/jvm/functions/Function0;Lbko;Luig;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIILy85;I)Lkotlin/Unit;
    .registers 16

    invoke-static/range {p0 .. p15}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/SliderKt;->Slider$lambda$6(ILkotlin/jvm/functions/Function1;Lq4g;ZLkotlin/ranges/IntProgression;ILkotlin/jvm/functions/Function0;Lbko;Luig;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Luig;Lbko;ZLmlo;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/SliderKt;->Slider$lambda$2(Luig;Lbko;ZLmlo;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ZLbko;Lmlo;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/SliderKt;->Slider$lambda$3(ZLbko;Lmlo;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;F)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/SliderKt;->Slider$lambda$5$0(Lkotlin/jvm/functions/Function1;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.class public final Lazi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:[F


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    new-array v0, v0, [F

    iput-object v0, p0, Lazi;->b:[F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_c
    const/16 v6, 0x20

    if-ge v5, v3, :cond_19

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-gt v7, v6, :cond_19

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_19
    :goto_19
    if-le v3, v5, :cond_26

    add-int/lit8 v7, v3, -0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-gt v7, v6, :cond_26

    add-int/lit8 v3, v3, -0x1

    goto :goto_19

    :cond_26
    move v7, v4

    :goto_27
    if-ge v5, v3, :cond_324

    :goto_29
    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    or-int/lit8 v9, v5, 0x20

    add-int/lit8 v10, v9, -0x61

    add-int/lit8 v11, v9, -0x7a

    mul-int/2addr v11, v10

    if-gtz v11, :cond_3d

    const/16 v10, 0x65

    if-eq v9, v10, :cond_3d

    goto :goto_40

    :cond_3d
    if-lt v8, v3, :cond_321

    move v5, v4

    :goto_40
    if-eqz v5, :cond_31e

    or-int/lit8 v9, v5, 0x20

    const/16 v10, 0x7a

    const/4 v11, 0x1

    if-eq v9, v10, :cond_b7

    :goto_49
    if-ge v8, v3, :cond_54

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-gt v7, v6, :cond_54

    add-int/lit8 v8, v8, 0x1

    goto :goto_49

    :cond_54
    const/16 v7, 0x61

    if-ne v9, v7, :cond_5a

    move v7, v11

    goto :goto_5b

    :cond_5a
    move v7, v4

    :goto_5b
    move v9, v4

    :cond_5c
    if-eqz v7, :cond_6f

    const/4 v10, 0x3

    if-gt v10, v9, :cond_6f

    const/4 v10, 0x5

    if-ge v9, v10, :cond_6f

    add-int/lit8 v10, v8, 0x1

    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v8, v10, v1}, Lhb9;->a(IILjava/lang/String;)J

    move-result-wide v12

    goto :goto_73

    :cond_6f
    invoke-static {v8, v3, v1}, Lhb9;->a(IILjava/lang/String;)J

    move-result-wide v12

    :goto_73
    ushr-long v14, v12, v6

    long-to-int v8, v14

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_9b

    iget-object v12, v0, Lazi;->b:[F

    add-int/lit8 v13, v9, 0x1

    aput v10, v12, v9

    array-length v9, v12

    if-lt v13, v9, :cond_9a

    mul-int/lit8 v9, v13, 0x2

    new-array v9, v9, [F

    iput-object v9, v0, Lazi;->b:[F

    array-length v14, v12

    invoke-static {v12, v9, v4, v4, v14}, Lkotlin/collections/ArraysKt;->j([F[FIII)V

    :cond_9a
    move v9, v13

    :cond_9b
    :goto_9b
    if-ge v8, v3, :cond_b6

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-le v12, v6, :cond_b3

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x2c

    if-ne v12, v13, :cond_ac

    goto :goto_b3

    :cond_ac
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_5c

    goto :goto_b6

    :cond_b3
    :goto_b3
    add-int/lit8 v8, v8, 0x1

    goto :goto_9b

    :cond_b6
    :goto_b6
    move v7, v9

    :cond_b7
    iget-object v9, v0, Lazi;->b:[F

    const/4 v10, 0x2

    const/4 v12, 0x0

    sparse-switch v5, :sswitch_data_326

    const-string v0, "Unknown command for: "

    invoke-static {v5, v0}, Lkhv;->c(ILjava/lang/String;)V

    return-void

    :sswitch_c4
    add-int/lit8 v5, v7, -0x1

    move v10, v4

    :goto_c7
    if-gt v10, v5, :cond_d6

    new-instance v11, Luyi;

    aget v12, v9, v10

    invoke-direct {v11, v12}, Luyi;-><init>(F)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_c7

    :cond_d6
    move/from16 v21, v4

    goto/16 :goto_319

    :sswitch_da
    add-int/lit8 v5, v7, -0x2

    move v10, v4

    :goto_dd
    if-gt v10, v5, :cond_d6

    new-instance v11, Ltyi;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    invoke-direct {v11, v12, v13}, Ltyi;-><init>(FF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_dd

    :sswitch_f0
    add-int/lit8 v5, v7, -0x4

    move v10, v4

    :goto_f3
    if-gt v10, v5, :cond_d6

    new-instance v11, Lsyi;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    add-int/lit8 v14, v10, 0x2

    aget v14, v9, v14

    add-int/lit8 v15, v10, 0x3

    aget v15, v9, v15

    invoke-direct {v11, v12, v13, v14, v15}, Lsyi;-><init>(FFFF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x4

    goto :goto_f3

    :sswitch_10e
    add-int/lit8 v5, v7, -0x4

    move v10, v4

    :goto_111
    if-gt v10, v5, :cond_d6

    new-instance v11, Lryi;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    add-int/lit8 v14, v10, 0x2

    aget v14, v9, v14

    add-int/lit8 v15, v10, 0x3

    aget v15, v9, v15

    invoke-direct {v11, v12, v13, v14, v15}, Lryi;-><init>(FFFF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x4

    goto :goto_111

    :sswitch_12c
    add-int/lit8 v5, v7, -0x2

    if-ltz v5, :cond_d6

    new-instance v12, Lqyi;

    aget v13, v9, v4

    aget v11, v9, v11

    invoke-direct {v12, v13, v11}, Lqyi;-><init>(FF)V

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_13c
    if-gt v10, v5, :cond_d6

    new-instance v11, Lpyi;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    invoke-direct {v11, v12, v13}, Lpyi;-><init>(FF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_13c

    :sswitch_14f
    add-int/lit8 v5, v7, -0x2

    move v10, v4

    :goto_152
    if-gt v10, v5, :cond_d6

    new-instance v11, Lpyi;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    invoke-direct {v11, v12, v13}, Lpyi;-><init>(FF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_152

    :sswitch_165
    add-int/lit8 v5, v7, -0x1

    move v10, v4

    :goto_168
    if-gt v10, v5, :cond_d6

    new-instance v11, Loyi;

    aget v12, v9, v10

    invoke-direct {v11, v12}, Loyi;-><init>(F)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_168

    :sswitch_177
    add-int/lit8 v5, v7, -0x6

    move v10, v4

    :goto_17a
    if-gt v10, v5, :cond_d6

    new-instance v11, Lnyi;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    add-int/lit8 v14, v10, 0x2

    aget v14, v9, v14

    add-int/lit8 v15, v10, 0x3

    aget v15, v9, v15

    add-int/lit8 v16, v10, 0x4

    aget v16, v9, v16

    add-int/lit8 v17, v10, 0x5

    aget v17, v9, v17

    invoke-direct/range {v11 .. v17}, Lnyi;-><init>(FFFFFF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x6

    goto :goto_17a

    :sswitch_19d
    add-int/lit8 v5, v7, -0x7

    move v10, v4

    :goto_1a0
    if-gt v10, v5, :cond_d6

    new-instance v13, Lmyi;

    aget v14, v9, v10

    add-int/lit8 v15, v10, 0x1

    aget v15, v9, v15

    add-int/lit8 v16, v10, 0x2

    aget v18, v9, v16

    add-int/lit8 v16, v10, 0x3

    move/from16 v21, v4

    aget v4, v9, v16

    invoke-static {v4, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_1bd

    move/from16 v16, v11

    goto :goto_1bf

    :cond_1bd
    move/from16 v16, v21

    :goto_1bf
    add-int/lit8 v4, v10, 0x4

    aget v4, v9, v4

    invoke-static {v4, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_1cc

    move/from16 v17, v11

    goto :goto_1ce

    :cond_1cc
    move/from16 v17, v21

    :goto_1ce
    add-int/lit8 v4, v10, 0x5

    aget v19, v9, v4

    add-int/lit8 v4, v10, 0x6

    aget v20, v9, v4

    invoke-direct/range {v13 .. v20}, Lmyi;-><init>(FFZZFFF)V

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x7

    move/from16 v4, v21

    goto :goto_1a0

    :sswitch_1e1
    move/from16 v21, v4

    sget-object v4, Leyi;->c:Leyi;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_319

    :sswitch_1ea
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x1

    move/from16 v5, v21

    :goto_1f0
    if-gt v5, v4, :cond_319

    new-instance v10, Lvyi;

    aget v11, v9, v5

    invoke-direct {v10, v11}, Lvyi;-><init>(F)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1f0

    :sswitch_1ff
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x2

    move/from16 v5, v21

    :goto_205
    if-gt v5, v4, :cond_319

    new-instance v10, Llyi;

    aget v11, v9, v5

    add-int/lit8 v12, v5, 0x1

    aget v12, v9, v12

    invoke-direct {v10, v11, v12}, Llyi;-><init>(FF)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x2

    goto :goto_205

    :sswitch_218
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x4

    move/from16 v5, v21

    :goto_21e
    if-gt v5, v4, :cond_319

    new-instance v10, Lkyi;

    aget v11, v9, v5

    add-int/lit8 v12, v5, 0x1

    aget v12, v9, v12

    add-int/lit8 v13, v5, 0x2

    aget v13, v9, v13

    add-int/lit8 v14, v5, 0x3

    aget v14, v9, v14

    invoke-direct {v10, v11, v12, v13, v14}, Lkyi;-><init>(FFFF)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x4

    goto :goto_21e

    :sswitch_239
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x4

    move/from16 v5, v21

    :goto_23f
    if-gt v5, v4, :cond_319

    new-instance v10, Ljyi;

    aget v11, v9, v5

    add-int/lit8 v12, v5, 0x1

    aget v12, v9, v12

    add-int/lit8 v13, v5, 0x2

    aget v13, v9, v13

    add-int/lit8 v14, v5, 0x3

    aget v14, v9, v14

    invoke-direct {v10, v11, v12, v13, v14}, Ljyi;-><init>(FFFF)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x4

    goto :goto_23f

    :sswitch_25a
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x2

    if-ltz v4, :cond_319

    new-instance v5, Liyi;

    aget v12, v9, v21

    aget v11, v9, v11

    invoke-direct {v5, v12, v11}, Liyi;-><init>(FF)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_26c
    if-gt v10, v4, :cond_319

    new-instance v5, Lhyi;

    aget v11, v9, v10

    add-int/lit8 v12, v10, 0x1

    aget v12, v9, v12

    invoke-direct {v5, v11, v12}, Lhyi;-><init>(FF)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_26c

    :sswitch_27f
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x2

    move/from16 v5, v21

    :goto_285
    if-gt v5, v4, :cond_319

    new-instance v10, Lhyi;

    aget v11, v9, v5

    add-int/lit8 v12, v5, 0x1

    aget v12, v9, v12

    invoke-direct {v10, v11, v12}, Lhyi;-><init>(FF)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x2

    goto :goto_285

    :sswitch_298
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x1

    move/from16 v5, v21

    :goto_29e
    if-gt v5, v4, :cond_319

    new-instance v10, Lgyi;

    aget v11, v9, v5

    invoke-direct {v10, v11}, Lgyi;-><init>(F)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_29e

    :sswitch_2ad
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x6

    move/from16 v5, v21

    :goto_2b3
    if-gt v5, v4, :cond_319

    new-instance v10, Lfyi;

    aget v11, v9, v5

    add-int/lit8 v12, v5, 0x1

    aget v12, v9, v12

    add-int/lit8 v13, v5, 0x2

    aget v13, v9, v13

    add-int/lit8 v14, v5, 0x3

    aget v14, v9, v14

    add-int/lit8 v15, v5, 0x4

    aget v15, v9, v15

    add-int/lit8 v16, v5, 0x5

    aget v16, v9, v16

    invoke-direct/range {v10 .. v16}, Lfyi;-><init>(FFFFFF)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x6

    goto :goto_2b3

    :sswitch_2d6
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x7

    move/from16 v5, v21

    :goto_2dc
    if-gt v5, v4, :cond_319

    new-instance v13, Ldyi;

    aget v14, v9, v5

    add-int/lit8 v10, v5, 0x1

    aget v15, v9, v10

    add-int/lit8 v10, v5, 0x2

    aget v18, v9, v10

    add-int/lit8 v10, v5, 0x3

    aget v10, v9, v10

    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-eqz v10, :cond_2f7

    move/from16 v16, v11

    goto :goto_2f9

    :cond_2f7
    move/from16 v16, v21

    :goto_2f9
    add-int/lit8 v10, v5, 0x4

    aget v10, v9, v10

    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-eqz v10, :cond_306

    move/from16 v17, v11

    goto :goto_308

    :cond_306
    move/from16 v17, v21

    :goto_308
    add-int/lit8 v10, v5, 0x5

    aget v19, v9, v10

    add-int/lit8 v10, v5, 0x6

    aget v20, v9, v10

    invoke-direct/range {v13 .. v20}, Ldyi;-><init>(FFZZFFF)V

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x7

    goto :goto_2dc

    :cond_319
    :goto_319
    move v5, v8

    move/from16 v4, v21

    goto/16 :goto_27

    :cond_31e
    move v5, v8

    goto/16 :goto_27

    :cond_321
    move v5, v8

    goto/16 :goto_29

    :cond_324
    return-void

    nop

    :sswitch_data_326
    .sparse-switch
        0x41 -> :sswitch_2d6
        0x43 -> :sswitch_2ad
        0x48 -> :sswitch_298
        0x4c -> :sswitch_27f
        0x4d -> :sswitch_25a
        0x51 -> :sswitch_239
        0x53 -> :sswitch_218
        0x54 -> :sswitch_1ff
        0x56 -> :sswitch_1ea
        0x5a -> :sswitch_1e1
        0x61 -> :sswitch_19d
        0x63 -> :sswitch_177
        0x68 -> :sswitch_165
        0x6c -> :sswitch_14f
        0x6d -> :sswitch_12c
        0x71 -> :sswitch_10e
        0x73 -> :sswitch_f0
        0x74 -> :sswitch_da
        0x76 -> :sswitch_c4
        0x7a -> :sswitch_1e1
    .end sparse-switch
.end method

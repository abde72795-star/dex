.class public final synthetic Luuj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Luuj;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    iget-byte v0, v0, Luuj;->c:B

    const/high16 v1, 0x41580000    # 13.5f

    const/high16 v2, 0x41280000    # 10.5f

    const/high16 v7, 0x41a00000    # 20.0f

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v9, 0x41700000    # 15.0f

    const/high16 v10, 0x41880000    # 17.0f

    const/high16 v14, 0x40b00000    # 5.5f

    const/high16 v15, 0x41200000    # 10.0f

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v11, 0x40e00000    # 7.0f

    const/high16 v5, 0x40a00000    # 5.0f

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v6, 0x41980000    # 19.0f

    const/high16 v13, 0x41400000    # 12.0f

    packed-switch v0, :pswitch_data_2a6

    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v11, v5, v2, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3, v2, v2, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v1, v5, v10, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v3, v2, v2, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3e
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v4, v5, v3, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v0, v1, v2, v2, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4f
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v0, v13, v4}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v13, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v11, v15}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v13, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v10, v15}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v8, v6}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6b
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Path;

    const v1, 0x3fd9999a    # 1.7f

    invoke-virtual {v0, v13, v14, v1, v12}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v0, v13, v13, v1, v12}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    const/high16 v2, 0x41940000    # 18.5f

    invoke-virtual {v0, v13, v2, v1, v12}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_80
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Path;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v0, v2, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_97
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Path;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v0, v1, v5}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v6, v13}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v1, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_ac
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v5, v2, v6, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v3, 0x400ccccd    # 2.2f

    invoke-virtual {v0, v1, v3, v3, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v3, 0x40f00000    # 7.5f

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v3, Landroid/graphics/RectF;

    const/high16 v4, 0x41380000    # 11.5f

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x40600000    # 3.5f

    invoke-direct {v3, v1, v6, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v1, 0x43340000    # 180.0f

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v1, v1, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v0, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const v1, 0x3f99999a    # 1.2f

    invoke-virtual {v0, v13, v9, v1, v12}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    const v1, 0x4181999a    # 16.2f

    invoke-virtual {v0, v13, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v0, v13, v2}, Landroid/graphics/Path;->lineTo(FF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_ed
    const/high16 v2, 0x41900000    # 18.0f

    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Path;

    const v1, 0x4019999a    # 2.4f

    invoke-virtual {v0, v2, v14, v1, v12}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v0, v3, v13, v1, v12}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    const/high16 v3, 0x41940000    # 18.5f

    invoke-virtual {v0, v2, v3, v1, v12}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    const v1, 0x412ccccd    # 10.8f

    const v2, 0x41033333    # 8.2f

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const v1, 0x40d66666    # 6.7f

    const v3, 0x417ccccd    # 15.8f

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const v1, 0x41533333    # 13.2f

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const v1, 0x418a6666    # 17.3f

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_124
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Path;

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x41ac0000    # 21.5f

    invoke-virtual {v0, v15, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v6, v15}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v0, v1, v15}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_148
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Path;

    const/high16 v1, 0x41180000    # 9.5f

    const/high16 v2, 0x40900000    # 4.5f

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v2, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x41680000    # 14.5f

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v4, 0x419c0000    # 19.5f

    invoke-virtual {v0, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v4, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17b
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Path;

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v0, v5, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v0, v15, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v0, v6, v1}, Landroid/graphics/Path;->lineTo(FF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_191
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v2, 0x419c0000    # 19.5f

    const/high16 v5, 0x40900000    # 4.5f

    invoke-direct {v1, v4, v5, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v0, v1, v2, v2, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    const/high16 v1, 0x41180000    # 9.5f

    const v2, 0x3fcccccd    # 1.6f

    const/high16 v3, 0x41080000    # 8.5f

    invoke-virtual {v0, v3, v1, v2, v12}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    const/high16 v6, 0x40600000    # 3.5f

    invoke-virtual {v0, v6, v10}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v0, v1, v13}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x41780000    # 15.5f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x41a40000    # 20.5f

    invoke-virtual {v0, v1, v10}, Landroid/graphics/Path;->lineTo(FF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1cb
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v0, v4, v11}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v2, 0x41940000    # 18.5f

    invoke-virtual {v0, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x41080000    # 8.5f

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v13, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v15, v14}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v4, v14}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1ee
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Path;

    const v1, 0x40733333    # 3.8f

    invoke-virtual {v0, v13, v13, v1, v12}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    const/4 v1, 0x0

    :goto_1f9
    const/16 v2, 0x8

    if-ge v1, v2, :cond_229

    int-to-double v2, v1

    const-wide v4, 0x4046800000000000L    # 45.0

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x40d33333    # 6.6f

    mul-float v5, v4, v3

    add-float/2addr v5, v13

    mul-float/2addr v3, v2

    add-float/2addr v3, v13

    invoke-virtual {v0, v5, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v3, 0x41100000    # 9.0f

    mul-float/2addr v4, v3

    add-float/2addr v4, v13

    mul-float/2addr v2, v3

    add-float/2addr v2, v13

    invoke-virtual {v0, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f9

    :cond_229
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22c
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v0, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v11, v13}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v9, v7}, Landroid/graphics/Path;->lineTo(FF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23c
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v2, 0x41ac0000    # 21.5f

    const/high16 v3, 0x41a40000    # 20.5f

    const/high16 v5, 0x40900000    # 4.5f

    const/high16 v6, 0x40600000    # 3.5f

    invoke-direct {v1, v6, v5, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v2, 0x43340000    # 180.0f

    invoke-virtual {v0, v1, v2, v2}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v0, v13, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v2, 0x41840000    # 16.5f

    const/high16 v4, 0x41080000    # 8.5f

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v6, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v14, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, 0x41940000    # 18.5f

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v13, v5}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v1, 0x40d00000    # 6.5f

    invoke-virtual {v0, v13, v1}, Landroid/graphics/Path;->lineTo(FF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_277
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v8, v8, v7, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v2, 0x42200000    # 40.0f

    const/high16 v3, 0x43700000    # 240.0f

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    const v1, 0x41933333    # 18.4f

    const v2, 0x40666666    # 3.6f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const v1, 0x41a4cccd    # 20.6f

    const v2, 0x41066666    # 8.4f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const v1, 0x41766666    # 15.4f

    const v2, 0x410ccccd    # 8.8f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_2a6
    .packed-switch 0x0
        :pswitch_277
        :pswitch_23c
        :pswitch_22c
        :pswitch_1ee
        :pswitch_1cb
        :pswitch_191
        :pswitch_17b
        :pswitch_148
        :pswitch_124
        :pswitch_ed
        :pswitch_ac
        :pswitch_97
        :pswitch_80
        :pswitch_6b
        :pswitch_4f
        :pswitch_3e
    .end packed-switch
.end method

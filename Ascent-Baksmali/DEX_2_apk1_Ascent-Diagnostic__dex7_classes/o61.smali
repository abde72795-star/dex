.class public abstract Lo61;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ldss;Landroid/widget/RemoteViews;Ldka;Lpdc;)V
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    iget-object v4, v1, Ldss;->a:Landroid/content/Context;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v9, Lr4u;->c:Lr4u;

    iput-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v14, Ln61;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, Ln61;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v14, Ln61;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v14, Ln61;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v14, Ln61;->f:Landroid/widget/RemoteViews;

    iput-object v3, v14, Ln61;->g:Lpdc;

    iput-object v6, v14, Ln61;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v14, Ln61;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v14, Ln61;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v14, Ln61;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v15, p2

    invoke-interface {v15, v13, v14}, Ldka;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lrnu;

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ln0b;

    sget-object v13, Lt7d;->a:Ljava/util/Map;

    iget v13, v3, Lpdc;->b:I

    iget v14, v3, Lpdc;->a:I

    const/16 v16, 0x0

    const/4 v15, -0x1

    if-ne v13, v15, :cond_80

    if-eqz v0, :cond_6f

    invoke-static {v4, v2, v0, v14}, Lo61;->c(Landroid/content/Context;Landroid/widget/RemoteViews;Lrnu;I)V

    :cond_6f
    if-eqz v5, :cond_74

    invoke-static {v4, v2, v5, v14}, Lo61;->b(Landroid/content/Context;Landroid/widget/RemoteViews;Ln0b;I)V

    :cond_74
    :goto_74
    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    goto/16 :goto_179

    :cond_80
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1f

    if-ge v13, v15, :cond_28f

    if-eqz v0, :cond_8b

    iget-object v0, v0, Lrnu;->a:Lpd7;

    goto :goto_8c

    :cond_8b
    const/4 v0, 0x0

    :goto_8c
    if-eqz v5, :cond_91

    iget-object v5, v5, Ln0b;->a:Lpd7;

    goto :goto_92

    :cond_91
    const/4 v5, 0x0

    :goto_92
    invoke-static {v0}, Lo61;->d(Lpd7;)Z

    move-result v15

    if-nez v15, :cond_9f

    invoke-static {v5}, Lo61;->d(Lpd7;)Z

    move-result v15

    if-nez v15, :cond_9f

    goto :goto_74

    :cond_9f
    instance-of v15, v0, Ljd7;

    if-nez v15, :cond_ab

    instance-of v15, v0, Lid7;

    if-eqz v15, :cond_a8

    goto :goto_ab

    :cond_a8
    move/from16 v15, v16

    goto :goto_ac

    :cond_ab
    :goto_ab
    const/4 v15, 0x1

    :goto_ac
    instance-of v13, v5, Ljd7;

    if-nez v13, :cond_b8

    instance-of v13, v5, Lid7;

    if-eqz v13, :cond_b5

    goto :goto_b8

    :cond_b5
    move/from16 v13, v16

    goto :goto_b9

    :cond_b8
    :goto_b8
    const/4 v13, 0x1

    :goto_b9
    if-eqz v15, :cond_c3

    if-eqz v13, :cond_c0

    sget v13, Lhtk;->size_match_match:I

    goto :goto_ca

    :cond_c0
    sget v13, Lhtk;->size_match_wrap:I

    goto :goto_ca

    :cond_c3
    if-eqz v13, :cond_c8

    sget v13, Lhtk;->size_wrap_match:I

    goto :goto_ca

    :cond_c8
    sget v13, Lhtk;->size_wrap_wrap:I

    :goto_ca
    sget v15, Ldtk;->sizeViewStub:I

    move-object/from16 v17, v4

    const/4 v4, 0x0

    invoke-static {v2, v1, v15, v13, v4}, Ltit;->a(Landroid/widget/RemoteViews;Ldss;IILjava/lang/Integer;)I

    move-result v4

    instance-of v13, v0, Lhd7;

    const-string v15, "setWidth"

    move/from16 p2, v13

    sget-object v13, Lnd7;->a:Lnd7;

    move-object/from16 v18, v8

    sget-object v8, Ljd7;->a:Ljd7;

    move-object/from16 v19, v12

    sget-object v12, Lid7;->a:Lid7;

    if-eqz p2, :cond_ff

    check-cast v0, Lhd7;

    iget v0, v0, Lhd7;->a:F

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v20

    move-object/from16 v21, v10

    invoke-virtual/range {v20 .. v20}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    move-object/from16 v20, v11

    const/4 v11, 0x1

    invoke-static {v11, v0, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v4, v15, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_130

    :cond_ff
    move-object/from16 v21, v10

    move-object/from16 v20, v11

    instance-of v10, v0, Lld7;

    if-eqz v10, :cond_117

    check-cast v0, Lld7;

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iget v0, v0, Lld7;->a:I

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v4, v15, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_130

    :cond_117
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_130

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_130

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_130

    if-nez v0, :cond_12c

    goto :goto_130

    :cond_12c
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_130
    :goto_130
    instance-of v0, v5, Lhd7;

    const-string v10, "setHeight"

    if-eqz v0, :cond_14c

    check-cast v5, Lhd7;

    iget v0, v5, Lhd7;->a:F

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    const/4 v11, 0x1

    invoke-static {v11, v0, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v4, v10, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_179

    :cond_14c
    instance-of v0, v5, Lld7;

    if-eqz v0, :cond_160

    check-cast v5, Lld7;

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v5, v5, Lld7;->a:I

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v4, v10, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_179

    :cond_160
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_179

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_179

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_179

    if-nez v5, :cond_175

    goto :goto_179

    :cond_175
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_179
    :goto_179
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lrd;

    const-string v4, "GlanceAppWidget"

    if-eqz v0, :cond_1be

    iget-object v5, v0, Lrd;->a:Lhb;

    iget-object v0, v1, Ldss;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_18c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_18d

    :cond_18c
    move v0, v14

    :goto_18d
    :try_start_18d
    iget-boolean v8, v1, Ldss;->f:Z

    if-eqz v8, :cond_1a0

    new-instance v8, Le61;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v1, v0, v8}, Lf61;->a(Lhb;Ldss;ILe61;)Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v2, v0, v8}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    goto :goto_1be

    :catchall_19e
    move-exception v0

    goto :goto_1ad

    :cond_1a0
    new-instance v8, Le61;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v1, v0, v8}, Lf61;->b(Lhb;Ldss;ILe61;)Landroid/app/PendingIntent;

    move-result-object v8

    invoke-virtual {v2, v0, v8}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V
    :try_end_1ac
    .catchall {:try_start_18d .. :try_end_1ac} :catchall_19e

    goto :goto_1be

    :goto_1ad
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Unrecognized Action: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1be
    :goto_1be
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lpd7;

    if-eqz v0, :cond_1d3

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1f

    if-lt v5, v15, :cond_1ce

    invoke-static {v2, v14, v0}, Lm61;->a(Landroid/widget/RemoteViews;ILpd7;)V

    goto :goto_1d3

    :cond_1ce
    const-string v0, "Cannot set the rounded corner of views before Api 31."

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1d3
    :goto_1d3
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ln8i;

    if-eqz v0, :cond_257

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v5, v0, Ln8i;->a:Lf8i;

    iget v6, v5, Lf8i;->a:F

    iget-object v5, v5, Lf8i;->b:Ljava/util/List;

    invoke-static {v5, v4}, Ll8i;->a(Ljava/util/List;Landroid/content/res/Resources;)F

    move-result v5

    add-float/2addr v5, v6

    iget-object v6, v0, Ln8i;->b:Lf8i;

    iget v7, v6, Lf8i;->a:F

    iget-object v6, v6, Lf8i;->b:Ljava/util/List;

    invoke-static {v6, v4}, Ll8i;->a(Ljava/util/List;Landroid/content/res/Resources;)F

    move-result v6

    add-float/2addr v6, v7

    iget-object v7, v0, Ln8i;->c:Lf8i;

    iget v8, v7, Lf8i;->a:F

    iget-object v7, v7, Lf8i;->b:Ljava/util/List;

    invoke-static {v7, v4}, Ll8i;->a(Ljava/util/List;Landroid/content/res/Resources;)F

    move-result v7

    add-float/2addr v7, v8

    iget-object v8, v0, Ln8i;->d:Lf8i;

    iget v9, v8, Lf8i;->a:F

    iget-object v8, v8, Lf8i;->b:Ljava/util/List;

    invoke-static {v8, v4}, Ll8i;->a(Ljava/util/List;Landroid/content/res/Resources;)F

    move-result v8

    add-float/2addr v8, v9

    iget-object v9, v0, Ln8i;->e:Lf8i;

    iget v10, v9, Lf8i;->a:F

    iget-object v9, v9, Lf8i;->b:Ljava/util/List;

    invoke-static {v9, v4}, Ll8i;->a(Ljava/util/List;Landroid/content/res/Resources;)F

    move-result v9

    add-float/2addr v9, v10

    iget-object v0, v0, Ln8i;->f:Lf8i;

    iget v10, v0, Lf8i;->a:F

    iget-object v0, v0, Lf8i;->b:Ljava/util/List;

    invoke-static {v0, v4}, Ll8i;->a(Ljava/util/List;Landroid/content/res/Resources;)F

    move-result v0

    add-float/2addr v0, v10

    iget-boolean v1, v1, Ldss;->c:Z

    if-eqz v1, :cond_225

    move v4, v9

    goto :goto_226

    :cond_225
    move v4, v6

    :goto_226
    add-float/2addr v5, v4

    if-eqz v1, :cond_22a

    goto :goto_22b

    :cond_22a
    move v6, v9

    :goto_22b
    add-float/2addr v8, v6

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v3, v3, Lpdc;->a:I

    const/4 v11, 0x1

    invoke-static {v11, v5, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v11, v7, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v11, v8, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    float-to-int v6, v6

    invoke-static {v11, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    move-object v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v0

    invoke-virtual/range {v1 .. v6}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    :goto_254
    move-object/from16 v2, v20

    goto :goto_259

    :cond_257
    move-object v1, v2

    goto :goto_254

    :goto_259
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_28b

    move-object/from16 v2, v21

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lfi8;

    move-object/from16 v2, v19

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lubn;

    move-object/from16 v2, v18

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lr4u;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_27d

    const/4 v11, 0x1

    if-eq v0, v11, :cond_284

    const/4 v2, 0x2

    if-ne v0, v2, :cond_280

    const/16 v16, 0x8

    :cond_27d
    :goto_27d
    move/from16 v0, v16

    goto :goto_287

    :cond_280
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_284
    const/16 v16, 0x4

    goto :goto_27d

    :goto_287
    invoke-virtual {v1, v14, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-void

    :cond_28b
    invoke-static {}, Lguv;->y()V

    return-void

    :cond_28f
    const-string v0, "There is currently no valid use case where a complex view is used on Android S"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Landroid/content/Context;Landroid/widget/RemoteViews;Ln0b;I)V
    .registers 11

    iget-object p2, p2, Ln0b;->a:Lpd7;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lid7;->a:Lid7;

    sget-object v6, Lnd7;->a:Lnd7;

    if-ge v0, v1, :cond_31

    const/4 p1, 0x3

    new-array p1, p1, [Lpd7;

    aput-object v6, p1, v4

    sget-object p3, Ljd7;->a:Ljd7;

    aput-object p3, p1, v3

    aput-object v5, p1, v2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p2, p0}, Lt7d;->e(Lpd7;Landroid/content/Context;)Lpd7;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_29

    goto :goto_45

    :cond_29
    const-string p0, "Using a height of "

    const-string p1, " requires a complex layout before API 31"

    invoke-static {p0, p2, p1}, Lpb3;->z(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_31
    const/16 p0, 0x21

    if-ge v0, p0, :cond_46

    new-array p0, v2, [Lpd7;

    aput-object v6, p0, v4

    aput-object v5, p0, v3

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_46

    :goto_45
    return-void

    :cond_46
    invoke-static {p1, p3, p2}, Lm61;->b(Landroid/widget/RemoteViews;ILpd7;)V

    return-void
.end method

.method public static final c(Landroid/content/Context;Landroid/widget/RemoteViews;Lrnu;I)V
    .registers 11

    iget-object p2, p2, Lrnu;->a:Lpd7;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lid7;->a:Lid7;

    sget-object v6, Lnd7;->a:Lnd7;

    if-ge v0, v1, :cond_31

    const/4 p1, 0x3

    new-array p1, p1, [Lpd7;

    aput-object v6, p1, v4

    sget-object p3, Ljd7;->a:Ljd7;

    aput-object p3, p1, v3

    aput-object v5, p1, v2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p2, p0}, Lt7d;->e(Lpd7;Landroid/content/Context;)Lpd7;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_29

    goto :goto_45

    :cond_29
    const-string p0, "Using a width of "

    const-string p1, " requires a complex layout before API 31"

    invoke-static {p0, p2, p1}, Lpb3;->z(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_31
    const/16 p0, 0x21

    if-ge v0, p0, :cond_46

    new-array p0, v2, [Lpd7;

    aput-object v6, p0, v4

    aput-object v5, p0, v3

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_46

    :goto_45
    return-void

    :cond_46
    invoke-static {p1, p3, p2}, Lm61;->c(Landroid/widget/RemoteViews;ILpd7;)V

    return-void
.end method

.method public static final d(Lpd7;)Z
    .registers 3

    instance-of v0, p0, Lhd7;

    if-nez v0, :cond_29

    instance-of v0, p0, Lld7;

    if-eqz v0, :cond_9

    goto :goto_29

    :cond_9
    sget-object v0, Lid7;->a:Lid7;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_28

    sget-object v0, Ljd7;->a:Ljd7;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, Lnd7;->a:Lnd7;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    if-nez p0, :cond_25

    goto :goto_28

    :cond_25
    invoke-static {}, Lkhv;->a()V

    :cond_28
    :goto_28
    return v1

    :cond_29
    :goto_29
    const/4 p0, 0x1

    return p0
.end method

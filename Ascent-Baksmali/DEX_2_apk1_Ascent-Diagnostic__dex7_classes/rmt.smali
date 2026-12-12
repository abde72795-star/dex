.class public abstract Lrmt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Lotb;
    .registers 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p2 .. p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    new-instance v3, Lee0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p2

    iput-object v4, v3, Lee0;->a:Landroid/content/res/XmlResourceParser;

    const/4 v5, 0x0

    iput v5, v3, Lee0;->b:I

    new-instance v6, Lazi;

    invoke-direct {v6}, Lazi;-><init>()V

    iput-object v6, v3, Lee0;->c:Lazi;

    sget-object v6, Lfe0;->a:[I

    invoke-static {v1, v0, v2, v6}, Lr1t;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v3, v7}, Lee0;->b(I)V

    const/4 v7, 0x5

    invoke-virtual {v6, v7, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v17

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v3, v8}, Lee0;->b(I)V

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-virtual {v3, v6, v8, v9}, Lee0;->a(Landroid/content/res/TypedArray;IF)F

    move-result v12

    const/16 v10, 0x8

    invoke-virtual {v3, v6, v10, v9}, Lee0;->a(Landroid/content/res/TypedArray;IF)F

    move-result v13

    cmpg-float v11, v12, v9

    if-lez v11, :cond_382

    cmpg-float v11, v13, v9

    if-lez v11, :cond_372

    const/4 v11, 0x3

    invoke-virtual {v6, v11, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v14

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v15

    invoke-virtual {v3, v15}, Lee0;->b(I)V

    const/4 v15, 0x2

    invoke-virtual {v6, v15, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v16

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v3, v8}, Lee0;->b(I)V

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v19

    if-eqz v19, :cond_99

    new-instance v10, Landroid/util/TypedValue;

    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6, v8, v10}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v10, v10, Landroid/util/TypedValue;->type:I

    if-ne v10, v15, :cond_7c

    sget-object v10, Lrv4;->u:Lbsl;

    invoke-static {v9, v9, v9, v9, v10}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v20

    move-wide/from16 v7, v20

    goto :goto_9f

    :cond_7c
    invoke-static {v6, v0}, Lr1t;->b(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v3, v8}, Lee0;->b(I)V

    if-eqz v10, :cond_92

    invoke-virtual {v10}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v8

    int-to-long v7, v8

    const/16 v10, 0x20

    shl-long/2addr v7, v10

    goto :goto_9f

    :cond_92
    sget-object v7, Lrv4;->u:Lbsl;

    invoke-static {v9, v9, v9, v9, v7}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v7

    goto :goto_9f

    :cond_99
    sget-object v7, Lrv4;->u:Lbsl;

    invoke-static {v9, v9, v9, v9, v7}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v7

    :goto_9f
    const/4 v10, 0x6

    const/4 v5, -0x1

    move/from16 v23, v9

    invoke-virtual {v6, v10, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v10

    invoke-virtual {v3, v10}, Lee0;->b(I)V

    const/16 v11, 0xc

    const/16 v4, 0x9

    if-eq v9, v5, :cond_bf

    const/4 v10, 0x3

    if-eq v9, v10, :cond_dc

    const/4 v10, 0x5

    if-eq v9, v10, :cond_bf

    if-eq v9, v4, :cond_d7

    packed-switch v9, :pswitch_data_392

    :cond_bf
    move/from16 v9, v16

    const/16 v16, 0x5

    goto :goto_e0

    :pswitch_c4
    move/from16 v9, v16

    move/from16 v16, v11

    goto :goto_e0

    :pswitch_c9
    const/16 v9, 0xe

    move/from16 v41, v16

    move/from16 v16, v9

    move/from16 v9, v41

    goto :goto_e0

    :pswitch_d2
    move/from16 v9, v16

    const/16 v16, 0xd

    goto :goto_e0

    :cond_d7
    move/from16 v9, v16

    move/from16 v16, v4

    goto :goto_e0

    :cond_dc
    move/from16 v9, v16

    const/16 v16, 0x3

    :goto_e0
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v14, v10

    add-float v10, v14, v23

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v9, v14

    add-float v9, v9, v23

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v25, Lltb;

    move v6, v11

    move v11, v9

    const/4 v9, 0x0

    const/4 v14, 0x7

    const/16 v18, 0x1

    move-wide v4, v7

    move v7, v15

    move-wide v14, v4

    move/from16 v5, v23

    move-object/from16 v8, v25

    const/4 v4, 0x3

    const/4 v6, 0x1

    invoke-direct/range {v8 .. v18}, Lltb;-><init>(Ljava/lang/String;FFFFJIZI)V

    const/4 v9, 0x0

    :goto_10a
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v10

    if-eq v10, v6, :cond_360

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v10

    if-ge v10, v6, :cond_11e

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v10

    if-ne v10, v4, :cond_11e

    goto/16 :goto_360

    :cond_11e
    iget-object v10, v3, Lee0;->c:Lazi;

    iget-object v11, v3, Lee0;->a:Landroid/content/res/XmlResourceParser;

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v12

    const-string v14, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    iget-object v15, v8, Lltb;->i:Ljava/util/ArrayList;

    const/16 v16, 0x0

    const-string v13, "group"

    if-eq v12, v7, :cond_171

    if-eq v12, v4, :cond_133

    :goto_132
    goto :goto_168

    :cond_133
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_168

    add-int/lit8 v9, v9, 0x1

    const/4 v10, 0x0

    :goto_140
    if-ge v10, v9, :cond_167

    iget-boolean v11, v8, Lltb;->k:Z

    if-nez v11, :cond_163

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v6

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lktb;

    invoke-static {v6, v15}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lktb;

    iget-object v12, v12, Lktb;->j:Ljava/util/ArrayList;

    invoke-static {v11}, Lltb;->c(Lktb;)Lnlt;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_140

    :cond_163
    invoke-static {v14}, Llac;->b(Ljava/lang/String;)V

    throw v16

    :cond_167
    const/4 v9, 0x0

    :cond_168
    :goto_168
    const/4 v11, 0x0

    const/4 v12, 0x7

    :goto_16a
    const/4 v13, 0x6

    const/16 v20, -0x1

    const/16 v40, 0x8

    goto/16 :goto_358

    :cond_171
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_168

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v4, -0x624e8b7e

    const-string v17, ""

    if-eq v12, v4, :cond_2e0

    const v4, 0x346425

    const/high16 v7, 0x3f800000    # 1.0f

    if-eq v12, v4, :cond_1f4

    const v4, 0x5e0f67f

    if-eq v12, v4, :cond_18f

    goto :goto_132

    :cond_18f
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_196

    goto :goto_132

    :cond_196
    sget-object v4, Lfe0;->b:[I

    invoke-static {v1, v0, v2, v4}, Lr1t;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v10

    invoke-virtual {v3, v10}, Lee0;->b(I)V

    const/4 v10, 0x5

    invoke-virtual {v3, v4, v10, v5}, Lee0;->a(Landroid/content/res/TypedArray;IF)F

    move-result v27

    invoke-virtual {v3, v4, v6, v5}, Lee0;->a(Landroid/content/res/TypedArray;IF)F

    move-result v28

    const/4 v10, 0x2

    invoke-virtual {v3, v4, v10, v5}, Lee0;->a(Landroid/content/res/TypedArray;IF)F

    move-result v29

    const/4 v10, 0x3

    invoke-virtual {v3, v4, v10, v7}, Lee0;->a(Landroid/content/res/TypedArray;IF)F

    move-result v30

    const/4 v10, 0x4

    invoke-virtual {v3, v4, v10, v7}, Lee0;->a(Landroid/content/res/TypedArray;IF)F

    move-result v31

    const/4 v7, 0x6

    invoke-virtual {v3, v4, v7, v5}, Lee0;->a(Landroid/content/res/TypedArray;IF)F

    move-result v32

    const/4 v12, 0x7

    invoke-virtual {v3, v4, v12, v5}, Lee0;->a(Landroid/content/res/TypedArray;IF)F

    move-result v33

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v3, v7}, Lee0;->b(I)V

    if-nez v10, :cond_1d6

    move-object/from16 v26, v17

    goto :goto_1d8

    :cond_1d6
    move-object/from16 v26, v10

    :goto_1d8
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v34, Lolt;->a:Lkotlin/collections/EmptyList;

    iget-boolean v4, v8, Lltb;->k:Z

    if-nez v4, :cond_1f0

    new-instance v25, Lktb;

    const/16 v35, 0x200

    invoke-direct/range {v25 .. v35}, Lktb;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v4, v25

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1ed
    const/4 v11, 0x0

    goto/16 :goto_16a

    :cond_1f0
    invoke-static {v14}, Llac;->b(Ljava/lang/String;)V

    throw v16

    :cond_1f4
    const/4 v12, 0x7

    const-string v4, "path"

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1fe

    goto :goto_1ed

    :cond_1fe
    sget-object v4, Lfe0;->c:[I

    invoke-static {v1, v0, v2, v4}, Lr1t;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v3, v11}, Lee0;->b(I)V

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v3, v11}, Lee0;->b(I)V

    if-nez v13, :cond_21d

    move-object/from16 v28, v17

    :goto_21b
    const/4 v11, 0x2

    goto :goto_220

    :cond_21d
    move-object/from16 v28, v13

    goto :goto_21b

    :goto_220
    invoke-virtual {v4, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v3, v11}, Lee0;->b(I)V

    if-nez v13, :cond_232

    sget-object v10, Lolt;->a:Lkotlin/collections/EmptyList;

    move-object/from16 v26, v10

    goto :goto_23c

    :cond_232
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v13, v11}, Lazi;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v26, v11

    :goto_23c
    invoke-static {v4, v0, v6}, Lr1t;->c(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;I)Lv25;

    move-result-object v10

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v3, v11}, Lee0;->b(I)V

    const/16 v13, 0xc

    invoke-virtual {v3, v4, v13, v7}, Lee0;->a(Landroid/content/res/TypedArray;IF)F

    move-result v30

    const/4 v11, -0x1

    const/16 v14, 0x8

    invoke-virtual {v4, v14, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v13

    invoke-virtual {v3, v13}, Lee0;->b(I)V

    if-eqz v15, :cond_262

    if-eq v15, v6, :cond_26c

    const/4 v13, 0x2

    if-eq v15, v13, :cond_267

    :cond_262
    const/16 v15, 0x9

    const/16 v34, 0x0

    goto :goto_26f

    :cond_267
    move/from16 v34, v13

    :goto_269
    const/16 v15, 0x9

    goto :goto_26f

    :cond_26c
    move/from16 v34, v6

    goto :goto_269

    :goto_26f
    invoke-virtual {v4, v15, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v3, v11}, Lee0;->b(I)V

    if-eqz v13, :cond_284

    if-eq v13, v6, :cond_281

    const/16 v35, 0x2

    goto :goto_286

    :cond_281
    move/from16 v35, v6

    goto :goto_286

    :cond_284
    const/16 v35, 0x0

    :goto_286
    const/16 v11, 0xa

    invoke-virtual {v3, v4, v11, v7}, Lee0;->a(Landroid/content/res/TypedArray;IF)F

    move-result v36

    const/4 v13, 0x3

    invoke-static {v4, v0, v13}, Lr1t;->c(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;I)Lv25;

    move-result-object v11

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v13

    invoke-virtual {v3, v13}, Lee0;->b(I)V

    const/16 v13, 0xb

    invoke-virtual {v3, v4, v13, v7}, Lee0;->a(Landroid/content/res/TypedArray;IF)F

    move-result v32

    const/4 v13, 0x4

    invoke-virtual {v3, v4, v13, v7}, Lee0;->a(Landroid/content/res/TypedArray;IF)F

    move-result v33

    const/4 v13, 0x6

    invoke-virtual {v3, v4, v13, v7}, Lee0;->a(Landroid/content/res/TypedArray;IF)F

    move-result v38

    invoke-virtual {v3, v4, v12, v5}, Lee0;->a(Landroid/content/res/TypedArray;IF)F

    move-result v39

    const/4 v7, 0x5

    invoke-virtual {v3, v4, v7, v5}, Lee0;->a(Landroid/content/res/TypedArray;IF)F

    move-result v37

    const/16 v5, 0xd

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v16

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v3, v7}, Lee0;->b(I)V

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v10}, Lw7v;->a(Lv25;)Luf3;

    move-result-object v29

    invoke-static {v11}, Lw7v;->a(Lv25;)Luf3;

    move-result-object v31

    if-nez v16, :cond_2d1

    const/16 v27, 0x0

    :goto_2ce
    move-object/from16 v25, v8

    goto :goto_2d4

    :cond_2d1
    move/from16 v27, v6

    goto :goto_2ce

    :goto_2d4
    invoke-virtual/range {v25 .. v39}, Lltb;->a(Ljava/util/List;ILjava/lang/String;Luf3;FLuf3;FFIIFFFF)V

    move-object/from16 v8, v25

    move/from16 v40, v14

    const/4 v11, 0x0

    const/16 v20, -0x1

    goto/16 :goto_358

    :cond_2e0
    const/16 v4, 0x9

    const/16 v5, 0xd

    const/4 v12, 0x7

    const/4 v13, 0x6

    const/16 v20, -0x1

    const/16 v40, 0x8

    const-string v7, "clip-path"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2f4

    const/4 v11, 0x0

    goto :goto_358

    :cond_2f4
    sget-object v7, Lfe0;->d:[I

    invoke-static {v1, v0, v2, v7}, Lr1t;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v3, v11}, Lee0;->b(I)V

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v3, v4}, Lee0;->b(I)V

    if-nez v22, :cond_312

    move-object/from16 v25, v17

    goto :goto_314

    :cond_312
    move-object/from16 v25, v22

    :goto_314
    invoke-virtual {v7, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v3, v5}, Lee0;->b(I)V

    if-nez v4, :cond_326

    sget-object v4, Lolt;->a:Lkotlin/collections/EmptyList;

    move-object/from16 v33, v4

    goto :goto_330

    :cond_326
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v4, v5}, Lazi;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v33, v5

    :goto_330
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean v4, v8, Lltb;->k:Z

    if-nez v4, :cond_354

    new-instance v24, Lktb;

    const/16 v34, 0x200

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v24 .. v34}, Lktb;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v4, v24

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_358

    :cond_354
    invoke-static {v14}, Llac;->b(Ljava/lang/String;)V

    throw v16

    :goto_358
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v7, 0x2

    goto/16 :goto_10a

    :cond_360
    :goto_360
    iget v0, v3, Lee0;->b:I

    or-int v0, p3, v0

    new-instance v1, Lotb;

    invoke-virtual {v8}, Lltb;->d()Lntb;

    move-result-object v2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lotb;->a:Lntb;

    iput v0, v1, Lotb;->b:I

    return-object v1

    :cond_372
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-static {v1, v2}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_382
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-static {v1, v2}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_392
    .packed-switch 0xe
        :pswitch_d2
        :pswitch_c9
        :pswitch_c4
    .end packed-switch
.end method

.method public static final b(ILwea;)Lntb;
    .registers 7

    sget-object v0, Lw20;->b:Lf8p;

    invoke-virtual {p1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lw20;->c:Llc5;

    invoke-virtual {p1, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {p1, p0}, Lwea;->e(I)Z

    move-result v3

    invoke-virtual {p1, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p1, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p1, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_35

    sget-object v2, Lx85;->a:Lw85;

    if-ne v3, v2, :cond_50

    :cond_35
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v1, p0, v2, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0

    invoke-static {p0}, Lw7v;->b(Landroid/content/res/XmlResourceParser;)V

    iget v2, v2, Landroid/util/TypedValue;->changingConfigurations:I

    invoke-static {v0, v1, p0, v2}, Lrmt;->a(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Lotb;

    move-result-object p0

    iget-object v3, p0, Lotb;->a:Lntb;

    invoke-virtual {p1, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_50
    check-cast v3, Lntb;

    return-object v3
.end method

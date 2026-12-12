.class public abstract Lu0a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Lq0a;
    .registers 21

    move-object/from16 v0, p1

    :goto_2
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_15

    if-eq v1, v2, :cond_d

    goto :goto_2

    :cond_d
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    const/4 v1, 0x0

    const-string v4, "font-family"

    move-object/from16 v5, p0

    invoke-interface {v5, v3, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f4

    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v4

    sget-object v6, Lqtk;->FontFamily:[I

    invoke-virtual {v0, v4, v6}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    sget v6, Lqtk;->FontFamily_fontProviderAuthority:I

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget v6, Lqtk;->FontFamily_fontProviderPackage:I

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget v6, Lqtk;->FontFamily_fontProviderQuery:I

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget v7, Lqtk;->FontFamily_fontProviderFallbackQuery:I

    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget v7, Lqtk;->FontFamily_fontProviderCerts:I

    const/4 v8, 0x0

    invoke-virtual {v4, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    sget v11, Lqtk;->FontFamily_fontProviderFetchStrategy:I

    invoke-virtual {v4, v11, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v15

    sget v11, Lqtk;->FontFamily_fontProviderFetchTimeout:I

    const/16 v12, 0x1f4

    invoke-virtual {v4, v11, v12}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v11

    sget v12, Lqtk;->FontFamily_fontProviderSystemFontFamily:I

    invoke-virtual {v4, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v4, 0x3

    if-eqz v9, :cond_12d

    if-eqz v10, :cond_12d

    invoke-static {v0, v7}, Lu0a;->b(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_75
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    if-eq v7, v4, :cond_f7

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    if-eq v7, v3, :cond_82

    goto :goto_75

    :cond_82
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v13, "fallback"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e9

    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    sget-object v13, Lqtk;->FontFamilyProviderFallback:[I

    invoke-virtual {v0, v7, v13}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    :try_start_98
    sget v13, Lqtk;->FontFamilyProviderFallback_fontProviderQuery:I

    invoke-virtual {v7, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v16, v1

    sget v1, Lqtk;->FontFamilyProviderFallback_fontProviderSystemFontFamily:I

    invoke-virtual {v7, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v3, Lqtk;->FontFamilyProviderFallback_fontVariationSettings:I

    invoke-virtual {v7, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v13, :cond_db

    move-object/from16 v17, v1

    :goto_b0
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    if-eq v1, v4, :cond_be

    invoke-static {v5}, Lu0a;->c(Lorg/xmlpull/v1/XmlPullParser;)V
    :try_end_b9
    .catchall {:try_start_98 .. :try_end_b9} :catchall_ba

    goto :goto_b0

    :catchall_ba
    move-exception v0

    move-object/from16 v17, v7

    goto :goto_e5

    :cond_be
    move-object v1, v7

    :try_start_bf
    new-instance v7, Ll0a;
    :try_end_c1
    .catchall {:try_start_bf .. :try_end_c1} :catchall_d7

    move-object/from16 v18, v17

    move-object/from16 v17, v1

    move v1, v11

    move-object v11, v13

    move-object v13, v3

    move-object v3, v12

    move-object/from16 v12, v18

    :try_start_cb
    invoke-direct/range {v7 .. v13}, Ll0a;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_ce
    .catchall {:try_start_cb .. :try_end_ce} :catchall_d5

    invoke-virtual/range {v17 .. v17}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f0

    :catchall_d5
    move-exception v0

    goto :goto_e5

    :catchall_d7
    move-exception v0

    move-object/from16 v17, v1

    goto :goto_e5

    :cond_db
    move-object/from16 v17, v7

    :try_start_dd
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "query attribute must be set in fallback element"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e5
    .catchall {:try_start_dd .. :try_end_e5} :catchall_d5

    :goto_e5
    invoke-virtual/range {v17 .. v17}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_e9
    move-object/from16 v16, v1

    move v1, v11

    move-object v3, v12

    invoke-static {v5}, Lu0a;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_f0
    move v11, v1

    move-object v12, v3

    move-object/from16 v1, v16

    const/4 v3, 0x2

    goto/16 :goto_75

    :cond_f7
    move-object/from16 v16, v1

    move v1, v11

    move-object v3, v12

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_107

    new-instance v0, Lt0a;

    invoke-direct {v0, v2, v15, v1, v3}, Lt0a;-><init>(Ljava/util/ArrayList;IILjava/lang/String;)V

    return-object v0

    :cond_107
    if-eqz v6, :cond_127

    new-instance v7, Ll0a;

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v11, v6

    invoke-direct/range {v7 .. v13}, Ll0a;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_121

    new-instance v7, Ll0a;

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v11, v14

    invoke-direct/range {v7 .. v13}, Ll0a;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_121
    new-instance v0, Lt0a;

    invoke-direct {v0, v2, v15, v1, v3}, Lt0a;-><init>(Ljava/util/ArrayList;IILjava/lang/String;)V

    return-object v0

    :cond_127
    const-string v0, "The provider font XML requires query attribute or fallback children."

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v16

    :cond_12d
    move-object/from16 v16, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_134
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    if-eq v3, v4, :cond_1dd

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    const/4 v6, 0x2

    if-eq v3, v6, :cond_142

    goto :goto_134

    :cond_142
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v7, "font"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d8

    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    sget-object v7, Lqtk;->FontFamilyFont:[I

    invoke-virtual {v0, v3, v7}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    sget v7, Lqtk;->FontFamilyFont_fontWeight:I

    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_163

    sget v7, Lqtk;->FontFamilyFont_fontWeight:I

    goto :goto_165

    :cond_163
    sget v7, Lqtk;->FontFamilyFont_android_fontWeight:I

    :goto_165
    const/16 v9, 0x190

    invoke-virtual {v3, v7, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    sget v9, Lqtk;->FontFamilyFont_fontStyle:I

    invoke-virtual {v3, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_176

    sget v9, Lqtk;->FontFamilyFont_fontStyle:I

    goto :goto_178

    :cond_176
    sget v9, Lqtk;->FontFamilyFont_android_fontStyle:I

    :goto_178
    invoke-virtual {v3, v9, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    if-ne v2, v9, :cond_180

    move v9, v2

    goto :goto_181

    :cond_180
    move v9, v8

    :goto_181
    sget v10, Lqtk;->FontFamilyFont_ttcIndex:I

    invoke-virtual {v3, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    if-eqz v10, :cond_18c

    sget v10, Lqtk;->FontFamilyFont_ttcIndex:I

    goto :goto_18e

    :cond_18c
    sget v10, Lqtk;->FontFamilyFont_android_ttcIndex:I

    :goto_18e
    sget v11, Lqtk;->FontFamilyFont_fontVariationSettings:I

    invoke-virtual {v3, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_199

    sget v11, Lqtk;->FontFamilyFont_fontVariationSettings:I

    goto :goto_19b

    :cond_199
    sget v11, Lqtk;->FontFamilyFont_android_fontVariationSettings:I

    :goto_19b
    invoke-virtual {v3, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v10, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    sget v12, Lqtk;->FontFamilyFont_font:I

    invoke-virtual {v3, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_1ae

    sget v12, Lqtk;->FontFamilyFont_font:I

    goto :goto_1b0

    :cond_1ae
    sget v12, Lqtk;->FontFamilyFont_android_font:I

    :goto_1b0
    invoke-virtual {v3, v12, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    invoke-virtual {v3, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    :goto_1ba
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    if-eq v3, v4, :cond_1c4

    invoke-static {v5}, Lu0a;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_1ba

    :cond_1c4
    new-instance v3, Ls0a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v7, v3, Ls0a;->a:I

    iput-boolean v9, v3, Ls0a;->b:Z

    iput-object v11, v3, Ls0a;->c:Ljava/lang/String;

    iput v10, v3, Ls0a;->d:I

    iput v13, v3, Ls0a;->e:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_134

    :cond_1d8
    invoke-static {v5}, Lu0a;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_134

    :cond_1dd
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e4

    return-object v16

    :cond_1e4
    new-instance v0, Lr0a;

    new-array v2, v8, [Ls0a;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ls0a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lr0a;->a:[Ls0a;

    return-object v0

    :cond_1f4
    move-object/from16 v16, v1

    invoke-static {v5}, Lu0a;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    return-object v16
.end method

.method public static b(Landroid/content/res/Resources;I)Ljava/util/List;
    .registers 10

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-nez p1, :cond_5

    return-object v0

    :cond_5
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v1

    :try_start_9
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->length()I

    move-result v2
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_4a

    if-nez v2, :cond_13

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0

    :cond_13
    :try_start_13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getType(I)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4f

    move p1, v2

    :goto_21
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->length()I

    move-result v3

    if-ge p1, v3, :cond_6b

    invoke-virtual {v1, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_4c

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v3

    move v6, v2

    :goto_38
    if-ge v6, v5, :cond_46

    aget-object v7, v3, v6

    invoke-static {v7, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_38

    :cond_46
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :catchall_4a
    move-exception p0

    goto :goto_6f

    :cond_4c
    :goto_4c
    add-int/lit8 p1, p1, 0x1

    goto :goto_21

    :cond_4f
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p0

    move v4, v2

    :goto_5a
    if-ge v4, v3, :cond_68

    aget-object v5, p0, v4

    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5a

    :cond_68
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6b
    .catchall {:try_start_13 .. :try_end_6b} :catchall_4a

    :cond_6b
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0

    :goto_6f
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 4

    const/4 v0, 0x1

    :goto_1
    if-lez v0, :cond_14

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_11

    const/4 v2, 0x3

    if-eq v1, v2, :cond_e

    goto :goto_1

    :cond_e
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_14
    return-void
.end method

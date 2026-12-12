.class public final synthetic Lu320;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# instance fields
.field public synthetic a:Lv320;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lu320;->a:Lv320;

    move-object/from16 v0, p1

    check-cast v0, Lue20;

    iget-object v2, v1, Lv320;->c:Landroid/content/Context;

    iget-object v3, v1, Lv320;->b:Lhn20;

    iget-object v4, v3, Lhn20;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    iget-object v0, v4, Lcom/google/android/gms/ads/internal/client/zzr;->i:[Lcom/google/android/gms/ads/internal/client/zzr;

    const/4 v7, 0x0

    if-nez v0, :cond_1a

    iget-object v0, v4, Lcom/google/android/gms/ads/internal/client/zzr;->c:Ljava/lang/String;

    iget-boolean v8, v4, Lcom/google/android/gms/ads/internal/client/zzr;->k:Z

    move v9, v8

    move-object v8, v0

    goto :goto_3a

    :cond_1a
    move v9, v7

    move v10, v9

    move v11, v10

    move v12, v11

    const/4 v8, 0x0

    :goto_1f
    array-length v13, v0

    if-ge v10, v13, :cond_3a

    aget-object v13, v0, v10

    iget-boolean v14, v13, Lcom/google/android/gms/ads/internal/client/zzr;->k:Z

    if-nez v14, :cond_2d

    if-nez v11, :cond_2d

    iget-object v8, v13, Lcom/google/android/gms/ads/internal/client/zzr;->c:Ljava/lang/String;

    const/4 v11, 0x1

    :cond_2d
    if-eqz v14, :cond_33

    if-nez v12, :cond_32

    const/4 v9, 0x1

    :cond_32
    const/4 v12, 0x1

    :cond_33
    if-eqz v11, :cond_37

    if-nez v12, :cond_3a

    :cond_37
    add-int/lit8 v10, v10, 0x1

    goto :goto_1f

    :cond_3a
    :goto_3a
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->g:Lazy;

    invoke-virtual {v0}, Lazy;->d()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_73

    sget-object v12, La5z;->nf:Lc4z;

    sget-object v13, Lbry;->e:Lbry;

    iget-object v13, v13, Lbry;->c:Ly4z;

    invoke-virtual {v13, v12}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_73

    :try_start_5a
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v12, v0, v7}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ActivityInfo;->screenOrientation:I
    :try_end_68
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5a .. :try_end_68} :catch_69

    goto :goto_74

    :catch_69
    move-exception v0

    sget-object v12, Lfr60;->A:Lfr60;

    iget-object v12, v12, Lfr60;->h:Lqvz;

    const-string v13, "AdSizeParcelSignal.Source.readOrientationFromManifest"

    invoke-virtual {v12, v13, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_73
    const/4 v0, -0x1

    :goto_74
    if-eqz v10, :cond_8d

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    if-eqz v10, :cond_8d

    iget-object v1, v1, Lv320;->d:Lqvz;

    iget v13, v10, Landroid/util/DisplayMetrics;->density:F

    iget v14, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v10, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v1}, Lqvz;->g()Lx550;

    move-result-object v1

    invoke-virtual {v1}, Lx550;->q()Ljava/lang/String;

    move-result-object v1

    goto :goto_91

    :cond_8d
    move v10, v7

    move v14, v10

    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_91
    sget-object v15, La5z;->kf:Lc4z;

    sget-object v6, Lbry;->e:Lbry;

    iget-object v6, v6, Lbry;->c:Ly4z;

    invoke-virtual {v6, v15}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/16 p1, 0x0

    const/16 v12, 0x22

    const/16 v5, 0x1e

    const-string v7, "window"

    if-eqz v6, :cond_de

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v6, v12, :cond_de

    invoke-virtual {v2, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/view/WindowManager;

    if-eqz v16, :cond_de

    if-lt v6, v5, :cond_ce

    invoke-static/range {v16 .. v16}, Lz5f;->k(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v6

    invoke-static {v6}, Lz5f;->f(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v14

    invoke-static {v6}, Lnzv;->h(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v10

    goto :goto_de

    :cond_ce
    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    invoke-interface/range {v16 .. v16}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v10

    invoke-virtual {v10, v6}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v14, v6, Landroid/graphics/Point;->x:I

    iget v10, v6, Landroid/graphics/Point;->y:I

    :cond_de
    :goto_de
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v4, Lcom/google/android/gms/ads/internal/client/zzr;->i:[Lcom/google/android/gms/ads/internal/client/zzr;

    if-eqz v12, :cond_148

    const/4 v5, 0x0

    const/16 v17, 0x0

    :goto_ea
    array-length v11, v12

    move-object/from16 v20, v12

    const-string v12, "|"

    if-ge v5, v11, :cond_135

    aget-object v11, v20, v5

    move/from16 v21, v5

    iget-boolean v5, v11, Lcom/google/android/gms/ads/internal/client/zzr;->k:Z

    if-eqz v5, :cond_fc

    const/16 v17, 0x1

    goto :goto_130

    :cond_fc
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-eqz v5, :cond_105

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_105
    iget v5, v11, Lcom/google/android/gms/ads/internal/client/zzr;->g:I

    const/4 v12, -0x1

    if-ne v5, v12, :cond_115

    cmpl-float v5, v13, p1

    if-eqz v5, :cond_114

    iget v5, v11, Lcom/google/android/gms/ads/internal/client/zzr;->h:I

    int-to-float v5, v5

    div-float/2addr v5, v13

    float-to-int v5, v5

    goto :goto_115

    :cond_114
    move v5, v12

    :cond_115
    :goto_115
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "x"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v11, Lcom/google/android/gms/ads/internal/client/zzr;->d:I

    const/4 v12, -0x2

    if-ne v5, v12, :cond_12d

    cmpl-float v5, v13, p1

    if-eqz v5, :cond_12c

    iget v5, v11, Lcom/google/android/gms/ads/internal/client/zzr;->e:I

    int-to-float v5, v5

    div-float/2addr v5, v13

    float-to-int v5, v5

    goto :goto_12d

    :cond_12c
    move v5, v12

    :cond_12d
    :goto_12d
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_130
    add-int/lit8 v5, v21, 0x1

    move-object/from16 v12, v20

    goto :goto_ea

    :cond_135
    if-eqz v17, :cond_148

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-eqz v5, :cond_142

    const/4 v5, 0x0

    invoke-virtual {v6, v5, v12}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_143

    :cond_142
    const/4 v5, 0x0

    :goto_143
    const-string v11, "320x50"

    invoke-virtual {v6, v5, v11}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_148
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lw320;

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v20, Lwdc;->e:Lwdc;

    const/16 v12, 0x23

    if-lt v11, v12, :cond_305

    sget-object v12, La5z;->df:Lc4z;

    sget-object v15, Lbry;->e:Lbry;

    iget-object v15, v15, Lbry;->c:Ly4z;

    invoke-virtual {v15, v12}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-nez v16, :cond_189

    move/from16 v16, v0

    sget-object v0, La5z;->ef:Lc4z;

    invoke-virtual {v15, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18b

    move-object/from16 v22, v1

    move-object/from16 v27, v3

    move-object/from16 v25, v4

    move-object/from16 v23, v5

    move-object/from16 v26, v6

    move-object/from16 v24, v8

    move/from16 v17, v9

    :cond_186
    :goto_186
    const/4 v0, 0x0

    goto/16 :goto_388

    :cond_189
    move/from16 v16, v0

    :cond_18b
    sget-object v0, La5z;->hf:Lc4z;

    invoke-virtual {v15, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a1

    invoke-virtual {v2, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-nez v0, :cond_1a8

    :cond_1a1
    move-object/from16 v22, v1

    move-object/from16 v23, v5

    :cond_1a5
    move/from16 v17, v9

    goto :goto_1e7

    :cond_1a8
    move-object/from16 v17, v0

    const/16 v0, 0x1e

    if-lt v11, v0, :cond_1a1

    invoke-static/range {v17 .. v17}, Lz5f;->k(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-static {v0}, Lz5f;->f(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v17

    move-object/from16 v18, v0

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static/range {v18 .. v18}, Lnzv;->h(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v17

    move-object/from16 v22, v1

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v17

    move-object/from16 v23, v5

    if-eqz v17, :cond_1a5

    invoke-virtual/range {v17 .. v17}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    move/from16 v17, v9

    if-eqz v5, :cond_1e7

    iget v9, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    if-gt v0, v9, :cond_1de

    if-le v1, v5, :cond_1e7

    :cond_1de
    move-object/from16 v27, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    move-object/from16 v24, v8

    goto :goto_186

    :cond_1e7
    :goto_1e7
    invoke-virtual {v2, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_21e

    invoke-static {v0}, Lz5f;->k(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-static {v0}, Lnzv;->j(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v0

    invoke-virtual {v15, v12}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_22a

    invoke-static {}, Lrqu;->a()I

    move-result v1

    invoke-static {}, Lrqu;->C()I

    move-result v5

    or-int/2addr v1, v5

    invoke-static {}, Lrqu;->m()I

    move-result v5

    or-int/2addr v1, v5

    invoke-static {}, Lrqu;->s()I

    move-result v5

    or-int/2addr v1, v5

    invoke-static {v0, v1}, Leto;->x(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lwdc;->e(Landroid/graphics/Insets;)Lwdc;

    move-result-object v20

    :cond_21e
    move-object/from16 v27, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    move-object/from16 v24, v8

    :goto_226
    move-object/from16 v0, v20

    goto/16 :goto_2df

    :cond_22a
    sget-object v1, La5z;->ef:Lc4z;

    invoke-virtual {v15, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_21e

    invoke-static {}, Lrqu;->C()I

    move-result v1

    invoke-static {v0, v1}, Leto;->x(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lwdc;->e(Landroid/graphics/Insets;)Lwdc;

    move-result-object v0

    iget v1, v0, Lwdc;->d:I

    iget v5, v0, Lwdc;->c:I

    iget v9, v0, Lwdc;->b:I

    sget-object v12, La5z;->ff:Lc4z;

    invoke-virtual {v15, v12}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_2d7

    invoke-virtual {v2, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/WindowManager;

    if-eqz v12, :cond_2d7

    invoke-static {v12}, Lz5f;->k(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v12

    invoke-static {v12}, Lnzv;->j(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v12

    move-object/from16 v24, v8

    const/4 v8, 0x0

    invoke-static {v12, v8}, Ldi00;->g(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    move-result-object v18

    if-eqz v18, :cond_279

    invoke-static/range {v18 .. v18}, Leaf;->w(Landroid/view/RoundedCorner;)I

    move-result v8

    :goto_275
    move-object/from16 v25, v4

    const/4 v4, 0x1

    goto :goto_27b

    :cond_279
    const/4 v8, 0x0

    goto :goto_275

    :goto_27b
    invoke-static {v12, v4}, Ldi00;->g(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    move-result-object v18

    if-eqz v18, :cond_289

    invoke-static/range {v18 .. v18}, Leaf;->w(Landroid/view/RoundedCorner;)I

    move-result v4

    :goto_285
    move-object/from16 v26, v6

    const/4 v6, 0x3

    goto :goto_28b

    :cond_289
    const/4 v4, 0x0

    goto :goto_285

    :goto_28b
    invoke-static {v12, v6}, Ldi00;->g(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    move-result-object v18

    if-eqz v18, :cond_299

    invoke-static/range {v18 .. v18}, Leaf;->w(Landroid/view/RoundedCorner;)I

    move-result v6

    :goto_295
    move-object/from16 v27, v3

    const/4 v3, 0x2

    goto :goto_29b

    :cond_299
    const/4 v6, 0x0

    goto :goto_295

    :goto_29b
    invoke-static {v12, v3}, Ldi00;->g(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    move-result-object v12

    if-eqz v12, :cond_2a6

    invoke-static {v12}, Leaf;->w(Landroid/view/RoundedCorner;)I

    move-result v3

    goto :goto_2a7

    :cond_2a6
    const/4 v3, 0x0

    :goto_2a7
    iget v0, v0, Lwdc;->a:I

    if-lt v10, v14, :cond_2c1

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v4, v5, v1}, Lwdc;->c(IIII)Lwdc;

    move-result-object v20

    goto/16 :goto_226

    :cond_2c1
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v0, v9, v3, v1}, Lwdc;->c(IIII)Lwdc;

    move-result-object v20

    goto/16 :goto_226

    :cond_2d7
    move-object/from16 v27, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    move-object/from16 v24, v8

    :goto_2df
    sget-object v1, La5z;->gf:Lc4z;

    invoke-virtual {v15, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2ff

    if-ge v10, v14, :cond_2ff

    iget v1, v0, Lwdc;->a:I

    iget v3, v0, Lwdc;->c:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v3, v0, Lwdc;->b:I

    iget v0, v0, Lwdc;->d:I

    invoke-static {v1, v3, v1, v0}, Lwdc;->c(IIII)Lwdc;

    move-result-object v0

    :cond_2ff
    invoke-static {v0, v13}, Lv320;->b(Lwdc;F)Lwdc;

    move-result-object v0

    goto/16 :goto_388

    :cond_305
    move/from16 v16, v0

    move-object/from16 v22, v1

    move-object/from16 v27, v3

    move-object/from16 v25, v4

    move-object/from16 v23, v5

    move-object/from16 v26, v6

    move-object/from16 v24, v8

    move/from16 v17, v9

    const/16 v0, 0x22

    if-gt v11, v0, :cond_186

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, v15}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_32b

    goto/16 :goto_186

    :cond_32b
    const/16 v0, 0x1e

    if-lt v11, v0, :cond_35d

    invoke-virtual {v2, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_35a

    invoke-static {v0}, Lz5f;->k(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-static {v0}, Lnzv;->j(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {}, Lrqu;->a()I

    move-result v1

    invoke-static {}, Lrqu;->C()I

    move-result v3

    or-int/2addr v1, v3

    invoke-static {}, Lrqu;->m()I

    move-result v3

    or-int/2addr v1, v3

    invoke-static {}, Lrqu;->s()I

    move-result v3

    or-int/2addr v1, v3

    invoke-static {v0, v1}, Leto;->x(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lwdc;->e(Landroid/graphics/Insets;)Lwdc;

    move-result-object v20

    :cond_35a
    :goto_35a
    move-object/from16 v0, v20

    goto :goto_384

    :cond_35d
    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->g:Lazy;

    invoke-virtual {v0}, Lazy;->d()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_35a

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_35a

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_35a

    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Liyt;->a(Landroid/view/View;)Lsqu;

    move-result-object v0

    if-eqz v0, :cond_35a

    const/16 v1, 0x287

    iget-object v0, v0, Lsqu;->a:Lpqu;

    invoke-virtual {v0, v1}, Lpqu;->i(I)Lwdc;

    move-result-object v20

    goto :goto_35a

    :goto_384
    invoke-static {v0, v13}, Lv320;->b(Lwdc;F)Lwdc;

    move-result-object v0

    :goto_388
    sget-object v1, La5z;->jf:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_39e

    const/16 v1, 0x1f

    if-ge v11, v1, :cond_3a3

    :cond_39e
    :goto_39e
    move-object/from16 v1, v27

    const/4 v6, 0x0

    goto/16 :goto_40e

    :cond_3a3
    cmpl-float v1, v13, p1

    if-nez v1, :cond_3a8

    goto :goto_39e

    :cond_3a8
    invoke-virtual {v2, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    if-eqz v1, :cond_39e

    invoke-static {v1}, Lz5f;->k(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v1

    invoke-static {v1}, Lnzv;->j(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ldi00;->g(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    move-result-object v2

    if-eqz v2, :cond_3c5

    invoke-static {v2}, Leaf;->w(Landroid/view/RoundedCorner;)I

    move-result v2

    :goto_3c3
    const/4 v4, 0x1

    goto :goto_3c7

    :cond_3c5
    move v2, v5

    goto :goto_3c3

    :goto_3c7
    invoke-static {v1, v4}, Ldi00;->g(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    move-result-object v3

    if-eqz v3, :cond_3d3

    invoke-static {v3}, Leaf;->w(Landroid/view/RoundedCorner;)I

    move-result v3

    :goto_3d1
    const/4 v6, 0x3

    goto :goto_3d5

    :cond_3d3
    move v3, v5

    goto :goto_3d1

    :goto_3d5
    invoke-static {v1, v6}, Ldi00;->g(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    move-result-object v4

    if-eqz v4, :cond_3e1

    invoke-static {v4}, Leaf;->w(Landroid/view/RoundedCorner;)I

    move-result v4

    :goto_3df
    const/4 v6, 0x2

    goto :goto_3e3

    :cond_3e1
    move v4, v5

    goto :goto_3df

    :goto_3e3
    invoke-static {v1, v6}, Ldi00;->g(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    move-result-object v1

    if-eqz v1, :cond_3ee

    invoke-static {v1}, Leaf;->w(Landroid/view/RoundedCorner;)I

    move-result v7

    goto :goto_3ef

    :cond_3ee
    move v7, v5

    :goto_3ef
    new-instance v6, Lt320;

    invoke-static {v13, v2}, Lv320;->a(FI)I

    move-result v1

    invoke-static {v13, v3}, Lv320;->a(FI)I

    move-result v2

    invoke-static {v13, v4}, Lv320;->a(FI)I

    move-result v3

    invoke-static {v13, v7}, Lv320;->a(FI)I

    move-result v4

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, Lt320;->a:I

    iput v2, v6, Lt320;->b:I

    iput v3, v6, Lt320;->c:I

    iput v4, v6, Lt320;->d:I

    move-object/from16 v1, v27

    :goto_40e
    iget-boolean v1, v1, Lhn20;->r:Z

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    iput-object v2, v3, Lw320;->a:Lcom/google/android/gms/ads/internal/client/zzr;

    move-object/from16 v8, v24

    iput-object v8, v3, Lw320;->b:Ljava/lang/String;

    move/from16 v9, v17

    iput-boolean v9, v3, Lw320;->c:Z

    move-object/from16 v2, v23

    iput-object v2, v3, Lw320;->d:Ljava/lang/String;

    iput v13, v3, Lw320;->e:F

    iput v14, v3, Lw320;->f:I

    iput v10, v3, Lw320;->g:I

    move-object/from16 v2, v22

    iput-object v2, v3, Lw320;->h:Ljava/lang/String;

    move/from16 v11, v16

    iput v11, v3, Lw320;->i:I

    iput-boolean v1, v3, Lw320;->j:Z

    iput-object v0, v3, Lw320;->k:Lwdc;

    iput-object v6, v3, Lw320;->l:Lt320;

    return-object v3
.end method

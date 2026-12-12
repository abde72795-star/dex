.class public abstract Lj3t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/content/Context;Z)Landroid/content/res/Resources;
    .registers 7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v1}, Lj3t;->c(Landroid/content/res/Configuration;)Z

    move-result v1

    if-ne v1, p1, :cond_f

    return-object v0

    :cond_f
    new-instance v1, Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget v0, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, -0x31

    if-eqz p1, :cond_21

    const/16 v2, 0x20

    goto :goto_23

    :cond_21
    const/16 v2, 0x10

    :goto_23
    or-int/2addr v0, v2

    iput v0, v1, Landroid/content/res/Configuration;->uiMode:I

    new-instance v0, Li3t;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Li3t;-><init>(B)V

    iput-object p0, v0, Li3t;->d:Landroid/content/Context;

    iput-object v1, v0, Li3t;->e:Landroid/content/res/Configuration;

    new-instance v3, Li3t;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Li3t;-><init>(B)V

    iput-object p0, v3, Li3t;->d:Landroid/content/Context;

    iput-object v1, v3, Li3t;->e:Landroid/content/res/Configuration;

    const/4 p0, 0x2

    new-array p0, p0, [Lkotlin/jvm/functions/Function0;

    aput-object v0, p0, v2

    aput-object v3, p0, v4

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_49
    :goto_49
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5c

    goto :goto_49

    :cond_5c
    move-object v1, v0

    check-cast v1, Landroid/content/res/Resources;

    sget-object v2, Ll3t;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v1}, Lj3t;->c(Landroid/content/res/Configuration;)Z

    move-result v1

    if-ne v1, p1, :cond_49

    goto :goto_6d

    :cond_6c
    const/4 v0, 0x0

    :goto_6d
    check-cast v0, Landroid/content/res/Resources;

    return-object v0
.end method

.method public static b(Landroid/content/Context;Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/Integer;
    .registers 5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "rm_palette_"

    const-string v1, "_primary"

    invoke-static {v0, p2, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "color"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, v0, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    const/4 p2, 0x0

    if-nez p0, :cond_1c

    return-object p2

    :cond_1c
    invoke-virtual {p1, p0, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/res/Configuration;)Z
    .registers 2

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Landroid/content/Context;Lx3t;Z)Ll3t;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lx3t;->P:Lr3t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lr3t;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v3, v4, :cond_21

    move v3, v6

    goto :goto_22

    :cond_21
    move v3, v5

    :goto_22
    if-nez p2, :cond_2d

    iget-boolean v4, v1, Lx3t;->g:Z

    if-nez v4, :cond_2d

    if-eqz v3, :cond_2b

    goto :goto_2d

    :cond_2b
    move v3, v5

    goto :goto_2e

    :cond_2d
    :goto_2d
    move v3, v6

    :goto_2e
    if-eqz v3, :cond_3e

    iget-boolean v4, v1, Lx3t;->h:Z

    if-eqz v4, :cond_3e

    const-string v4, "rm_pure_black"

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3e

    move v4, v6

    goto :goto_3f

    :cond_3e
    move v4, v5

    :goto_3f
    const-string v7, "rm_eink"

    invoke-interface {v2, v7, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4d

    sget-object v2, Lx3t;->Y:Lx3t;

    if-ne v1, v2, :cond_4d

    move v2, v6

    goto :goto_4e

    :cond_4d
    move v2, v5

    :goto_4e
    const/4 v7, 0x0

    if-nez v2, :cond_6d

    iget-boolean v8, v1, Lx3t;->H:Z

    if-eqz v8, :cond_6e

    sget-object v8, Le52;->a:Landroid/os/Handler;

    :try_start_57
    const-string v8, "power"

    invoke-virtual {v0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Landroid/os/PowerManager;

    if-eqz v9, :cond_64

    check-cast v8, Landroid/os/PowerManager;

    goto :goto_65

    :cond_64
    move-object v8, v7

    :goto_65
    if-eqz v8, :cond_6e

    invoke-virtual {v8}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v8
    :try_end_6b
    .catch Ljava/lang/RuntimeException; {:try_start_57 .. :try_end_6b} :catch_6e

    if-ne v8, v6, :cond_6e

    :cond_6d
    move v5, v6

    :catch_6e
    :cond_6e
    new-instance v8, Ll3t;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Ll3t;->a:Landroid/content/Context;

    iput-object v1, v8, Ll3t;->b:Lx3t;

    iput-boolean v3, v8, Ll3t;->c:Z

    iput-boolean v2, v8, Ll3t;->d:Z

    iput-boolean v5, v8, Ll3t;->e:Z

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    iput v5, v8, Ll3t;->f:F

    if-eqz v3, :cond_8e

    iget-object v5, v1, Lx3t;->f:Lw3t;

    goto :goto_90

    :cond_8e
    iget-object v5, v1, Lx3t;->e:Lw3t;

    :goto_90
    iput-object v5, v8, Ll3t;->g:Lw3t;

    const v9, -0x8da7b

    iput v9, v8, Ll3t;->t:I

    iget v9, v5, Lw3t;->a:I

    iget v10, v5, Lw3t;->f:I

    iget v11, v5, Lw3t;->b:I

    iget v12, v5, Lw3t;->c:I

    iget v13, v5, Lw3t;->g:I

    iget v14, v5, Lw3t;->d:I

    iget v5, v5, Lw3t;->e:I

    const/high16 v15, -0x1000000

    if-eqz v4, :cond_cb

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x2

    const v9, 0x14ffffff

    if-eq v1, v4, :cond_c8

    const/4 v4, 0x3

    if-eq v1, v4, :cond_c4

    const/4 v4, 0x5

    if-eq v1, v4, :cond_c2

    const v11, -0xebebea

    const v12, -0xd5d5d2

    move v9, v15

    move v10, v9

    goto :goto_cb

    :cond_c2
    :goto_c2
    move v9, v15

    goto :goto_cb

    :cond_c4
    const/high16 v10, -0x80000000

    :goto_c6
    move v11, v9

    goto :goto_c2

    :cond_c8
    const/high16 v10, -0x67000000

    goto :goto_c6

    :cond_cb
    :goto_cb
    if-eqz v2, :cond_e0

    if-eqz v3, :cond_d5

    const v4, -0x333334

    const/4 v13, -0x1

    :goto_d3
    move v5, v4

    goto :goto_db

    :cond_d5
    const v4, -0xcccccd

    move v13, v15

    const/4 v15, -0x1

    goto :goto_d3

    :goto_db
    move v12, v13

    move v14, v12

    move v9, v15

    move v10, v9

    move v11, v10

    :cond_e0
    const v16, 0x3f1645a2    # 0.587f

    const v17, 0x3e991687    # 0.299f

    if-eqz v2, :cond_f0

    move v0, v14

    const/high16 p2, 0x437f0000    # 255.0f

    const v18, 0x3de978d5    # 0.114f

    goto/16 :goto_216

    :cond_f0
    const/16 v2, 0x1f

    :try_start_f2
    sget-object v1, Lx3t;->P:Lr3t;

    invoke-virtual {v1, v0}, Lr3t;->d(Landroid/content/Context;)V

    invoke-static {v0}, Lr3t;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1
    :try_end_fb
    .catch Ljava/lang/RuntimeException; {:try_start_f2 .. :try_end_fb} :catch_194

    const/high16 p2, 0x437f0000    # 255.0f

    :try_start_fd
    const-string v4, "rm_color_theme"

    invoke-interface {v1, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_103
    .catch Ljava/lang/RuntimeException; {:try_start_fd .. :try_end_103} :catch_112

    const-string v4, "DEFAULT"

    if-eqz v1, :cond_117

    :try_start_107
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v18
    :try_end_10b
    .catch Ljava/lang/RuntimeException; {:try_start_107 .. :try_end_10b} :catch_112

    if-nez v18, :cond_10e

    goto :goto_117

    :cond_10e
    :goto_10e
    const v18, 0x3de978d5    # 0.114f

    goto :goto_119

    :catch_112
    :goto_112
    const v18, 0x3de978d5    # 0.114f

    goto/16 :goto_190

    :cond_117
    :goto_117
    move-object v1, v4

    goto :goto_10e

    :goto_119
    :try_start_119
    const-string v15, "MONET"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_144

    invoke-static {v0, v3}, Lj3t;->a(Landroid/content/Context;Z)Landroid/content/res/Resources;

    move-result-object v1

    if-nez v1, :cond_129

    goto/16 :goto_198

    :cond_129
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v15, v2, :cond_13f

    if-eqz v3, :cond_133

    const v0, 0x106003b

    goto :goto_136

    :cond_133
    const v0, 0x106003f

    :goto_136
    invoke-virtual {v1, v0, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_198

    :cond_13f
    invoke-static {v0, v1, v4}, Lj3t;->b(Landroid/content/Context;Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_198

    :cond_144
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    invoke-static {v4}, Lj3t;->c(Landroid/content/res/Configuration;)Z

    move-result v4

    if-eqz v3, :cond_155

    const-string v15, "/dark"

    goto :goto_157

    :cond_155
    const-string v15, "/light"

    :goto_157
    if-eqz v4, :cond_15c

    const-string v4, "@night"

    goto :goto_15e

    :cond_15c
    const-string v4, "@day"

    :goto_15e
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Ll3t;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    if-nez v15, :cond_192

    invoke-static {v0, v3}, Lj3t;->a(Landroid/content/Context;Z)Landroid/content/res/Resources;

    move-result-object v15

    if-eqz v15, :cond_190

    invoke-static {v0, v15, v1}, Lj3t;->b(Landroid/content/Context;Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_190

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_18e
    .catch Ljava/lang/RuntimeException; {:try_start_119 .. :try_end_18e} :catch_190

    move-object v7, v0

    goto :goto_198

    :catch_190
    :cond_190
    :goto_190
    const/4 v7, 0x0

    goto :goto_198

    :cond_192
    move-object v7, v15

    goto :goto_198

    :catch_194
    const/high16 p2, 0x437f0000    # 255.0f

    goto/16 :goto_112

    :goto_198
    if-eqz v7, :cond_1a0

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_216

    :cond_1a0
    iget-object v0, v8, Ll3t;->a:Landroid/content/Context;

    if-eqz v3, :cond_1a8

    const v1, -0x624801

    goto :goto_1ab

    :cond_1a8
    const v1, -0xd0a420

    :goto_1ab
    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    const v15, 0x1010435

    invoke-virtual {v7, v15, v4, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v6

    if-nez v6, :cond_1bf

    :cond_1bd
    :goto_1bd
    move v0, v1

    goto :goto_216

    :cond_1bf
    iget v6, v4, Landroid/util/TypedValue;->type:I

    const/16 v7, 0x1c

    if-lt v6, v7, :cond_1ca

    if-gt v6, v2, :cond_1ca

    iget v0, v4, Landroid/util/TypedValue;->data:I

    goto :goto_1eb

    :cond_1ca
    :try_start_1ca
    iget v2, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1d4
    .catchall {:try_start_1ca .. :try_end_1d4} :catchall_1d5

    goto :goto_1da

    :catchall_1d5
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_1da
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e5

    move-object v0, v2

    :cond_1e5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1eb
    shr-int/lit8 v2, v0, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float v2, v2, v17

    shr-int/lit8 v4, v0, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    mul-float v4, v4, v16

    add-float/2addr v4, v2

    and-int/lit16 v2, v0, 0xff

    int-to-float v2, v2

    mul-float v2, v2, v18

    add-float/2addr v2, v4

    div-float v2, v2, p2

    if-eqz v3, :cond_20c

    const v4, 0x3ee66666    # 0.45f

    cmpg-float v2, v2, v4

    if-ltz v2, :cond_1bd

    goto :goto_214

    :cond_20c
    const v4, 0x3f19999a    # 0.6f

    cmpl-float v2, v2, v4

    if-lez v2, :cond_214

    goto :goto_1bd

    :cond_214
    :goto_214
    move v1, v0

    goto :goto_1bd

    :goto_216
    iget-object v1, v8, Ll3t;->b:Lx3t;

    sget-object v2, Lx3t;->b0:Lx3t;

    if-ne v1, v2, :cond_228

    const v2, 0xffffff

    and-int/2addr v2, v0

    const/high16 v4, 0x5a000000

    or-int v12, v2, v4

    const/high16 v4, -0x2e000000

    or-int v13, v2, v4

    :cond_228
    iput v9, v8, Ll3t;->h:I

    iput v10, v8, Ll3t;->i:I

    iput v11, v8, Ll3t;->j:I

    iput v12, v8, Ll3t;->k:I

    iput v13, v8, Ll3t;->l:I

    iput v14, v8, Ll3t;->m:I

    iput v5, v8, Ll3t;->n:I

    iget-object v2, v8, Ll3t;->g:Lw3t;

    iget v4, v2, Lw3t;->h:I

    if-eqz v4, :cond_23d

    move v14, v4

    :cond_23d
    iput v14, v8, Ll3t;->o:I

    iget v2, v2, Lw3t;->i:I

    if-eqz v2, :cond_244

    goto :goto_24c

    :cond_244
    if-eqz v3, :cond_249

    const/16 v2, -0x7580

    goto :goto_24c

    :cond_249
    const v2, -0x39d7d8

    :goto_24c
    iput v2, v8, Ll3t;->p:I

    iput v0, v8, Ll3t;->q:I

    iget-boolean v2, v8, Ll3t;->d:Z

    if-eqz v2, :cond_256

    move v3, v9

    goto :goto_279

    :cond_256
    shr-int/lit8 v3, v0, 0x10

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    mul-float v3, v3, v17

    shr-int/lit8 v4, v0, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    mul-float v4, v4, v16

    add-float/2addr v4, v3

    and-int/lit16 v3, v0, 0xff

    int-to-float v3, v3

    mul-float v3, v3, v18

    add-float/2addr v3, v4

    div-float v3, v3, p2

    const v4, 0x3f0ccccd    # 0.55f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_278

    const v3, -0xefece4

    goto :goto_279

    :cond_278
    const/4 v3, -0x1

    :goto_279
    iput v3, v8, Ll3t;->r:I

    sget-object v3, Lx3t;->a0:Lx3t;

    if-ne v1, v3, :cond_283

    if-nez v2, :cond_283

    const/16 v0, -0x2dc1

    :cond_283
    iput v0, v8, Ll3t;->s:I

    return-object v8
.end method

.method public static e(I)D
    .registers 7

    ushr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Lj3t;->f(I)D

    move-result-wide v0

    const-wide v2, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double/2addr v0, v2

    ushr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Lj3t;->f(I)D

    move-result-wide v2

    const-wide v4, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double/2addr v2, v4

    add-double/2addr v2, v0

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Lj3t;->f(I)D

    move-result-wide v0

    const-wide v4, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double/2addr v0, v4

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public static final f(I)D
    .registers 5

    int-to-double v0, p0

    const-wide v2, 0x406fe00000000000L    # 255.0

    div-double/2addr v0, v2

    const-wide v2, 0x3fa4b5dcc63f1412L    # 0.04045

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_17

    const-wide v2, 0x4029d70a3d70a3d7L    # 12.92

    div-double/2addr v0, v2

    return-wide v0

    :cond_17
    const-wide v2, 0x3fac28f5c28f5c29L    # 0.055

    add-double/2addr v0, v2

    const-wide v2, 0x3ff0e147ae147ae1L    # 1.055

    div-double/2addr v0, v2

    const-wide v2, 0x4003333333333333L    # 2.4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final g(II)I
    .registers 4

    const v0, 0xffffff

    and-int/2addr p0, v0

    const/4 v0, 0x0

    const/16 v1, 0xff

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    return p0
.end method

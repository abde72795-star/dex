.class public final Lvex;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lvex;


# instance fields
.field public a:Lhcx;

.field public b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lvex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lvex;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lhcx;

    new-instance v2, Lecx;

    sget v3, Lo4x;->a:I

    const/4 v3, 0x2

    new-array v3, v3, [Lvdx;

    sget-object v4, Lq8x;->a:Lq8x;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget-object v4, Lhcx;->b:Lbcx;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lecx;->a:[Lvdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lhcx;->a:Lecx;

    iput-object v1, v0, Lvex;->a:Lhcx;

    sput-object v0, Lvex;->c:Lvex;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lgfx;
    .registers 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lvex;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4af

    iget-object v0, v0, Lvex;->a:Lhcx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljfx;->a:Lchx;

    const-class v3, Lb9x;

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_1d

    sget v3, Lo4x;->a:I

    :cond_1d
    iget-object v0, v0, Lhcx;->a:Lecx;

    invoke-virtual {v0, v1}, Lecx;->b(Ljava/lang/Class;)Lbfx;

    move-result-object v0

    iget v3, v0, Lbfx;->d:I

    const/4 v4, 0x2

    and-int/2addr v3, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v3, v4, :cond_2d

    move v3, v6

    goto :goto_2e

    :cond_2d
    move v3, v5

    :goto_2e
    if-nez v3, :cond_489

    sget v3, Lo4x;->a:I

    sget v3, Lmex;->a:I

    sget v3, Lvbx;->a:I

    sget-object v3, Ljfx;->a:Lchx;

    invoke-virtual {v0}, Lbfx;->a()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-eq v4, v6, :cond_42

    sget v4, La8x;->a:I

    :cond_42
    sget v4, Lxcx;->a:I

    sget-object v4, Lfex;->k:[I

    instance-of v4, v0, Lbfx;

    if-eqz v4, :cond_484

    iget-object v4, v0, Lbfx;->a:Lg4x;

    iget-object v7, v0, Lbfx;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const v10, 0xd800

    if-lt v9, v10, :cond_66

    move v9, v6

    :goto_5c
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v10, :cond_67

    move v9, v11

    goto :goto_5c

    :cond_66
    move v11, v6

    :cond_67
    add-int/lit8 v9, v11, 0x1

    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v10, :cond_86

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_73
    add-int/lit8 v14, v9, 0x1

    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v10, :cond_83

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v13

    or-int/2addr v11, v9

    add-int/lit8 v13, v13, 0xd

    move v9, v14

    goto :goto_73

    :cond_83
    shl-int/2addr v9, v13

    or-int/2addr v11, v9

    move v9, v14

    :cond_86
    if-nez v11, :cond_93

    sget-object v11, Lfex;->k:[I

    move v6, v5

    move v12, v6

    move v13, v12

    move v14, v13

    move v15, v14

    move/from16 v19, v15

    goto/16 :goto_1ab

    :cond_93
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v10, :cond_b2

    and-int/lit16 v9, v9, 0x1fff

    const/16 v13, 0xd

    :goto_9f
    add-int/lit8 v14, v11, 0x1

    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v10, :cond_af

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v13

    or-int/2addr v9, v11

    add-int/lit8 v13, v13, 0xd

    move v11, v14

    goto :goto_9f

    :cond_af
    shl-int/2addr v11, v13

    or-int/2addr v9, v11

    move v11, v14

    :cond_b2
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v10, :cond_d1

    and-int/lit16 v11, v11, 0x1fff

    const/16 v14, 0xd

    :goto_be
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v7, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v10, :cond_ce

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v11, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_be

    :cond_ce
    shl-int/2addr v13, v14

    or-int/2addr v11, v13

    move v13, v15

    :cond_d1
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v7, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v10, :cond_f2

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_dd
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v7, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v10, :cond_ee

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_dd

    :cond_ee
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_f2
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v7, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v10, :cond_115

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_fe
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v7, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v10, :cond_110

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_fe

    :cond_110
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_115
    add-int/lit8 v16, v15, 0x1

    invoke-virtual {v7, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v10, :cond_13b

    and-int/lit16 v15, v15, 0x1fff

    move/from16 v5, v16

    const/16 v16, 0xd

    :goto_123
    add-int/lit8 v17, v5, 0x1

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v10, :cond_135

    and-int/lit16 v5, v5, 0x1fff

    shl-int v5, v5, v16

    or-int/2addr v15, v5

    add-int/lit8 v16, v16, 0xd

    move/from16 v5, v17

    goto :goto_123

    :cond_135
    shl-int v5, v5, v16

    or-int/2addr v15, v5

    move/from16 v5, v17

    goto :goto_13d

    :cond_13b
    move/from16 v5, v16

    :goto_13d
    add-int/lit8 v16, v5, 0x1

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v10, :cond_163

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v12, v16

    const/16 v16, 0xd

    :goto_14b
    add-int/lit8 v18, v12, 0x1

    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v10, :cond_15d

    and-int/lit16 v12, v12, 0x1fff

    shl-int v12, v12, v16

    or-int/2addr v5, v12

    add-int/lit8 v16, v16, 0xd

    move/from16 v12, v18

    goto :goto_14b

    :cond_15d
    shl-int v12, v12, v16

    or-int/2addr v5, v12

    move/from16 v12, v18

    goto :goto_165

    :cond_163
    move/from16 v12, v16

    :goto_165
    add-int/lit8 v16, v12, 0x1

    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v10, :cond_178

    :goto_16d
    move/from16 v12, v16

    add-int/lit8 v16, v12, 0x1

    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v10, :cond_178

    goto :goto_16d

    :cond_178
    move/from16 v12, v16

    add-int/lit8 v16, v12, 0x1

    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v10, :cond_19f

    and-int/lit16 v12, v12, 0x1fff

    move/from16 v6, v16

    const/16 v16, 0xd

    :goto_188
    add-int/lit8 v19, v6, 0x1

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v10, :cond_19a

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v16

    or-int/2addr v12, v6

    add-int/lit8 v16, v16, 0xd

    move/from16 v6, v19

    goto :goto_188

    :cond_19a
    shl-int v6, v6, v16

    or-int/2addr v12, v6

    move/from16 v16, v19

    :cond_19f
    add-int v6, v12, v5

    add-int/2addr v6, v9

    add-int v19, v9, v9

    add-int v19, v19, v11

    new-array v11, v6, [I

    move v6, v9

    move/from16 v9, v16

    :goto_1ab
    sget-object v10, Lfex;->l:Lsun/misc/Unsafe;

    move/from16 v20, v5

    iget-object v5, v0, Lbfx;->c:[Ljava/lang/Object;

    move-object/from16 v21, v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move/from16 v22, v6

    add-int v6, v12, v20

    move/from16 v20, v9

    add-int v9, v15, v15

    mul-int/lit8 v15, v15, 0x3

    new-array v15, v15, [I

    new-array v9, v9, [Ljava/lang/Object;

    move/from16 v24, v6

    move/from16 v25, v12

    move/from16 v1, v20

    const/16 v20, 0x0

    const/16 v23, 0x0

    :goto_1cf
    if-ge v1, v8, :cond_45c

    add-int/lit8 v26, v1, 0x1

    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move/from16 v27, v8

    const v8, 0xd800

    if-lt v1, v8, :cond_203

    and-int/lit16 v1, v1, 0x1fff

    move/from16 v8, v26

    const/16 v26, 0xd

    :goto_1e4
    add-int/lit8 v28, v8, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move/from16 v29, v1

    const v1, 0xd800

    if-lt v8, v1, :cond_1fc

    and-int/lit16 v1, v8, 0x1fff

    shl-int v1, v1, v26

    or-int v1, v29, v1

    add-int/lit8 v26, v26, 0xd

    move/from16 v8, v28

    goto :goto_1e4

    :cond_1fc
    shl-int v1, v8, v26

    or-int v1, v29, v1

    move/from16 v8, v28

    goto :goto_205

    :cond_203
    move/from16 v8, v26

    :goto_205
    add-int/lit8 v26, v8, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move/from16 v28, v1

    const v1, 0xd800

    if-lt v8, v1, :cond_237

    and-int/lit16 v8, v8, 0x1fff

    move/from16 v1, v26

    const/16 v26, 0xd

    :goto_218
    add-int/lit8 v29, v1, 0x1

    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move/from16 v30, v8

    const v8, 0xd800

    if-lt v1, v8, :cond_230

    and-int/lit16 v1, v1, 0x1fff

    shl-int v1, v1, v26

    or-int v8, v30, v1

    add-int/lit8 v26, v26, 0xd

    move/from16 v1, v29

    goto :goto_218

    :cond_230
    shl-int v1, v1, v26

    or-int v8, v30, v1

    move/from16 v1, v29

    goto :goto_239

    :cond_237
    move/from16 v1, v26

    :goto_239
    move-object/from16 v26, v2

    and-int/lit16 v2, v8, 0x400

    if-eqz v2, :cond_245

    add-int/lit8 v2, v20, 0x1

    aput v23, v11, v20

    move/from16 v20, v2

    :cond_245
    and-int/lit16 v2, v8, 0xff

    move-object/from16 v29, v0

    and-int/lit16 v0, v8, 0x800

    move/from16 v30, v0

    const/16 v0, 0x33

    if-lt v2, v0, :cond_315

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move/from16 v31, v0

    const v0, 0xd800

    if-lt v1, v0, :cond_285

    and-int/lit16 v1, v1, 0x1fff

    move/from16 v35, v31

    move/from16 v31, v1

    move/from16 v1, v35

    const/16 v35, 0xd

    :goto_268
    add-int/lit8 v36, v1, 0x1

    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v0, :cond_27e

    and-int/lit16 v0, v1, 0x1fff

    shl-int v0, v0, v35

    or-int v31, v31, v0

    add-int/lit8 v35, v35, 0xd

    move/from16 v1, v36

    const v0, 0xd800

    goto :goto_268

    :cond_27e
    shl-int v0, v1, v35

    or-int v1, v31, v0

    move/from16 v0, v36

    goto :goto_287

    :cond_285
    move/from16 v0, v31

    :goto_287
    move/from16 v31, v0

    add-int/lit8 v0, v2, -0x33

    move/from16 v35, v1

    const/16 v1, 0x9

    if-eq v0, v1, :cond_295

    const/16 v1, 0x11

    if-ne v0, v1, :cond_297

    :cond_295
    const/4 v1, 0x1

    goto :goto_2b8

    :cond_297
    const/16 v1, 0xc

    if-ne v0, v1, :cond_2b5

    invoke-virtual/range {v29 .. v29}, Lbfx;->a()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2a7

    if-eqz v30, :cond_2a5

    goto :goto_2a7

    :cond_2a5
    const/4 v0, 0x0

    goto :goto_2c5

    :cond_2a7
    :goto_2a7
    add-int/lit8 v0, v19, 0x1

    div-int/lit8 v18, v23, 0x3

    add-int v18, v18, v18

    add-int/lit8 v18, v18, 0x1

    aget-object v19, v21, v19

    aput-object v19, v9, v18

    :goto_2b3
    move/from16 v19, v0

    :cond_2b5
    move/from16 v0, v30

    goto :goto_2c5

    :goto_2b8
    add-int/lit8 v0, v19, 0x1

    div-int/lit8 v18, v23, 0x3

    add-int v18, v18, v18

    add-int/lit8 v32, v18, 0x1

    aget-object v1, v21, v19

    aput-object v1, v9, v32

    goto :goto_2b3

    :goto_2c5
    add-int v1, v35, v35

    move/from16 v30, v0

    aget-object v0, v21, v1

    move/from16 v32, v1

    instance-of v1, v0, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_2d4

    check-cast v0, Ljava/lang/reflect/Field;

    goto :goto_2e2

    :cond_2d4
    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0}, Lfex;->y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    aput-object v0, v21, v32

    add-int/lit8 v1, v24, 0x1

    aput v23, v11, v24

    move/from16 v24, v1

    :goto_2e2
    invoke-virtual {v10, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v0, v0

    add-int/lit8 v1, v32, 0x1

    move/from16 v32, v0

    aget-object v0, v21, v1

    move/from16 v33, v1

    instance-of v1, v0, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_2f6

    check-cast v0, Ljava/lang/reflect/Field;

    goto :goto_2fe

    :cond_2f6
    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0}, Lfex;->y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    aput-object v0, v21, v33

    :goto_2fe
    invoke-virtual {v10, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v34, v32

    const/4 v1, 0x0

    const v16, 0xd800

    move/from16 v32, v6

    move/from16 v6, v31

    move-object/from16 v31, v3

    move-object v3, v7

    move v7, v0

    move/from16 v0, v30

    goto/16 :goto_41e

    :cond_315
    add-int/lit8 v0, v19, 0x1

    aget-object v31, v21, v19

    move/from16 v35, v0

    move-object/from16 v0, v31

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0}, Lfex;->y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    move-object/from16 v31, v3

    const/16 v3, 0x9

    if-eq v2, v3, :cond_32d

    const/16 v3, 0x11

    if-ne v2, v3, :cond_332

    :cond_32d
    move/from16 v32, v6

    const/4 v6, 0x1

    goto/16 :goto_3a8

    :cond_332
    const/16 v3, 0x1b

    if-eq v2, v3, :cond_39a

    const/16 v3, 0x31

    if-ne v2, v3, :cond_341

    add-int/lit8 v19, v19, 0x2

    move/from16 v32, v6

    const/4 v6, 0x1

    goto/16 :goto_39f

    :cond_341
    const/16 v3, 0xc

    if-eq v2, v3, :cond_37c

    const/16 v3, 0x1e

    if-eq v2, v3, :cond_37c

    const/16 v3, 0x2c

    if-ne v2, v3, :cond_34e

    goto :goto_37c

    :cond_34e
    const/16 v3, 0x32

    if-ne v2, v3, :cond_378

    add-int/lit8 v3, v19, 0x2

    add-int/lit8 v32, v25, 0x1

    aput v23, v11, v25

    div-int/lit8 v25, v23, 0x3

    aget-object v33, v21, v35

    add-int v25, v25, v25

    aput-object v33, v9, v25

    if-eqz v30, :cond_370

    add-int/lit8 v25, v25, 0x1

    add-int/lit8 v19, v19, 0x3

    aget-object v3, v21, v3

    aput-object v3, v9, v25

    move-object v3, v7

    move/from16 v25, v32

    :goto_36d
    move/from16 v32, v6

    goto :goto_3b5

    :cond_370
    move/from16 v19, v3

    move-object v3, v7

    move/from16 v25, v32

    const/16 v30, 0x0

    goto :goto_36d

    :cond_378
    move/from16 v32, v6

    const/4 v6, 0x1

    goto :goto_3b2

    :cond_37c
    :goto_37c
    invoke-virtual/range {v29 .. v29}, Lbfx;->a()I

    move-result v3

    move/from16 v32, v6

    const/4 v6, 0x1

    if-eq v3, v6, :cond_38e

    if-eqz v30, :cond_388

    goto :goto_38e

    :cond_388
    move-object v3, v7

    move/from16 v19, v35

    const/16 v30, 0x0

    goto :goto_3b5

    :cond_38e
    :goto_38e
    add-int/lit8 v19, v19, 0x2

    div-int/lit8 v3, v23, 0x3

    add-int/2addr v3, v3

    add-int/2addr v3, v6

    aget-object v18, v21, v35

    aput-object v18, v9, v3

    :goto_398
    move-object v3, v7

    goto :goto_3b5

    :cond_39a
    move/from16 v32, v6

    const/4 v6, 0x1

    add-int/lit8 v19, v19, 0x2

    :goto_39f
    div-int/lit8 v3, v23, 0x3

    add-int/2addr v3, v3

    add-int/2addr v3, v6

    aget-object v18, v21, v35

    aput-object v18, v9, v3

    goto :goto_398

    :goto_3a8
    div-int/lit8 v3, v23, 0x3

    add-int/2addr v3, v3

    add-int/2addr v3, v6

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v18

    aput-object v18, v9, v3

    :goto_3b2
    move-object v3, v7

    move/from16 v19, v35

    :goto_3b5
    invoke-virtual {v10, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v6

    long-to-int v0, v6

    and-int/lit16 v6, v8, 0x1000

    const v7, 0xfffff

    if-eqz v6, :cond_415

    const/16 v6, 0x11

    if-gt v2, v6, :cond_415

    add-int/lit8 v6, v1, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const v7, 0xd800

    if-lt v1, v7, :cond_3eb

    and-int/lit16 v1, v1, 0x1fff

    const/16 v16, 0xd

    :goto_3d4
    add-int/lit8 v33, v6, 0x1

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v7, :cond_3e6

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v16

    or-int/2addr v1, v6

    add-int/lit8 v16, v16, 0xd

    move/from16 v6, v33

    goto :goto_3d4

    :cond_3e6
    shl-int v6, v6, v16

    or-int/2addr v1, v6

    move/from16 v6, v33

    :cond_3eb
    add-int v16, v22, v22

    div-int/lit8 v33, v1, 0x20

    add-int v33, v33, v16

    aget-object v7, v21, v33

    move/from16 v34, v0

    instance-of v0, v7, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_3fe

    check-cast v7, Ljava/lang/reflect/Field;

    :goto_3fb
    move/from16 v33, v1

    goto :goto_407

    :cond_3fe
    check-cast v7, Ljava/lang/String;

    invoke-static {v5, v7}, Lfex;->y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    aput-object v7, v21, v33

    goto :goto_3fb

    :goto_407
    invoke-virtual {v10, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v0, v0

    rem-int/lit8 v1, v33, 0x20

    move v7, v0

    move/from16 v0, v30

    const v16, 0xd800

    goto :goto_41e

    :cond_415
    move/from16 v34, v0

    const v16, 0xd800

    move v6, v1

    move/from16 v0, v30

    const/4 v1, 0x0

    :goto_41e
    add-int/lit8 v30, v23, 0x1

    aput v28, v15, v23

    add-int/lit8 v28, v23, 0x2

    move/from16 v33, v0

    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_42d

    const/high16 v0, 0x20000000

    goto :goto_42e

    :cond_42d
    const/4 v0, 0x0

    :goto_42e
    and-int/lit16 v8, v8, 0x100

    if-eqz v8, :cond_435

    const/high16 v8, 0x10000000

    goto :goto_436

    :cond_435
    const/4 v8, 0x0

    :goto_436
    if-eqz v33, :cond_43b

    const/high16 v33, -0x80000000

    goto :goto_43d

    :cond_43b
    const/16 v33, 0x0

    :goto_43d
    shl-int/lit8 v2, v2, 0x14

    or-int/2addr v0, v8

    or-int v0, v0, v33

    or-int/2addr v0, v2

    or-int v0, v0, v34

    aput v0, v15, v30

    add-int/lit8 v23, v23, 0x3

    shl-int/lit8 v0, v1, 0x14

    or-int/2addr v0, v7

    aput v0, v15, v28

    move-object v7, v3

    move v1, v6

    move-object/from16 v2, v26

    move/from16 v8, v27

    move-object/from16 v0, v29

    move-object/from16 v3, v31

    move/from16 v6, v32

    goto/16 :goto_1cf

    :cond_45c
    move-object/from16 v26, v2

    move-object/from16 v31, v3

    move/from16 v32, v6

    new-instance v0, Lfex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, Lfex;->a:[I

    iput-object v9, v0, Lfex;->b:[Ljava/lang/Object;

    iput v13, v0, Lfex;->c:I

    iput v14, v0, Lfex;->d:I

    instance-of v1, v4, Lb9x;

    iput-boolean v1, v0, Lfex;->f:Z

    iput-object v11, v0, Lfex;->g:[I

    iput v12, v0, Lfex;->h:I

    move/from16 v12, v32

    iput v12, v0, Lfex;->i:I

    move-object/from16 v1, v31

    iput-object v1, v0, Lfex;->j:Lchx;

    iput-object v4, v0, Lfex;->e:Lg4x;

    move-object/from16 v1, p1

    goto :goto_4a5

    :cond_484
    invoke-static {}, Lguv;->y()V

    const/4 v0, 0x0

    return-object v0

    :cond_489
    move-object/from16 v29, v0

    move-object/from16 v26, v2

    sget v0, Lo4x;->a:I

    sget-object v0, Ljfx;->a:Lchx;

    sget v1, La8x;->a:I

    move-object/from16 v1, v29

    iget-object v1, v1, Lbfx;->a:Lg4x;

    new-instance v2, Ljex;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ljex;->b:Lchx;

    iput-object v1, v2, Ljex;->a:Lg4x;

    move-object v0, v2

    move-object/from16 v1, p1

    move-object/from16 v2, v26

    :goto_4a5
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgfx;

    if-eqz v1, :cond_4ae

    return-object v1

    :cond_4ae
    return-object v0

    :cond_4af
    check-cast v3, Lgfx;

    return-object v3
.end method

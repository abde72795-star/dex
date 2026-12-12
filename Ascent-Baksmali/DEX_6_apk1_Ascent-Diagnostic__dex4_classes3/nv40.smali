.class public final Lnv40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lnv40;


# instance fields
.field public a:Luu40;

.field public b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lnv40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lnv40;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Luu40;

    new-instance v2, Ltu40;

    sget v3, Lis40;->a:I

    const/4 v3, 0x2

    new-array v3, v3, [Lav40;

    sget-object v4, Ltt40;->a:Ltt40;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget-object v4, Luu40;->b:Lsu40;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Ltu40;->a:[Lav40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Luu40;->a:Ltu40;

    iput-object v1, v0, Lnv40;->a:Luu40;

    sput-object v0, Lnv40;->c:Lnv40;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Luv40;
    .registers 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lnv40;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_49b

    iget-object v0, v0, Lnv40;->a:Luu40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lvv40;->a:Ljw40;

    const-class v3, Lwt40;

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_1d

    sget v3, Lis40;->a:I

    :cond_1d
    sget v3, Lis40;->a:I

    iget-object v0, v0, Luu40;->a:Ltu40;

    invoke-virtual {v0, v1}, Ltu40;->b(Ljava/lang/Class;)Lpv40;

    move-result-object v0

    iget v3, v0, Lpv40;->d:I

    const/4 v4, 0x2

    and-int/2addr v3, v4

    const/4 v5, 0x0

    if-ne v3, v4, :cond_2e

    const/4 v3, 0x1

    goto :goto_2f

    :cond_2e
    move v3, v5

    :goto_2f
    if-nez v3, :cond_47e

    sget v3, Lkv40;->a:I

    sget v3, Lqu40;->a:I

    sget-object v3, Lvv40;->a:Ljw40;

    sget v4, Lzu40;->a:I

    sget-object v4, Lcv40;->k:[I

    instance-of v4, v0, Lpv40;

    if-eqz v4, :cond_479

    iget-object v4, v0, Lpv40;->a:Lgs40;

    iget-object v7, v0, Lpv40;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const v10, 0xd800

    if-lt v9, v10, :cond_5b

    const/4 v9, 0x1

    :goto_51
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v10, :cond_5c

    move v9, v11

    goto :goto_51

    :cond_5b
    const/4 v11, 0x1

    :cond_5c
    add-int/lit8 v9, v11, 0x1

    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v10, :cond_7b

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_68
    add-int/lit8 v14, v9, 0x1

    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v10, :cond_78

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v13

    or-int/2addr v11, v9

    add-int/lit8 v13, v13, 0xd

    move v9, v14

    goto :goto_68

    :cond_78
    shl-int/2addr v9, v13

    or-int/2addr v11, v9

    move v9, v14

    :cond_7b
    if-nez v11, :cond_88

    sget-object v11, Lcv40;->k:[I

    move v6, v5

    move v12, v6

    move v13, v12

    move v14, v13

    move v15, v14

    move/from16 v19, v15

    goto/16 :goto_1a0

    :cond_88
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v10, :cond_a7

    and-int/lit16 v9, v9, 0x1fff

    const/16 v13, 0xd

    :goto_94
    add-int/lit8 v14, v11, 0x1

    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v10, :cond_a4

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v13

    or-int/2addr v9, v11

    add-int/lit8 v13, v13, 0xd

    move v11, v14

    goto :goto_94

    :cond_a4
    shl-int/2addr v11, v13

    or-int/2addr v9, v11

    move v11, v14

    :cond_a7
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v10, :cond_c6

    and-int/lit16 v11, v11, 0x1fff

    const/16 v14, 0xd

    :goto_b3
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v7, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v10, :cond_c3

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v11, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_b3

    :cond_c3
    shl-int/2addr v13, v14

    or-int/2addr v11, v13

    move v13, v15

    :cond_c6
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v7, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v10, :cond_e7

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_d2
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v7, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v10, :cond_e3

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_d2

    :cond_e3
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_e7
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v7, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v10, :cond_10a

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_f3
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v7, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v10, :cond_105

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_f3

    :cond_105
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_10a
    add-int/lit8 v16, v15, 0x1

    invoke-virtual {v7, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v10, :cond_130

    and-int/lit16 v15, v15, 0x1fff

    move/from16 v5, v16

    const/16 v16, 0xd

    :goto_118
    add-int/lit8 v17, v5, 0x1

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v10, :cond_12a

    and-int/lit16 v5, v5, 0x1fff

    shl-int v5, v5, v16

    or-int/2addr v15, v5

    add-int/lit8 v16, v16, 0xd

    move/from16 v5, v17

    goto :goto_118

    :cond_12a
    shl-int v5, v5, v16

    or-int/2addr v15, v5

    move/from16 v5, v17

    goto :goto_132

    :cond_130
    move/from16 v5, v16

    :goto_132
    add-int/lit8 v16, v5, 0x1

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v10, :cond_158

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v12, v16

    const/16 v16, 0xd

    :goto_140
    add-int/lit8 v18, v12, 0x1

    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v10, :cond_152

    and-int/lit16 v12, v12, 0x1fff

    shl-int v12, v12, v16

    or-int/2addr v5, v12

    add-int/lit8 v16, v16, 0xd

    move/from16 v12, v18

    goto :goto_140

    :cond_152
    shl-int v12, v12, v16

    or-int/2addr v5, v12

    move/from16 v12, v18

    goto :goto_15a

    :cond_158
    move/from16 v12, v16

    :goto_15a
    add-int/lit8 v16, v12, 0x1

    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v10, :cond_16d

    :goto_162
    move/from16 v12, v16

    add-int/lit8 v16, v12, 0x1

    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v10, :cond_16d

    goto :goto_162

    :cond_16d
    move/from16 v12, v16

    add-int/lit8 v16, v12, 0x1

    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v10, :cond_194

    and-int/lit16 v12, v12, 0x1fff

    move/from16 v6, v16

    const/16 v16, 0xd

    :goto_17d
    add-int/lit8 v19, v6, 0x1

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v10, :cond_18f

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v16

    or-int/2addr v12, v6

    add-int/lit8 v16, v16, 0xd

    move/from16 v6, v19

    goto :goto_17d

    :cond_18f
    shl-int v6, v6, v16

    or-int/2addr v12, v6

    move/from16 v16, v19

    :cond_194
    add-int v6, v12, v5

    add-int/2addr v6, v9

    add-int v19, v9, v9

    add-int v19, v19, v11

    new-array v11, v6, [I

    move v6, v9

    move/from16 v9, v16

    :goto_1a0
    sget-object v10, Lcv40;->l:Lsun/misc/Unsafe;

    move/from16 v20, v5

    iget-object v5, v0, Lpv40;->c:[Ljava/lang/Object;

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

    :goto_1c4
    if-ge v1, v8, :cond_451

    add-int/lit8 v26, v1, 0x1

    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move/from16 v27, v8

    const v8, 0xd800

    if-lt v1, v8, :cond_1f8

    and-int/lit16 v1, v1, 0x1fff

    move/from16 v8, v26

    const/16 v26, 0xd

    :goto_1d9
    add-int/lit8 v28, v8, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move/from16 v29, v1

    const v1, 0xd800

    if-lt v8, v1, :cond_1f1

    and-int/lit16 v1, v8, 0x1fff

    shl-int v1, v1, v26

    or-int v1, v29, v1

    add-int/lit8 v26, v26, 0xd

    move/from16 v8, v28

    goto :goto_1d9

    :cond_1f1
    shl-int v1, v8, v26

    or-int v1, v29, v1

    move/from16 v8, v28

    goto :goto_1fa

    :cond_1f8
    move/from16 v8, v26

    :goto_1fa
    add-int/lit8 v26, v8, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move/from16 v28, v1

    const v1, 0xd800

    if-lt v8, v1, :cond_22c

    and-int/lit16 v8, v8, 0x1fff

    move/from16 v1, v26

    const/16 v26, 0xd

    :goto_20d
    add-int/lit8 v29, v1, 0x1

    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move/from16 v30, v8

    const v8, 0xd800

    if-lt v1, v8, :cond_225

    and-int/lit16 v1, v1, 0x1fff

    shl-int v1, v1, v26

    or-int v8, v30, v1

    add-int/lit8 v26, v26, 0xd

    move/from16 v1, v29

    goto :goto_20d

    :cond_225
    shl-int v1, v1, v26

    or-int v8, v30, v1

    move/from16 v1, v29

    goto :goto_22e

    :cond_22c
    move/from16 v1, v26

    :goto_22e
    move-object/from16 v26, v2

    and-int/lit16 v2, v8, 0x400

    if-eqz v2, :cond_23a

    add-int/lit8 v2, v20, 0x1

    aput v23, v11, v20

    move/from16 v20, v2

    :cond_23a
    and-int/lit16 v2, v8, 0xff

    move-object/from16 v29, v0

    and-int/lit16 v0, v8, 0x800

    move/from16 v30, v0

    const/16 v0, 0x33

    if-lt v2, v0, :cond_30a

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move/from16 v31, v0

    const v0, 0xd800

    if-lt v1, v0, :cond_27a

    and-int/lit16 v1, v1, 0x1fff

    move/from16 v35, v31

    move/from16 v31, v1

    move/from16 v1, v35

    const/16 v35, 0xd

    :goto_25d
    add-int/lit8 v36, v1, 0x1

    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v0, :cond_273

    and-int/lit16 v0, v1, 0x1fff

    shl-int v0, v0, v35

    or-int v31, v31, v0

    add-int/lit8 v35, v35, 0xd

    move/from16 v1, v36

    const v0, 0xd800

    goto :goto_25d

    :cond_273
    shl-int v0, v1, v35

    or-int v1, v31, v0

    move/from16 v0, v36

    goto :goto_27c

    :cond_27a
    move/from16 v0, v31

    :goto_27c
    move/from16 v31, v0

    add-int/lit8 v0, v2, -0x33

    move/from16 v35, v1

    const/16 v1, 0x9

    if-eq v0, v1, :cond_28a

    const/16 v1, 0x11

    if-ne v0, v1, :cond_28c

    :cond_28a
    const/4 v1, 0x1

    goto :goto_2ad

    :cond_28c
    const/16 v1, 0xc

    if-ne v0, v1, :cond_2aa

    invoke-virtual/range {v29 .. v29}, Lpv40;->a()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_29c

    if-eqz v30, :cond_29a

    goto :goto_29c

    :cond_29a
    const/4 v0, 0x0

    goto :goto_2ba

    :cond_29c
    :goto_29c
    add-int/lit8 v0, v19, 0x1

    div-int/lit8 v18, v23, 0x3

    add-int v18, v18, v18

    add-int/lit8 v18, v18, 0x1

    aget-object v19, v21, v19

    aput-object v19, v9, v18

    :goto_2a8
    move/from16 v19, v0

    :cond_2aa
    move/from16 v0, v30

    goto :goto_2ba

    :goto_2ad
    add-int/lit8 v0, v19, 0x1

    div-int/lit8 v18, v23, 0x3

    add-int v18, v18, v18

    add-int/lit8 v32, v18, 0x1

    aget-object v1, v21, v19

    aput-object v1, v9, v32

    goto :goto_2a8

    :goto_2ba
    add-int v1, v35, v35

    move/from16 v30, v0

    aget-object v0, v21, v1

    move/from16 v32, v1

    instance-of v1, v0, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_2c9

    check-cast v0, Ljava/lang/reflect/Field;

    goto :goto_2d7

    :cond_2c9
    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0}, Lcv40;->y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    aput-object v0, v21, v32

    add-int/lit8 v1, v24, 0x1

    aput v23, v11, v24

    move/from16 v24, v1

    :goto_2d7
    invoke-virtual {v10, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v0, v0

    add-int/lit8 v1, v32, 0x1

    move/from16 v32, v0

    aget-object v0, v21, v1

    move/from16 v33, v1

    instance-of v1, v0, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_2eb

    check-cast v0, Ljava/lang/reflect/Field;

    goto :goto_2f3

    :cond_2eb
    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0}, Lcv40;->y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    aput-object v0, v21, v33

    :goto_2f3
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

    goto/16 :goto_413

    :cond_30a
    add-int/lit8 v0, v19, 0x1

    aget-object v31, v21, v19

    move/from16 v35, v0

    move-object/from16 v0, v31

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0}, Lcv40;->y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    move-object/from16 v31, v3

    const/16 v3, 0x9

    if-eq v2, v3, :cond_322

    const/16 v3, 0x11

    if-ne v2, v3, :cond_327

    :cond_322
    move/from16 v32, v6

    const/4 v6, 0x1

    goto/16 :goto_39d

    :cond_327
    const/16 v3, 0x1b

    if-eq v2, v3, :cond_38f

    const/16 v3, 0x31

    if-ne v2, v3, :cond_336

    add-int/lit8 v19, v19, 0x2

    move/from16 v32, v6

    const/4 v6, 0x1

    goto/16 :goto_394

    :cond_336
    const/16 v3, 0xc

    if-eq v2, v3, :cond_371

    const/16 v3, 0x1e

    if-eq v2, v3, :cond_371

    const/16 v3, 0x2c

    if-ne v2, v3, :cond_343

    goto :goto_371

    :cond_343
    const/16 v3, 0x32

    if-ne v2, v3, :cond_36d

    add-int/lit8 v3, v19, 0x2

    add-int/lit8 v32, v25, 0x1

    aput v23, v11, v25

    div-int/lit8 v25, v23, 0x3

    aget-object v33, v21, v35

    add-int v25, v25, v25

    aput-object v33, v9, v25

    if-eqz v30, :cond_365

    add-int/lit8 v25, v25, 0x1

    add-int/lit8 v19, v19, 0x3

    aget-object v3, v21, v3

    aput-object v3, v9, v25

    move-object v3, v7

    move/from16 v25, v32

    :goto_362
    move/from16 v32, v6

    goto :goto_3aa

    :cond_365
    move/from16 v19, v3

    move-object v3, v7

    move/from16 v25, v32

    const/16 v30, 0x0

    goto :goto_362

    :cond_36d
    move/from16 v32, v6

    const/4 v6, 0x1

    goto :goto_3a7

    :cond_371
    :goto_371
    invoke-virtual/range {v29 .. v29}, Lpv40;->a()I

    move-result v3

    move/from16 v32, v6

    const/4 v6, 0x1

    if-eq v3, v6, :cond_383

    if-eqz v30, :cond_37d

    goto :goto_383

    :cond_37d
    move-object v3, v7

    move/from16 v19, v35

    const/16 v30, 0x0

    goto :goto_3aa

    :cond_383
    :goto_383
    add-int/lit8 v19, v19, 0x2

    div-int/lit8 v3, v23, 0x3

    add-int/2addr v3, v3

    add-int/2addr v3, v6

    aget-object v18, v21, v35

    aput-object v18, v9, v3

    :goto_38d
    move-object v3, v7

    goto :goto_3aa

    :cond_38f
    move/from16 v32, v6

    const/4 v6, 0x1

    add-int/lit8 v19, v19, 0x2

    :goto_394
    div-int/lit8 v3, v23, 0x3

    add-int/2addr v3, v3

    add-int/2addr v3, v6

    aget-object v18, v21, v35

    aput-object v18, v9, v3

    goto :goto_38d

    :goto_39d
    div-int/lit8 v3, v23, 0x3

    add-int/2addr v3, v3

    add-int/2addr v3, v6

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v18

    aput-object v18, v9, v3

    :goto_3a7
    move-object v3, v7

    move/from16 v19, v35

    :goto_3aa
    invoke-virtual {v10, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v6

    long-to-int v0, v6

    and-int/lit16 v6, v8, 0x1000

    const v7, 0xfffff

    if-eqz v6, :cond_40a

    const/16 v6, 0x11

    if-gt v2, v6, :cond_40a

    add-int/lit8 v6, v1, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const v7, 0xd800

    if-lt v1, v7, :cond_3e0

    and-int/lit16 v1, v1, 0x1fff

    const/16 v16, 0xd

    :goto_3c9
    add-int/lit8 v33, v6, 0x1

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v7, :cond_3db

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v16

    or-int/2addr v1, v6

    add-int/lit8 v16, v16, 0xd

    move/from16 v6, v33

    goto :goto_3c9

    :cond_3db
    shl-int v6, v6, v16

    or-int/2addr v1, v6

    move/from16 v6, v33

    :cond_3e0
    add-int v16, v22, v22

    div-int/lit8 v33, v1, 0x20

    add-int v33, v33, v16

    aget-object v7, v21, v33

    move/from16 v34, v0

    instance-of v0, v7, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_3f3

    check-cast v7, Ljava/lang/reflect/Field;

    :goto_3f0
    move/from16 v33, v1

    goto :goto_3fc

    :cond_3f3
    check-cast v7, Ljava/lang/String;

    invoke-static {v5, v7}, Lcv40;->y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    aput-object v7, v21, v33

    goto :goto_3f0

    :goto_3fc
    invoke-virtual {v10, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v0, v0

    rem-int/lit8 v1, v33, 0x20

    move v7, v0

    move/from16 v0, v30

    const v16, 0xd800

    goto :goto_413

    :cond_40a
    move/from16 v34, v0

    const v16, 0xd800

    move v6, v1

    move/from16 v0, v30

    const/4 v1, 0x0

    :goto_413
    add-int/lit8 v30, v23, 0x1

    aput v28, v15, v23

    add-int/lit8 v28, v23, 0x2

    move/from16 v33, v0

    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_422

    const/high16 v0, 0x20000000

    goto :goto_423

    :cond_422
    const/4 v0, 0x0

    :goto_423
    and-int/lit16 v8, v8, 0x100

    if-eqz v8, :cond_42a

    const/high16 v8, 0x10000000

    goto :goto_42b

    :cond_42a
    const/4 v8, 0x0

    :goto_42b
    if-eqz v33, :cond_430

    const/high16 v33, -0x80000000

    goto :goto_432

    :cond_430
    const/16 v33, 0x0

    :goto_432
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

    goto/16 :goto_1c4

    :cond_451
    move-object/from16 v26, v2

    move-object/from16 v31, v3

    move/from16 v32, v6

    new-instance v0, Lcv40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, Lcv40;->a:[I

    iput-object v9, v0, Lcv40;->b:[Ljava/lang/Object;

    iput v13, v0, Lcv40;->c:I

    iput v14, v0, Lcv40;->d:I

    instance-of v1, v4, Lwt40;

    iput-boolean v1, v0, Lcv40;->f:Z

    iput-object v11, v0, Lcv40;->g:[I

    iput v12, v0, Lcv40;->h:I

    move/from16 v12, v32

    iput v12, v0, Lcv40;->i:I

    move-object/from16 v1, v31

    iput-object v1, v0, Lcv40;->j:Ljw40;

    iput-object v4, v0, Lcv40;->e:Lgs40;

    :goto_476
    move-object/from16 v1, p1

    goto :goto_491

    :cond_479
    invoke-static {}, Lguv;->y()V

    const/4 v0, 0x0

    return-object v0

    :cond_47e
    move-object/from16 v29, v0

    move-object/from16 v26, v2

    sget-object v0, Lvv40;->a:Ljw40;

    move-object/from16 v0, v29

    iget-object v0, v0, Lpv40;->a:Lgs40;

    new-instance v1, Ljv40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ljv40;->a:Lgs40;

    move-object v0, v1

    goto :goto_476

    :goto_491
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luv40;

    if-eqz v1, :cond_49a

    return-object v1

    :cond_49a
    return-object v0

    :cond_49b
    check-cast v3, Luv40;

    return-object v3
.end method

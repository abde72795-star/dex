.class public final Lyjk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lyjk;


# instance fields
.field public a:Lbse;

.field public b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lyjk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lyjk;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lbse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lrlc;->a:[B

    iput-object v1, v0, Lyjk;->a:Lbse;

    sput-object v0, Lyjk;->c:Lyjk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lvnm;
    .registers 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lyjk;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_54d

    iget-object v0, v0, Lyjk;->a:Lbse;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    const-class v0, Landroidx/datastore/preferences/protobuf/e;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2f

    sget-object v3, Lh00;->a:Ljava/lang/Class;

    sget-object v3, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    if-eqz v3, :cond_2f

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_29

    goto :goto_2f

    :cond_29
    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_2f
    :goto_2f
    sget-object v3, Lh00;->a:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_53f

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_531

    :try_start_3d
    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/e;->c(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/e;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/e;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxvk;
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_4c} :catch_522

    iget v5, v0, Lxvk;->d:I

    const/4 v6, 0x2

    and-int/2addr v5, v6

    const/4 v8, 0x0

    if-ne v5, v6, :cond_55

    const/4 v5, 0x1

    goto :goto_56

    :cond_55
    move v5, v8

    :goto_56
    if-eqz v5, :cond_69

    sget-object v3, Landroidx/datastore/preferences/protobuf/i;->b:Landroidx/datastore/preferences/protobuf/l;

    iget-object v0, v0, Lxvk;->a:Landroidx/datastore/preferences/protobuf/a;

    new-instance v4, Landroidx/datastore/preferences/protobuf/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Landroidx/datastore/preferences/protobuf/h;->b:Landroidx/datastore/preferences/protobuf/j;

    iput-object v0, v4, Landroidx/datastore/preferences/protobuf/h;->a:Landroidx/datastore/preferences/protobuf/a;

    move-object/from16 v28, v2

    goto/16 :goto_508

    :cond_69
    sget-object v5, Landroidx/datastore/preferences/protobuf/i;->b:Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Lxvk;->a()I

    move-result v9

    invoke-static {v9}, Llto;->b(I)I

    sget-object v9, Landroidx/datastore/preferences/protobuf/g;->l:Lsun/misc/Unsafe;

    if-eqz v9, :cond_51c

    instance-of v10, v0, Lxvk;

    if-eqz v10, :cond_518

    iget-object v4, v0, Lxvk;->a:Landroidx/datastore/preferences/protobuf/a;

    iget-object v10, v0, Lxvk;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const v13, 0xd800

    if-lt v12, v13, :cond_96

    const/4 v12, 0x1

    :goto_8c
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v13, :cond_97

    move v12, v14

    goto :goto_8c

    :cond_96
    const/4 v14, 0x1

    :cond_97
    add-int/lit8 v12, v14, 0x1

    invoke-virtual {v10, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v13, :cond_ba

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_a3
    add-int/lit8 v17, v12, 0x1

    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v13, :cond_b5

    and-int/lit16 v12, v12, 0x1fff

    shl-int v12, v12, v16

    or-int/2addr v14, v12

    add-int/lit8 v16, v16, 0xd

    move/from16 v12, v17

    goto :goto_a3

    :cond_b5
    shl-int v12, v12, v16

    or-int/2addr v14, v12

    move/from16 v12, v17

    :cond_ba
    if-nez v14, :cond_cc

    sget-object v14, Landroidx/datastore/preferences/protobuf/g;->k:[I

    move/from16 v19, v6

    move v3, v8

    move v7, v3

    move v13, v7

    move/from16 v16, v13

    move/from16 v22, v16

    move-object v15, v14

    move/from16 v14, v22

    goto/16 :goto_212

    :cond_cc
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v13, :cond_ef

    and-int/lit16 v12, v12, 0x1fff

    const/16 v16, 0xd

    :goto_d8
    add-int/lit8 v17, v14, 0x1

    invoke-virtual {v10, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v13, :cond_ea

    and-int/lit16 v14, v14, 0x1fff

    shl-int v14, v14, v16

    or-int/2addr v12, v14

    add-int/lit8 v16, v16, 0xd

    move/from16 v14, v17

    goto :goto_d8

    :cond_ea
    shl-int v14, v14, v16

    or-int/2addr v12, v14

    move/from16 v14, v17

    :cond_ef
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v10, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v13, :cond_115

    and-int/lit16 v14, v14, 0x1fff

    move/from16 v8, v16

    const/16 v16, 0xd

    :goto_fd
    add-int/lit8 v17, v8, 0x1

    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v13, :cond_10f

    and-int/lit16 v8, v8, 0x1fff

    shl-int v8, v8, v16

    or-int/2addr v14, v8

    add-int/lit8 v16, v16, 0xd

    move/from16 v8, v17

    goto :goto_fd

    :cond_10f
    shl-int v8, v8, v16

    or-int/2addr v14, v8

    move/from16 v8, v17

    goto :goto_117

    :cond_115
    move/from16 v8, v16

    :goto_117
    add-int/lit8 v16, v8, 0x1

    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v13, :cond_13d

    and-int/lit16 v8, v8, 0x1fff

    move/from16 v15, v16

    const/16 v16, 0xd

    :goto_125
    add-int/lit8 v18, v15, 0x1

    invoke-virtual {v10, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v13, :cond_137

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v8, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v18

    goto :goto_125

    :cond_137
    shl-int v15, v15, v16

    or-int/2addr v8, v15

    move/from16 v15, v18

    goto :goto_13f

    :cond_13d
    move/from16 v15, v16

    :goto_13f
    add-int/lit8 v16, v15, 0x1

    invoke-virtual {v10, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v13, :cond_165

    and-int/lit16 v15, v15, 0x1fff

    move/from16 v3, v16

    const/16 v16, 0xd

    :goto_14d
    add-int/lit8 v19, v3, 0x1

    invoke-virtual {v10, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v13, :cond_15f

    and-int/lit16 v3, v3, 0x1fff

    shl-int v3, v3, v16

    or-int/2addr v15, v3

    add-int/lit8 v16, v16, 0xd

    move/from16 v3, v19

    goto :goto_14d

    :cond_15f
    shl-int v3, v3, v16

    or-int/2addr v15, v3

    move/from16 v3, v19

    goto :goto_167

    :cond_165
    move/from16 v3, v16

    :goto_167
    add-int/lit8 v16, v3, 0x1

    invoke-virtual {v10, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v13, :cond_18f

    and-int/lit16 v3, v3, 0x1fff

    move/from16 v19, v6

    move/from16 v6, v16

    const/16 v16, 0xd

    :goto_177
    add-int/lit8 v20, v6, 0x1

    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v13, :cond_189

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v16

    or-int/2addr v3, v6

    add-int/lit8 v16, v16, 0xd

    move/from16 v6, v20

    goto :goto_177

    :cond_189
    shl-int v6, v6, v16

    or-int/2addr v3, v6

    move/from16 v6, v20

    goto :goto_193

    :cond_18f
    move/from16 v19, v6

    move/from16 v6, v16

    :goto_193
    add-int/lit8 v16, v6, 0x1

    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v13, :cond_1b9

    and-int/lit16 v6, v6, 0x1fff

    move/from16 v7, v16

    const/16 v16, 0xd

    :goto_1a1
    add-int/lit8 v21, v7, 0x1

    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v13, :cond_1b3

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v16

    or-int/2addr v6, v7

    add-int/lit8 v16, v16, 0xd

    move/from16 v7, v21

    goto :goto_1a1

    :cond_1b3
    shl-int v7, v7, v16

    or-int/2addr v6, v7

    move/from16 v7, v21

    goto :goto_1bb

    :cond_1b9
    move/from16 v7, v16

    :goto_1bb
    add-int/lit8 v16, v7, 0x1

    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v13, :cond_1ce

    :goto_1c3
    move/from16 v7, v16

    add-int/lit8 v16, v7, 0x1

    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v13, :cond_1ce

    goto :goto_1c3

    :cond_1ce
    move/from16 v7, v16

    add-int/lit8 v16, v7, 0x1

    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v13, :cond_1fd

    and-int/lit16 v7, v7, 0x1fff

    move/from16 v13, v16

    const/16 v16, 0xd

    :goto_1de
    add-int/lit8 v22, v13, 0x1

    invoke-virtual {v10, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    move/from16 v23, v3

    const v3, 0xd800

    if-lt v13, v3, :cond_1f7

    and-int/lit16 v3, v13, 0x1fff

    shl-int v3, v3, v16

    or-int/2addr v7, v3

    add-int/lit8 v16, v16, 0xd

    move/from16 v13, v22

    move/from16 v3, v23

    goto :goto_1de

    :cond_1f7
    shl-int v3, v13, v16

    or-int/2addr v7, v3

    move/from16 v16, v22

    goto :goto_1ff

    :cond_1fd
    move/from16 v23, v3

    :goto_1ff
    add-int v3, v7, v6

    add-int/2addr v3, v12

    new-array v3, v3, [I

    mul-int/lit8 v13, v12, 0x2

    add-int/2addr v13, v14

    move v14, v15

    move-object v15, v3

    move v3, v14

    move/from16 v22, v6

    move v14, v13

    move v13, v12

    move/from16 v12, v16

    move/from16 v16, v23

    :goto_212
    iget-object v6, v0, Lxvk;->c:[Ljava/lang/Object;

    move-object/from16 v23, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    move-object/from16 v24, v6

    mul-int/lit8 v6, v16, 0x3

    new-array v6, v6, [I

    move/from16 v25, v12

    mul-int/lit8 v12, v16, 0x2

    new-array v12, v12, [Ljava/lang/Object;

    move/from16 v16, v13

    add-int v13, v7, v22

    move/from16 v27, v7

    move/from16 v26, v13

    move/from16 v22, v14

    move/from16 v14, v25

    const/4 v1, 0x0

    const/16 v25, 0x0

    :goto_235
    if-ge v14, v11, :cond_4db

    add-int/lit8 v28, v14, 0x1

    invoke-virtual {v10, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    move/from16 v29, v11

    const v11, 0xd800

    if-lt v14, v11, :cond_269

    and-int/lit16 v14, v14, 0x1fff

    move/from16 v11, v28

    const/16 v28, 0xd

    :goto_24a
    add-int/lit8 v30, v11, 0x1

    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    move/from16 v31, v14

    const v14, 0xd800

    if-lt v11, v14, :cond_262

    and-int/lit16 v11, v11, 0x1fff

    shl-int v11, v11, v28

    or-int v14, v31, v11

    add-int/lit8 v28, v28, 0xd

    move/from16 v11, v30

    goto :goto_24a

    :cond_262
    shl-int v11, v11, v28

    or-int v14, v31, v11

    move/from16 v11, v30

    goto :goto_26b

    :cond_269
    move/from16 v11, v28

    :goto_26b
    add-int/lit8 v28, v11, 0x1

    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    move/from16 v30, v14

    const v14, 0xd800

    if-lt v11, v14, :cond_29d

    and-int/lit16 v11, v11, 0x1fff

    move/from16 v14, v28

    const/16 v28, 0xd

    :goto_27e
    add-int/lit8 v31, v14, 0x1

    invoke-virtual {v10, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    move/from16 v32, v11

    const v11, 0xd800

    if-lt v14, v11, :cond_296

    and-int/lit16 v11, v14, 0x1fff

    shl-int v11, v11, v28

    or-int v11, v32, v11

    add-int/lit8 v28, v28, 0xd

    move/from16 v14, v31

    goto :goto_27e

    :cond_296
    shl-int v11, v14, v28

    or-int v11, v32, v11

    move/from16 v14, v31

    goto :goto_29f

    :cond_29d
    move/from16 v14, v28

    :goto_29f
    move-object/from16 v28, v2

    and-int/lit16 v2, v11, 0xff

    move-object/from16 v31, v5

    and-int/lit16 v5, v11, 0x400

    if-eqz v5, :cond_2af

    add-int/lit8 v5, v25, 0x1

    aput v1, v15, v25

    move/from16 v25, v5

    :cond_2af
    const/16 v5, 0x33

    move/from16 v34, v13

    if-lt v2, v5, :cond_37d

    add-int/lit8 v5, v14, 0x1

    invoke-virtual {v10, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const v13, 0xd800

    if-lt v14, v13, :cond_2de

    and-int/lit16 v14, v14, 0x1fff

    const/16 v36, 0xd

    :goto_2c4
    add-int/lit8 v37, v5, 0x1

    invoke-virtual {v10, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v13, :cond_2d9

    and-int/lit16 v5, v5, 0x1fff

    shl-int v5, v5, v36

    or-int/2addr v14, v5

    add-int/lit8 v36, v36, 0xd

    move/from16 v5, v37

    const v13, 0xd800

    goto :goto_2c4

    :cond_2d9
    shl-int v5, v5, v36

    or-int/2addr v14, v5

    move/from16 v5, v37

    :cond_2de
    add-int/lit8 v13, v2, -0x33

    move/from16 v36, v5

    const/16 v5, 0x9

    if-eq v13, v5, :cond_2ea

    const/16 v5, 0x11

    if-ne v13, v5, :cond_2f2

    :cond_2ea
    move/from16 v5, v19

    move/from16 v19, v14

    move v14, v5

    const/4 v5, 0x3

    const/4 v13, 0x1

    goto :goto_322

    :cond_2f2
    const/16 v5, 0xc

    if-ne v13, v5, :cond_320

    invoke-virtual/range {v23 .. v23}, Lxvk;->a()I

    move-result v5

    const/4 v13, 0x1

    invoke-static {v5, v13}, Llto;->a(II)Z

    move-result v5

    if-nez v5, :cond_305

    and-int/lit16 v5, v11, 0x800

    if-eqz v5, :cond_30c

    :cond_305
    move/from16 v5, v19

    move/from16 v19, v14

    move v14, v5

    const/4 v5, 0x3

    goto :goto_313

    :cond_30c
    :goto_30c
    move/from16 v5, v19

    move/from16 v19, v14

    move v14, v5

    const/4 v5, 0x3

    goto :goto_32e

    :goto_313
    invoke-static {v1, v5, v14, v13}, Lu3a;->D(IIII)I

    move-result v18

    add-int/lit8 v20, v22, 0x1

    aget-object v22, v24, v22

    aput-object v22, v12, v18

    move/from16 v22, v20

    goto :goto_32e

    :cond_320
    const/4 v13, 0x1

    goto :goto_30c

    :goto_322
    invoke-static {v1, v5, v14, v13}, Lu3a;->D(IIII)I

    move-result v32

    add-int/lit8 v5, v22, 0x1

    aget-object v13, v24, v22

    aput-object v13, v12, v32

    move/from16 v22, v5

    :goto_32e
    mul-int/lit8 v5, v19, 0x2

    aget-object v13, v24, v5

    instance-of v14, v13, Ljava/lang/reflect/Field;

    if-eqz v14, :cond_339

    check-cast v13, Ljava/lang/reflect/Field;

    goto :goto_347

    :cond_339
    check-cast v13, Ljava/lang/String;

    invoke-static {v0, v13}, Landroidx/datastore/preferences/protobuf/g;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v13

    aput-object v13, v24, v5

    add-int/lit8 v14, v26, 0x1

    aput v1, v15, v26

    move/from16 v26, v14

    :goto_347
    invoke-virtual {v9, v13}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v13

    long-to-int v13, v13

    add-int/lit8 v5, v5, 0x1

    aget-object v14, v24, v5

    move/from16 v32, v5

    instance-of v5, v14, Ljava/lang/reflect/Field;

    if-eqz v5, :cond_35a

    check-cast v14, Ljava/lang/reflect/Field;

    :goto_358
    move v5, v13

    goto :goto_363

    :cond_35a
    check-cast v14, Ljava/lang/String;

    invoke-static {v0, v14}, Landroidx/datastore/preferences/protobuf/g;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v14

    aput-object v14, v24, v32

    goto :goto_358

    :goto_363
    invoke-virtual {v9, v14}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v13

    long-to-int v13, v13

    move-object/from16 v33, v0

    move/from16 v32, v7

    move v0, v13

    move-object/from16 v18, v15

    move/from16 v14, v36

    const/16 v19, 0x2

    const v35, 0xd800

    move/from16 v36, v1

    move v13, v5

    move v15, v8

    :goto_37a
    const/4 v8, 0x0

    goto/16 :goto_49a

    :cond_37d
    add-int/lit8 v5, v22, 0x1

    aget-object v13, v24, v22

    check-cast v13, Ljava/lang/String;

    invoke-static {v0, v13}, Landroidx/datastore/preferences/protobuf/g;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v13

    move/from16 v36, v5

    const/16 v5, 0x9

    if-eq v2, v5, :cond_391

    const/16 v5, 0x11

    if-ne v2, v5, :cond_39a

    :cond_391
    move/from16 v32, v7

    move-object/from16 v18, v15

    const/4 v5, 0x3

    const/4 v7, 0x1

    const/4 v15, 0x2

    goto/16 :goto_422

    :cond_39a
    const/16 v5, 0x1b

    if-eq v2, v5, :cond_3a2

    const/16 v5, 0x31

    if-ne v2, v5, :cond_3ab

    :cond_3a2
    move/from16 v32, v7

    move-object/from16 v18, v15

    const/4 v5, 0x3

    const/4 v7, 0x1

    const/4 v15, 0x2

    goto/16 :goto_417

    :cond_3ab
    const/16 v5, 0xc

    if-eq v2, v5, :cond_3f6

    const/16 v5, 0x1e

    if-eq v2, v5, :cond_3f6

    const/16 v5, 0x2c

    if-ne v2, v5, :cond_3b8

    goto :goto_3f6

    :cond_3b8
    const/16 v5, 0x32

    if-ne v2, v5, :cond_3ef

    add-int/lit8 v5, v27, 0x1

    aput v1, v15, v27

    div-int/lit8 v27, v1, 0x3

    const/16 v19, 0x2

    mul-int/lit8 v27, v27, 0x2

    add-int/lit8 v32, v22, 0x2

    aget-object v33, v24, v36

    aput-object v33, v12, v27

    move/from16 v33, v5

    and-int/lit16 v5, v11, 0x800

    if-eqz v5, :cond_3e5

    add-int/lit8 v27, v27, 0x1

    add-int/lit8 v5, v22, 0x3

    aget-object v22, v24, v32

    aput-object v22, v12, v27

    move/from16 v22, v5

    move/from16 v32, v7

    move-object/from16 v18, v15

    move/from16 v27, v33

    const/4 v5, 0x3

    :goto_3e3
    move v15, v8

    goto :goto_42f

    :cond_3e5
    move-object/from16 v18, v15

    move/from16 v22, v32

    move/from16 v27, v33

    const/4 v5, 0x3

    move/from16 v32, v7

    goto :goto_3e3

    :cond_3ef
    move/from16 v32, v7

    move-object/from16 v18, v15

    const/4 v5, 0x3

    const/4 v7, 0x1

    goto :goto_42c

    :cond_3f6
    :goto_3f6
    invoke-virtual/range {v23 .. v23}, Lxvk;->a()I

    move-result v5

    move/from16 v32, v7

    const/4 v7, 0x1

    if-eq v5, v7, :cond_403

    and-int/lit16 v5, v11, 0x800

    if-eqz v5, :cond_408

    :cond_403
    move-object/from16 v18, v15

    const/4 v5, 0x3

    const/4 v15, 0x2

    goto :goto_40c

    :cond_408
    move-object/from16 v18, v15

    const/4 v5, 0x3

    goto :goto_42c

    :goto_40c
    invoke-static {v1, v5, v15, v7}, Lu3a;->D(IIII)I

    move-result v19

    add-int/lit8 v22, v22, 0x2

    aget-object v20, v24, v36

    aput-object v20, v12, v19

    goto :goto_3e3

    :goto_417
    invoke-static {v1, v5, v15, v7}, Lu3a;->D(IIII)I

    move-result v19

    add-int/lit8 v22, v22, 0x2

    aget-object v20, v24, v36

    aput-object v20, v12, v19

    goto :goto_3e3

    :goto_422
    invoke-static {v1, v5, v15, v7}, Lu3a;->D(IIII)I

    move-result v20

    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v15

    aput-object v15, v12, v20

    :goto_42c
    move v15, v8

    move/from16 v22, v36

    :goto_42f
    invoke-virtual {v9, v13}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v13, v7

    and-int/lit16 v7, v11, 0x1000

    if-eqz v7, :cond_48c

    const/16 v7, 0x11

    if-gt v2, v7, :cond_48c

    add-int/lit8 v7, v14, 0x1

    invoke-virtual {v10, v14}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const v14, 0xd800

    if-lt v8, v14, :cond_462

    and-int/lit16 v8, v8, 0x1fff

    const/16 v21, 0xd

    :goto_44b
    add-int/lit8 v33, v7, 0x1

    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v14, :cond_45d

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v21

    or-int/2addr v8, v7

    add-int/lit8 v21, v21, 0xd

    move/from16 v7, v33

    goto :goto_44b

    :cond_45d
    shl-int v7, v7, v21

    or-int/2addr v8, v7

    move/from16 v7, v33

    :cond_462
    const/16 v19, 0x2

    mul-int/lit8 v21, v16, 0x2

    div-int/lit8 v33, v8, 0x20

    add-int v33, v33, v21

    aget-object v5, v24, v33

    instance-of v14, v5, Ljava/lang/reflect/Field;

    if-eqz v14, :cond_477

    check-cast v5, Ljava/lang/reflect/Field;

    :goto_472
    move-object/from16 v33, v0

    move/from16 v36, v1

    goto :goto_480

    :cond_477
    check-cast v5, Ljava/lang/String;

    invoke-static {v0, v5}, Landroidx/datastore/preferences/protobuf/g;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    aput-object v5, v24, v33

    goto :goto_472

    :goto_480
    invoke-virtual {v9, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v0, v0

    rem-int/lit8 v8, v8, 0x20

    move v14, v7

    const v35, 0xd800

    goto :goto_49a

    :cond_48c
    move-object/from16 v33, v0

    move/from16 v36, v1

    const/16 v19, 0x2

    const v35, 0xd800

    const v0, 0xfffff

    goto/16 :goto_37a

    :goto_49a
    add-int/lit8 v1, v36, 0x1

    aput v30, v6, v36

    add-int/lit8 v5, v36, 0x2

    and-int/lit16 v7, v11, 0x200

    if-eqz v7, :cond_4a7

    const/high16 v7, 0x20000000

    goto :goto_4a8

    :cond_4a7
    const/4 v7, 0x0

    :goto_4a8
    move/from16 v30, v0

    and-int/lit16 v0, v11, 0x100

    if-eqz v0, :cond_4b1

    const/high16 v0, 0x10000000

    goto :goto_4b2

    :cond_4b1
    const/4 v0, 0x0

    :goto_4b2
    or-int/2addr v0, v7

    and-int/lit16 v7, v11, 0x800

    if-eqz v7, :cond_4ba

    const/high16 v7, -0x80000000

    goto :goto_4bb

    :cond_4ba
    const/4 v7, 0x0

    :goto_4bb
    or-int/2addr v0, v7

    shl-int/lit8 v2, v2, 0x14

    or-int/2addr v0, v2

    or-int/2addr v0, v13

    aput v0, v6, v1

    add-int/lit8 v1, v36, 0x3

    shl-int/lit8 v0, v8, 0x14

    or-int v0, v0, v30

    aput v0, v6, v5

    move v8, v15

    move-object/from16 v15, v18

    move-object/from16 v2, v28

    move/from16 v11, v29

    move-object/from16 v5, v31

    move/from16 v7, v32

    move-object/from16 v0, v33

    move/from16 v13, v34

    goto/16 :goto_235

    :cond_4db
    move-object/from16 v28, v2

    move-object/from16 v31, v5

    move/from16 v32, v7

    move/from16 v34, v13

    move-object/from16 v18, v15

    move v15, v8

    new-instance v0, Landroidx/datastore/preferences/protobuf/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    iput-object v12, v0, Landroidx/datastore/preferences/protobuf/g;->b:[Ljava/lang/Object;

    iput v15, v0, Landroidx/datastore/preferences/protobuf/g;->c:I

    iput v3, v0, Landroidx/datastore/preferences/protobuf/g;->d:I

    instance-of v1, v4, Landroidx/datastore/preferences/protobuf/e;

    iput-boolean v1, v0, Landroidx/datastore/preferences/protobuf/g;->f:Z

    move-object/from16 v14, v18

    iput-object v14, v0, Landroidx/datastore/preferences/protobuf/g;->g:[I

    iput v7, v0, Landroidx/datastore/preferences/protobuf/g;->h:I

    move/from16 v7, v34

    iput v7, v0, Landroidx/datastore/preferences/protobuf/g;->i:I

    move-object/from16 v1, v31

    iput-object v1, v0, Landroidx/datastore/preferences/protobuf/g;->j:Landroidx/datastore/preferences/protobuf/j;

    iput-object v4, v0, Landroidx/datastore/preferences/protobuf/g;->e:Landroidx/datastore/preferences/protobuf/a;

    move-object v4, v0

    :goto_508
    sget-object v0, Lrlc;->a:[B

    move-object/from16 v1, p1

    move-object/from16 v0, v28

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvnm;

    if-eqz v0, :cond_517

    return-object v0

    :cond_517
    return-object v4

    :cond_518
    invoke-static {}, Lguv;->y()V

    return-object v4

    :cond_51c
    const-string v0, "Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode."

    invoke-static {v0}, Lguv;->v(Ljava/lang/String;)V

    return-object v4

    :catch_522
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unable to get message info for "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_531
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unsupported message type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_53f
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Full runtime messages are not supported by this schema factory: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_54d
    check-cast v3, Lvnm;

    return-object v3
.end method

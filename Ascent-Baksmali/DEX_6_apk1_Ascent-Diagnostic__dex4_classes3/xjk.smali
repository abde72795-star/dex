.class public final Lxjk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lxjk;


# instance fields
.field public a:Lase;

.field public b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lxjk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lxjk;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lase;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/google/protobuf/Internal;->EMPTY_BYTE_ARRAY:[B

    iput-object v1, v0, Lxjk;->a:Lase;

    sput-object v0, Lxjk;->c:Lxjk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lunm;
    .registers 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lxjk;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6dc

    iget-object v0, v0, Lxjk;->a:Lase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/protobuf/o3;->a:Ljava/lang/Class;

    const-class v0, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2f

    sget-object v3, Lg00;->a:Ljava/lang/Class;

    sget-object v3, Lcom/google/protobuf/o3;->a:Ljava/lang/Class;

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
    sget-object v3, Lg00;->a:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_6cc

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_6bc

    :try_start_3d
    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getDefaultInstance(Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->buildMessageInfo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkof;
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_4b} :catch_6ab

    invoke-interface {v0}, Lkof;->a()Z

    move-result v3

    sget-object v5, Lq09;->a:Lcom/google/protobuf/w1;

    if-eqz v3, :cond_6c

    sget-object v3, Lcom/google/protobuf/o3;->b:Lcom/google/protobuf/a4;

    invoke-interface {v0}, Lkof;->b()Lcom/google/protobuf/MessageLite;

    move-result-object v0

    new-instance v4, Lcom/google/protobuf/f3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/google/protobuf/f3;->b:Lcom/google/protobuf/z3;

    instance-of v3, v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iput-boolean v3, v4, Lcom/google/protobuf/f3;->c:Z

    iput-object v5, v4, Lcom/google/protobuf/f3;->d:Lcom/google/protobuf/w1;

    iput-object v0, v4, Lcom/google/protobuf/f3;->a:Lcom/google/protobuf/MessageLite;

    move-object/from16 v31, v2

    goto/16 :goto_693

    :cond_6c
    sget-object v16, Lcom/google/protobuf/o3;->b:Lcom/google/protobuf/a4;

    sget-object v3, Lwre;->a:[I

    invoke-interface {v0}, Lkof;->getSyntax()Lcom/google/protobuf/ProtoSyntax;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v3, v3, v6

    const/4 v6, 0x1

    if-eq v3, v6, :cond_80

    move-object/from16 v17, v5

    goto :goto_82

    :cond_80
    move-object/from16 v17, v4

    :goto_82
    sget-object v3, Lcom/google/protobuf/e3;->n:[I

    sget-object v5, Lcom/google/protobuf/e3;->o:Lsun/misc/Unsafe;

    if-eqz v5, :cond_6a3

    instance-of v7, v0, Lwvk;

    const/4 v13, 0x0

    if-eqz v7, :cond_4fe

    check-cast v0, Lwvk;

    iget-object v4, v0, Lwvk;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const v15, 0xd800

    if-lt v14, v15, :cond_ad

    move v14, v6

    :goto_9f
    add-int/lit8 v18, v14, 0x1

    invoke-virtual {v4, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v15, :cond_aa

    move/from16 v14, v18

    goto :goto_9f

    :cond_aa
    move/from16 v14, v18

    goto :goto_ae

    :cond_ad
    move v14, v6

    :goto_ae
    add-int/lit8 v18, v14, 0x1

    invoke-virtual {v4, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v19, 0xd

    if-lt v14, v15, :cond_d6

    and-int/lit16 v14, v14, 0x1fff

    move/from16 v8, v18

    move/from16 v18, v19

    :goto_be
    add-int/lit8 v20, v8, 0x1

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v15, :cond_d0

    and-int/lit16 v8, v8, 0x1fff

    shl-int v8, v8, v18

    or-int/2addr v14, v8

    add-int/lit8 v18, v18, 0xd

    move/from16 v8, v20

    goto :goto_be

    :cond_d0
    shl-int v8, v8, v18

    or-int/2addr v14, v8

    move/from16 v8, v20

    goto :goto_d8

    :cond_d6
    move/from16 v8, v18

    :goto_d8
    if-nez v14, :cond_ea

    move v6, v13

    move v9, v6

    move v10, v9

    move v11, v10

    move v14, v11

    move/from16 v22, v14

    move/from16 v25, v22

    const/16 v24, 0x2

    move-object v13, v3

    move/from16 v3, v25

    goto/16 :goto_224

    :cond_ea
    add-int/lit8 v3, v8, 0x1

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v15, :cond_10b

    and-int/lit16 v8, v8, 0x1fff

    move/from16 v14, v19

    :goto_f6
    add-int/lit8 v18, v3, 0x1

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v15, :cond_107

    and-int/lit16 v3, v3, 0x1fff

    shl-int/2addr v3, v14

    or-int/2addr v8, v3

    add-int/lit8 v14, v14, 0xd

    move/from16 v3, v18

    goto :goto_f6

    :cond_107
    shl-int/2addr v3, v14

    or-int/2addr v8, v3

    move/from16 v3, v18

    :cond_10b
    add-int/lit8 v14, v3, 0x1

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v15, :cond_12e

    and-int/lit16 v3, v3, 0x1fff

    move/from16 v18, v19

    :goto_117
    add-int/lit8 v20, v14, 0x1

    invoke-virtual {v4, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v15, :cond_129

    and-int/lit16 v14, v14, 0x1fff

    shl-int v14, v14, v18

    or-int/2addr v3, v14

    add-int/lit8 v18, v18, 0xd

    move/from16 v14, v20

    goto :goto_117

    :cond_129
    shl-int v14, v14, v18

    or-int/2addr v3, v14

    move/from16 v14, v20

    :cond_12e
    add-int/lit8 v18, v14, 0x1

    invoke-virtual {v4, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v15, :cond_154

    and-int/lit16 v14, v14, 0x1fff

    move/from16 v9, v18

    move/from16 v18, v19

    :goto_13c
    add-int/lit8 v21, v9, 0x1

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v15, :cond_14e

    and-int/lit16 v9, v9, 0x1fff

    shl-int v9, v9, v18

    or-int/2addr v14, v9

    add-int/lit8 v18, v18, 0xd

    move/from16 v9, v21

    goto :goto_13c

    :cond_14e
    shl-int v9, v9, v18

    or-int/2addr v14, v9

    move/from16 v9, v21

    goto :goto_156

    :cond_154
    move/from16 v9, v18

    :goto_156
    add-int/lit8 v18, v9, 0x1

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v15, :cond_17c

    and-int/lit16 v9, v9, 0x1fff

    move/from16 v10, v18

    move/from16 v18, v19

    :goto_164
    add-int/lit8 v22, v10, 0x1

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v15, :cond_176

    and-int/lit16 v10, v10, 0x1fff

    shl-int v10, v10, v18

    or-int/2addr v9, v10

    add-int/lit8 v18, v18, 0xd

    move/from16 v10, v22

    goto :goto_164

    :cond_176
    shl-int v10, v10, v18

    or-int/2addr v9, v10

    move/from16 v10, v22

    goto :goto_17e

    :cond_17c
    move/from16 v10, v18

    :goto_17e
    add-int/lit8 v18, v10, 0x1

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v15, :cond_1a6

    and-int/lit16 v10, v10, 0x1fff

    move/from16 v22, v13

    move/from16 v13, v18

    move/from16 v18, v19

    :goto_18e
    add-int/lit8 v23, v13, 0x1

    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v15, :cond_1a0

    and-int/lit16 v13, v13, 0x1fff

    shl-int v13, v13, v18

    or-int/2addr v10, v13

    add-int/lit8 v18, v18, 0xd

    move/from16 v13, v23

    goto :goto_18e

    :cond_1a0
    shl-int v13, v13, v18

    or-int/2addr v10, v13

    move/from16 v13, v23

    goto :goto_1aa

    :cond_1a6
    move/from16 v22, v13

    move/from16 v13, v18

    :goto_1aa
    add-int/lit8 v18, v13, 0x1

    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v15, :cond_1d0

    and-int/lit16 v13, v13, 0x1fff

    move/from16 v6, v18

    move/from16 v18, v19

    :goto_1b8
    add-int/lit8 v24, v6, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v15, :cond_1ca

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v18

    or-int/2addr v13, v6

    add-int/lit8 v18, v18, 0xd

    move/from16 v6, v24

    goto :goto_1b8

    :cond_1ca
    shl-int v6, v6, v18

    or-int/2addr v13, v6

    move/from16 v6, v24

    goto :goto_1d2

    :cond_1d0
    move/from16 v6, v18

    :goto_1d2
    add-int/lit8 v18, v6, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v15, :cond_1e5

    :goto_1da
    move/from16 v6, v18

    add-int/lit8 v18, v6, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v15, :cond_1e5

    goto :goto_1da

    :cond_1e5
    move/from16 v6, v18

    add-int/lit8 v18, v6, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v15, :cond_20f

    and-int/lit16 v6, v6, 0x1fff

    move/from16 v11, v18

    move/from16 v18, v19

    const/16 v24, 0x2

    :goto_1f7
    add-int/lit8 v25, v11, 0x1

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v15, :cond_209

    and-int/lit16 v11, v11, 0x1fff

    shl-int v11, v11, v18

    or-int/2addr v6, v11

    add-int/lit8 v18, v18, 0xd

    move/from16 v11, v25

    goto :goto_1f7

    :cond_209
    shl-int v11, v11, v18

    or-int/2addr v6, v11

    move/from16 v18, v25

    goto :goto_211

    :cond_20f
    const/16 v24, 0x2

    :goto_211
    add-int v11, v6, v13

    add-int/2addr v11, v8

    new-array v11, v11, [I

    mul-int/lit8 v25, v8, 0x2

    add-int v25, v25, v3

    move v3, v14

    move v14, v6

    move v6, v10

    move v10, v9

    move v9, v13

    move-object v13, v11

    move v11, v3

    move v3, v8

    move/from16 v8, v18

    :goto_224
    iget-object v12, v0, Lwvk;->c:[Ljava/lang/Object;

    iget-object v15, v0, Lwvk;->a:Lcom/google/protobuf/MessageLite;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    move/from16 v27, v3

    mul-int/lit8 v3, v6, 0x3

    new-array v3, v3, [I

    mul-int/lit8 v6, v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    add-int/2addr v9, v14

    move-object/from16 v29, v3

    move/from16 v30, v9

    move/from16 v31, v14

    move/from16 v3, v22

    move/from16 v28, v3

    :goto_241
    if-ge v8, v7, :cond_4e1

    add-int/lit8 v32, v8, 0x1

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move-object/from16 v33, v6

    const v6, 0xd800

    if-lt v8, v6, :cond_275

    and-int/lit16 v8, v8, 0x1fff

    move/from16 v6, v32

    move/from16 v32, v19

    :goto_256
    add-int/lit8 v34, v6, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v35, v7

    const v7, 0xd800

    if-lt v6, v7, :cond_26f

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v32

    or-int/2addr v8, v6

    add-int/lit8 v32, v32, 0xd

    move/from16 v6, v34

    move/from16 v7, v35

    goto :goto_256

    :cond_26f
    shl-int v6, v6, v32

    or-int/2addr v8, v6

    move/from16 v6, v34

    goto :goto_279

    :cond_275
    move/from16 v35, v7

    move/from16 v6, v32

    :goto_279
    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v32, v7

    const v7, 0xd800

    if-lt v6, v7, :cond_2ab

    and-int/lit16 v6, v6, 0x1fff

    move/from16 v7, v32

    move/from16 v32, v19

    :goto_28c
    add-int/lit8 v34, v7, 0x1

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move/from16 v36, v6

    const v6, 0xd800

    if-lt v7, v6, :cond_2a4

    and-int/lit16 v6, v7, 0x1fff

    shl-int v6, v6, v32

    or-int v6, v36, v6

    add-int/lit8 v32, v32, 0xd

    move/from16 v7, v34

    goto :goto_28c

    :cond_2a4
    shl-int v6, v7, v32

    or-int v6, v36, v6

    move/from16 v7, v34

    goto :goto_2ad

    :cond_2ab
    move/from16 v7, v32

    :goto_2ad
    move/from16 v32, v8

    and-int/lit16 v8, v6, 0xff

    move/from16 v34, v9

    and-int/lit16 v9, v6, 0x400

    if-eqz v9, :cond_2bd

    add-int/lit8 v9, v28, 0x1

    aput v3, v13, v28

    move/from16 v28, v9

    :cond_2bd
    const/16 v9, 0x33

    move/from16 v38, v10

    if-lt v8, v9, :cond_388

    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const v10, 0xd800

    if-lt v7, v10, :cond_2ec

    and-int/lit16 v7, v7, 0x1fff

    move/from16 v40, v19

    :goto_2d2
    add-int/lit8 v41, v9, 0x1

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v10, :cond_2e7

    and-int/lit16 v9, v9, 0x1fff

    shl-int v9, v9, v40

    or-int/2addr v7, v9

    add-int/lit8 v40, v40, 0xd

    move/from16 v9, v41

    const v10, 0xd800

    goto :goto_2d2

    :cond_2e7
    shl-int v9, v9, v40

    or-int/2addr v7, v9

    move/from16 v9, v41

    :cond_2ec
    add-int/lit8 v10, v8, -0x33

    move/from16 v40, v7

    const/16 v7, 0x9

    if-eq v10, v7, :cond_2f8

    const/16 v7, 0x11

    if-ne v10, v7, :cond_2ff

    :cond_2f8
    move/from16 v36, v9

    move/from16 v10, v24

    const/4 v7, 0x1

    const/4 v9, 0x3

    goto :goto_32e

    :cond_2ff
    const/16 v7, 0xc

    if-ne v10, v7, :cond_31a

    invoke-virtual {v0}, Lwvk;->getSyntax()Lcom/google/protobuf/ProtoSyntax;

    move-result-object v7

    sget-object v10, Lcom/google/protobuf/ProtoSyntax;->PROTO2:Lcom/google/protobuf/ProtoSyntax;

    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_313

    and-int/lit16 v7, v6, 0x800

    if-eqz v7, :cond_31a

    :cond_313
    move/from16 v36, v9

    move/from16 v10, v24

    const/4 v7, 0x1

    const/4 v9, 0x3

    goto :goto_321

    :cond_31a
    move/from16 v36, v9

    move/from16 v10, v24

    const/4 v7, 0x1

    const/4 v9, 0x3

    goto :goto_33a

    :goto_321
    invoke-static {v3, v9, v10, v7}, Lu3a;->D(IIII)I

    move-result v18

    add-int/lit8 v23, v25, 0x1

    aget-object v24, v12, v25

    aput-object v24, v33, v18

    move/from16 v25, v23

    goto :goto_33a

    :goto_32e
    invoke-static {v3, v9, v10, v7}, Lu3a;->D(IIII)I

    move-result v24

    add-int/lit8 v7, v25, 0x1

    aget-object v9, v12, v25

    aput-object v9, v33, v24

    move/from16 v25, v7

    :goto_33a
    mul-int/lit8 v7, v40, 0x2

    aget-object v9, v12, v7

    instance-of v10, v9, Ljava/lang/reflect/Field;

    if-eqz v10, :cond_345

    check-cast v9, Ljava/lang/reflect/Field;

    goto :goto_353

    :cond_345
    check-cast v9, Ljava/lang/String;

    invoke-static {v15, v9}, Lcom/google/protobuf/e3;->J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    aput-object v9, v12, v7

    add-int/lit8 v10, v30, 0x1

    aput v3, v13, v30

    move/from16 v30, v10

    :goto_353
    invoke-virtual {v5, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v9, v9

    add-int/lit8 v7, v7, 0x1

    aget-object v10, v12, v7

    move/from16 v37, v7

    instance-of v7, v10, Ljava/lang/reflect/Field;

    if-eqz v7, :cond_366

    check-cast v10, Ljava/lang/reflect/Field;

    :goto_364
    move v7, v9

    goto :goto_36f

    :cond_366
    check-cast v10, Ljava/lang/String;

    invoke-static {v15, v10}, Lcom/google/protobuf/e3;->J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    aput-object v10, v12, v37

    goto :goto_364

    :goto_36f
    invoke-virtual {v5, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v9, v9

    move/from16 v26, v36

    move/from16 v36, v11

    move/from16 v11, v26

    move/from16 v39, v3

    move-object/from16 v26, v4

    move v3, v9

    move-object/from16 v37, v12

    move/from16 v4, v25

    move v9, v7

    move/from16 v7, v22

    goto/16 :goto_496

    :cond_388
    add-int/lit8 v9, v25, 0x1

    aget-object v10, v12, v25

    check-cast v10, Ljava/lang/String;

    invoke-static {v15, v10}, Lcom/google/protobuf/e3;->J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    move/from16 v40, v9

    const/16 v9, 0x9

    if-eq v8, v9, :cond_39c

    const/16 v9, 0x11

    if-ne v8, v9, :cond_3a5

    :cond_39c
    move/from16 v36, v11

    move-object/from16 v37, v12

    const/4 v9, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x3

    goto/16 :goto_423

    :cond_3a5
    const/16 v9, 0x1b

    if-eq v8, v9, :cond_3ad

    const/16 v9, 0x31

    if-ne v8, v9, :cond_3b6

    :cond_3ad
    move/from16 v36, v11

    move-object/from16 v37, v12

    const/4 v9, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x3

    goto/16 :goto_418

    :cond_3b6
    const/16 v9, 0xc

    if-eq v8, v9, :cond_3f8

    const/16 v9, 0x1e

    if-eq v8, v9, :cond_3f8

    const/16 v9, 0x2c

    if-ne v8, v9, :cond_3c3

    goto :goto_3f8

    :cond_3c3
    const/16 v9, 0x32

    if-ne v8, v9, :cond_3f3

    add-int/lit8 v9, v31, 0x1

    aput v3, v13, v31

    div-int/lit8 v31, v3, 0x3

    const/16 v24, 0x2

    mul-int/lit8 v31, v31, 0x2

    add-int/lit8 v36, v25, 0x2

    aget-object v37, v12, v40

    aput-object v37, v33, v31

    move/from16 v37, v9

    and-int/lit16 v9, v6, 0x800

    if-eqz v9, :cond_3ec

    add-int/lit8 v31, v31, 0x1

    add-int/lit8 v9, v25, 0x3

    aget-object v25, v12, v36

    aput-object v25, v33, v31

    move/from16 v36, v11

    move/from16 v31, v37

    :goto_3e9
    move-object/from16 v37, v12

    goto :goto_42f

    :cond_3ec
    move/from16 v9, v36

    move/from16 v31, v37

    move/from16 v36, v11

    goto :goto_3e9

    :cond_3f3
    move/from16 v36, v11

    :cond_3f5
    move-object/from16 v37, v12

    goto :goto_42d

    :cond_3f8
    :goto_3f8
    invoke-virtual {v0}, Lwvk;->getSyntax()Lcom/google/protobuf/ProtoSyntax;

    move-result-object v9

    move/from16 v36, v11

    sget-object v11, Lcom/google/protobuf/ProtoSyntax;->PROTO2:Lcom/google/protobuf/ProtoSyntax;

    if-eq v9, v11, :cond_406

    and-int/lit16 v9, v6, 0x800

    if-eqz v9, :cond_3f5

    :cond_406
    move-object/from16 v37, v12

    const/4 v9, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x3

    invoke-static {v3, v12, v11, v9}, Lu3a;->D(IIII)I

    move-result v18

    add-int/lit8 v25, v25, 0x2

    aget-object v23, v37, v40

    aput-object v23, v33, v18

    :goto_415
    move/from16 v9, v25

    goto :goto_42f

    :goto_418
    invoke-static {v3, v12, v11, v9}, Lu3a;->D(IIII)I

    move-result v18

    add-int/lit8 v25, v25, 0x2

    aget-object v23, v37, v40

    aput-object v23, v33, v18

    goto :goto_415

    :goto_423
    invoke-static {v3, v12, v11, v9}, Lu3a;->D(IIII)I

    move-result v25

    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v9

    aput-object v9, v33, v25

    :goto_42d
    move/from16 v9, v40

    :goto_42f
    invoke-virtual {v5, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v10

    long-to-int v10, v10

    and-int/lit16 v11, v6, 0x1000

    if-eqz v11, :cond_48a

    const/16 v11, 0x11

    if-gt v8, v11, :cond_48a

    add-int/lit8 v11, v7, 0x1

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const v12, 0xd800

    if-lt v7, v12, :cond_462

    and-int/lit16 v7, v7, 0x1fff

    move/from16 v25, v19

    :goto_44b
    add-int/lit8 v26, v11, 0x1

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v12, :cond_45d

    and-int/lit16 v11, v11, 0x1fff

    shl-int v11, v11, v25

    or-int/2addr v7, v11

    add-int/lit8 v25, v25, 0xd

    move/from16 v11, v26

    goto :goto_44b

    :cond_45d
    shl-int v11, v11, v25

    or-int/2addr v7, v11

    move/from16 v11, v26

    :cond_462
    const/16 v24, 0x2

    mul-int/lit8 v25, v27, 0x2

    div-int/lit8 v26, v7, 0x20

    add-int v26, v26, v25

    aget-object v12, v37, v26

    move/from16 v39, v3

    instance-of v3, v12, Ljava/lang/reflect/Field;

    if-eqz v3, :cond_477

    check-cast v12, Ljava/lang/reflect/Field;

    :goto_474
    move-object/from16 v26, v4

    goto :goto_480

    :cond_477
    check-cast v12, Ljava/lang/String;

    invoke-static {v15, v12}, Lcom/google/protobuf/e3;->J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v12

    aput-object v12, v37, v26

    goto :goto_474

    :goto_480
    invoke-virtual {v5, v12}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    long-to-int v3, v3

    rem-int/lit8 v7, v7, 0x20

    move v4, v9

    move v9, v10

    goto :goto_496

    :cond_48a
    move/from16 v39, v3

    move-object/from16 v26, v4

    move v11, v7

    move v4, v9

    move v9, v10

    move/from16 v7, v22

    const v3, 0xfffff

    :goto_496
    add-int/lit8 v10, v39, 0x1

    aput v32, v29, v39

    add-int/lit8 v12, v39, 0x2

    move/from16 v32, v3

    and-int/lit16 v3, v6, 0x200

    if-eqz v3, :cond_4a5

    const/high16 v3, 0x20000000

    goto :goto_4a7

    :cond_4a5
    move/from16 v3, v22

    :goto_4a7
    move/from16 v40, v3

    and-int/lit16 v3, v6, 0x100

    if-eqz v3, :cond_4b0

    const/high16 v3, 0x10000000

    goto :goto_4b2

    :cond_4b0
    move/from16 v3, v22

    :goto_4b2
    or-int v3, v40, v3

    and-int/lit16 v6, v6, 0x800

    if-eqz v6, :cond_4bb

    const/high16 v6, -0x80000000

    goto :goto_4bd

    :cond_4bb
    move/from16 v6, v22

    :goto_4bd
    or-int/2addr v3, v6

    shl-int/lit8 v6, v8, 0x14

    or-int/2addr v3, v6

    or-int/2addr v3, v9

    aput v3, v29, v10

    add-int/lit8 v3, v39, 0x3

    shl-int/lit8 v6, v7, 0x14

    or-int v6, v6, v32

    aput v6, v29, v12

    move/from16 v25, v4

    move v8, v11

    move-object/from16 v4, v26

    move-object/from16 v6, v33

    move/from16 v9, v34

    move/from16 v7, v35

    move/from16 v11, v36

    move-object/from16 v12, v37

    move/from16 v10, v38

    const/16 v24, 0x2

    goto/16 :goto_241

    :cond_4e1
    move-object/from16 v33, v6

    move/from16 v34, v9

    move/from16 v38, v10

    move/from16 v36, v11

    new-instance v6, Lcom/google/protobuf/e3;

    iget-object v11, v0, Lwvk;->a:Lcom/google/protobuf/MessageLite;

    const/4 v12, 0x0

    move-object/from16 v7, v29

    move-object/from16 v8, v33

    move/from16 v15, v34

    move/from16 v9, v36

    invoke-direct/range {v6 .. v17}, Lcom/google/protobuf/e3;-><init>([I[Ljava/lang/Object;IILcom/google/protobuf/MessageLite;Z[IIILcom/google/protobuf/z3;Lcom/google/protobuf/w1;)V

    move-object/from16 v31, v2

    :goto_4fb
    move-object v4, v6

    goto/16 :goto_693

    :cond_4fe
    move/from16 v22, v13

    check-cast v0, Ljip;

    iget-object v5, v0, Ljip;->d:[Lcom/google/protobuf/c2;

    array-length v6, v5

    if-nez v6, :cond_50b

    move/from16 v9, v22

    move v10, v9

    goto :goto_51a

    :cond_50b
    aget-object v6, v5, v22

    iget v6, v6, Lcom/google/protobuf/c2;->e:I

    array-length v7, v5

    const/16 v23, 0x1

    add-int/lit8 v7, v7, -0x1

    aget-object v7, v5, v7

    iget v7, v7, Lcom/google/protobuf/c2;->e:I

    move v9, v6

    move v10, v7

    :goto_51a
    array-length v6, v5

    mul-int/lit8 v7, v6, 0x3

    new-array v7, v7, [I

    const/16 v24, 0x2

    mul-int/lit8 v6, v6, 0x2

    new-array v8, v6, [Ljava/lang/Object;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    array-length v11, v5

    move/from16 v12, v22

    move v13, v12

    :goto_52e
    if-ge v12, v11, :cond_53d

    aget-object v14, v5, v12

    iget-object v14, v14, Lcom/google/protobuf/c2;->d:Lcom/google/protobuf/FieldType;

    sget-object v15, Lcom/google/protobuf/FieldType;->MAP:Lcom/google/protobuf/FieldType;

    if-ne v14, v15, :cond_53a

    add-int/lit8 v13, v13, 0x1

    :cond_53a
    add-int/lit8 v12, v12, 0x1

    goto :goto_52e

    :cond_53d
    if-lez v13, :cond_542

    new-array v11, v13, [I

    goto :goto_543

    :cond_542
    move-object v11, v3

    :goto_543
    invoke-virtual {v6}, Ljava/util/HashSet;->clear()V

    iget-object v6, v0, Ljip;->c:[I

    if-nez v6, :cond_54b

    move-object v6, v3

    :cond_54b
    move-object/from16 v19, v4

    move/from16 v12, v22

    move v13, v12

    move v14, v13

    move v15, v14

    :goto_552
    array-length v4, v5

    if-ge v12, v4, :cond_655

    aget-object v4, v5, v12

    move-object/from16 v25, v5

    iget v5, v4, Lcom/google/protobuf/c2;->e:I

    move-object/from16 v26, v7

    iget-object v7, v4, Lcom/google/protobuf/c2;->d:Lcom/google/protobuf/FieldType;

    move-object/from16 v27, v8

    iget-object v8, v4, Lcom/google/protobuf/c2;->l:Lcom/google/protobuf/Internal$EnumVerifier;

    move-object/from16 v28, v8

    iget-object v8, v4, Lcom/google/protobuf/c2;->c:Ljava/lang/reflect/Field;

    move/from16 v29, v9

    sget-object v9, Lb8t;->c:Lz7t;

    move/from16 v30, v10

    iget-object v10, v9, Lz7t;->b:Lsun/misc/Unsafe;

    move-object/from16 v31, v2

    invoke-virtual {v10, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v7}, Lcom/google/protobuf/FieldType;->id()I

    move-result v2

    invoke-virtual {v7}, Lcom/google/protobuf/FieldType;->isList()Z

    move-result v10

    if-nez v10, :cond_59e

    invoke-virtual {v7}, Lcom/google/protobuf/FieldType;->isMap()Z

    move-result v10

    if-nez v10, :cond_59e

    iget-object v10, v4, Lcom/google/protobuf/c2;->f:Ljava/lang/reflect/Field;

    if-nez v10, :cond_58e

    const v9, 0xfffff

    goto :goto_595

    :cond_58e
    iget-object v9, v9, Lz7t;->b:Lsun/misc/Unsafe;

    invoke-virtual {v9, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v9, v9

    :goto_595
    iget v10, v4, Lcom/google/protobuf/c2;->g:I

    invoke-static {v10}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v10

    move/from16 v32, v1

    goto :goto_5b3

    :cond_59e
    iget-object v10, v4, Lcom/google/protobuf/c2;->j:Ljava/lang/reflect/Field;

    if-nez v10, :cond_5a8

    move/from16 v32, v1

    move/from16 v9, v22

    move v10, v9

    goto :goto_5b3

    :cond_5a8
    iget-object v9, v9, Lz7t;->b:Lsun/misc/Unsafe;

    invoke-virtual {v9, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v9, v9

    move/from16 v32, v1

    move/from16 v10, v22

    :goto_5b3
    iget v1, v4, Lcom/google/protobuf/c2;->e:I

    aput v1, v26, v13

    add-int/lit8 v1, v13, 0x1

    move/from16 v33, v1

    iget-boolean v1, v4, Lcom/google/protobuf/c2;->i:Z

    if-eqz v1, :cond_5c2

    const/high16 v34, 0x20000000

    goto :goto_5c4

    :cond_5c2
    move/from16 v34, v22

    :goto_5c4
    iget-boolean v1, v4, Lcom/google/protobuf/c2;->h:Z

    if-eqz v1, :cond_5cb

    const/high16 v1, 0x10000000

    goto :goto_5cd

    :cond_5cb
    move/from16 v1, v22

    :goto_5cd
    or-int v1, v34, v1

    shl-int/lit8 v2, v2, 0x14

    or-int/2addr v1, v2

    or-int v1, v1, v32

    aput v1, v26, v33

    add-int/lit8 v1, v13, 0x2

    shl-int/lit8 v2, v10, 0x14

    or-int/2addr v2, v9

    aput v2, v26, v1

    sget-object v1, Lph9;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v9, 0x1

    if-eq v1, v9, :cond_5f2

    const/4 v10, 0x2

    if-eq v1, v10, :cond_5f2

    const/4 v9, 0x3

    if-eq v1, v9, :cond_5ef

    const/4 v2, 0x4

    :cond_5ef
    move-object/from16 v1, v19

    goto :goto_5f8

    :cond_5f2
    if-eqz v8, :cond_5ef

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    :goto_5f8
    iget-object v2, v4, Lcom/google/protobuf/c2;->k:Ljava/lang/Object;

    if-eqz v2, :cond_615

    div-int/lit8 v4, v13, 0x3

    const/16 v24, 0x2

    mul-int/lit8 v4, v4, 0x2

    aput-object v2, v27, v4

    if-eqz v1, :cond_60e

    add-int/lit8 v4, v4, 0x1

    aput-object v1, v27, v4

    :cond_60a
    :goto_60a
    const/4 v2, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    goto :goto_62c

    :cond_60e
    if-eqz v28, :cond_60a

    add-int/lit8 v4, v4, 0x1

    aput-object v28, v27, v4

    goto :goto_60a

    :cond_615
    if-eqz v1, :cond_621

    const/4 v2, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    invoke-static {v13, v2, v10, v9}, Lu3a;->D(IIII)I

    move-result v4

    aput-object v1, v27, v4

    goto :goto_62c

    :cond_621
    const/4 v2, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-eqz v28, :cond_62c

    invoke-static {v13, v2, v10, v9}, Lu3a;->D(IIII)I

    move-result v1

    aput-object v28, v27, v1

    :cond_62c
    :goto_62c
    array-length v1, v6

    if-ge v14, v1, :cond_638

    aget v1, v6, v14

    if-ne v1, v5, :cond_638

    add-int/lit8 v1, v14, 0x1

    aput v13, v6, v14

    move v14, v1

    :cond_638
    sget-object v1, Lcom/google/protobuf/FieldType;->MAP:Lcom/google/protobuf/FieldType;

    if-ne v7, v1, :cond_641

    add-int/lit8 v1, v15, 0x1

    aput v13, v11, v15

    move v15, v1

    :cond_641
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v13, v13, 0x3

    move-object/from16 v1, p1

    move-object/from16 v5, v25

    move-object/from16 v7, v26

    move-object/from16 v8, v27

    move/from16 v9, v29

    move/from16 v10, v30

    move-object/from16 v2, v31

    goto/16 :goto_552

    :cond_655
    move-object/from16 v31, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move/from16 v29, v9

    move/from16 v30, v10

    array-length v1, v6

    array-length v2, v11

    add-int/2addr v1, v2

    if-lez v1, :cond_679

    new-array v1, v1, [I

    array-length v2, v6

    move/from16 v4, v22

    invoke-static {v6, v4, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v6

    array-length v5, v11

    invoke-static {v11, v4, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v6

    array-length v5, v11

    add-int/2addr v2, v5

    invoke-static {v3, v4, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v13, v1

    goto :goto_67a

    :cond_679
    move-object v13, v3

    :goto_67a
    new-instance v1, Lcom/google/protobuf/e3;

    iget-object v0, v0, Ljip;->e:Lcom/google/protobuf/MessageLite;

    array-length v14, v6

    array-length v2, v6

    array-length v3, v11

    add-int v15, v2, v3

    const/4 v12, 0x1

    move-object v11, v0

    move-object v6, v1

    move-object/from16 v7, v26

    move-object/from16 v8, v27

    move/from16 v9, v29

    move/from16 v10, v30

    invoke-direct/range {v6 .. v17}, Lcom/google/protobuf/e3;-><init>([I[Ljava/lang/Object;IILcom/google/protobuf/MessageLite;Z[IIILcom/google/protobuf/z3;Lcom/google/protobuf/w1;)V

    goto/16 :goto_4fb

    :goto_693
    sget-object v0, Lcom/google/protobuf/Internal;->EMPTY_BYTE_ARRAY:[B

    move-object/from16 v1, p1

    move-object/from16 v0, v31

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lunm;

    if-eqz v0, :cond_6a2

    return-object v0

    :cond_6a2
    return-object v4

    :cond_6a3
    move-object/from16 v19, v4

    const-string v0, "Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode."

    invoke-static {v0}, Lguv;->v(Ljava/lang/String;)V

    return-object v19

    :catch_6ab
    move-exception v0

    move-object/from16 v19, v4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unable to get message info for "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v19

    :cond_6bc
    move-object/from16 v19, v4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unsupported message type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v19

    :cond_6cc
    move-object/from16 v19, v4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Full runtime messages are not supported by this schema factory: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v19

    :cond_6dc
    check-cast v3, Lunm;

    return-object v3
.end method

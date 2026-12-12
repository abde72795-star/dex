.class public abstract Luu4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:B

.field public static final b:Lou4;

.field public static final c:Llu4;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lou4;

    const/4 v1, 0x1

    const-string v2, "android"

    invoke-direct {v0, v1, v2}, Lou4;-><init>(ILjava/lang/String;)V

    sput-object v0, Luu4;->b:Lou4;

    new-instance v0, Llu4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luu4;->c:Llu4;

    return-void
.end method

.method public static a(Ljava/util/Map;Landroid/content/Context;)[B
    .registers 22

    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3f6

    new-instance v0, Lou4;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x7f

    invoke-direct {v0, v3, v2}, Lou4;-><init>(ILjava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v5, v1

    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "color"

    const/4 v8, 0x1

    if-eqz v6, :cond_cb

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    new-instance v6, Lmu4;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Lmu4;->c:Ljava/lang/String;

    iput v11, v6, Lmu4;->d:I

    const v11, 0xffff

    and-int/2addr v11, v9

    int-to-short v11, v11

    iput-short v11, v6, Lmu4;->b:S

    shr-int/lit8 v11, v9, 0x10

    and-int/lit16 v11, v11, 0xff

    int-to-byte v11, v11

    iput-byte v11, v6, Lmu4;->a:B

    shr-int/lit8 v9, v9, 0x18

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v12, v5}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b9

    if-ne v9, v8, :cond_92

    sget-object v5, Luu4;->b:Lou4;

    goto :goto_95

    :cond_92
    if-ne v9, v3, :cond_af

    move-object v5, v0

    :goto_95
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a3
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v5, v6

    goto/16 :goto_24

    :cond_af
    const-string v0, "Not supported with unknown package id: "

    invoke-static {v9, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_b9
    const-string v0, "Non color resource found: name="

    const-string v2, ", typeId="

    invoke-static {v0, v10, v2}, Lpxh;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    and-int/lit16 v2, v11, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lpb3;->q(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-object v1

    :cond_cb
    iget-byte v0, v5, Lmu4;->a:B

    sput-byte v0, Luu4;->a:B

    if-eqz v0, :cond_3f0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v3

    new-instance v4, Lru4;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Lru4;-><init>(Z[Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_ef
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v13, Luu4;->c:Llu4;

    invoke-static {v12, v13}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v13, Lnu4;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lou4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, Lnu4;->b:Lou4;

    new-instance v6, Lru4;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_147

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmu4;

    iget-byte v14, v14, Lmu4;->a:B

    new-array v15, v14, [Ljava/lang/String;

    move v10, v5

    const/16 p0, 0x4

    :goto_128
    add-int/lit8 v11, v14, -0x1

    if-ge v10, v11, :cond_142

    new-instance v11, Ljava/lang/StringBuilder;

    const/16 v16, 0x54

    const-string v9, "?"

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v9, v10, 0x1

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v15, v10

    move v10, v9

    goto :goto_128

    :cond_142
    const/16 v16, 0x54

    aput-object v7, v15, v11

    goto :goto_14d

    :cond_147
    const/16 p0, 0x4

    const/16 v16, 0x54

    new-array v15, v5, [Ljava/lang/String;

    :goto_14d
    invoke-direct {v6, v5, v15}, Lru4;-><init>(Z[Ljava/lang/String;)V

    iput-object v6, v13, Lnu4;->c:Lru4;

    new-instance v6, Lru4;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    new-array v9, v9, [Ljava/lang/String;

    move v10, v5

    :goto_15b
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_16e

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmu4;

    iget-object v11, v11, Lmu4;->c:Ljava/lang/String;

    aput-object v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_15b

    :cond_16e
    invoke-direct {v6, v8, v9}, Lru4;-><init>(Z[Ljava/lang/String;)V

    iput-object v6, v13, Lnu4;->d:Lru4;

    new-instance v6, Ltu4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v8

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmu4;

    iget-short v9, v9, Lmu4;->b:S

    add-int/2addr v9, v8

    iput v9, v6, Ltu4;->b:I

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_191
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1a7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmu4;

    iget-short v14, v14, Lmu4;->b:S

    invoke-static {v14}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_191

    :cond_1a7
    new-array v11, v9, [I

    iput-object v11, v6, Ltu4;->c:[I

    move v11, v5

    :goto_1ac
    if-ge v11, v9, :cond_1c2

    invoke-static {v11}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1be

    iget-object v14, v6, Ltu4;->c:[I

    const/high16 v15, 0x40000000    # 2.0f

    aput v15, v14, v11

    :cond_1be
    add-int/lit8 v11, v11, 0x1

    int-to-short v11, v11

    goto :goto_1ac

    :cond_1c2
    new-instance v11, Lpu4;

    iget v14, v6, Ltu4;->b:I

    mul-int/lit8 v14, v14, 0x4

    const/16 v15, 0x10

    add-int/2addr v14, v15

    move/from16 v17, v5

    const/16 v5, 0x202

    invoke-direct {v11, v5, v15, v14}, Lpu4;-><init>(SSI)V

    iput-object v11, v6, Ltu4;->a:Lpu4;

    new-instance v5, Lsu4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v11, 0x40

    new-array v14, v11, [B

    iput-object v14, v5, Lsu4;->c:[B

    iput v9, v5, Lsu4;->b:I

    aput-byte v11, v14, v17

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    new-array v11, v11, [Lqu4;

    iput-object v11, v5, Lsu4;->e:[Lqu4;

    move/from16 v11, v17

    :goto_1ed
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    if-ge v11, v14, :cond_213

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmu4;

    move/from16 v18, v8

    iget-object v8, v5, Lsu4;->e:[Lqu4;

    move/from16 v19, v15

    new-instance v15, Lqu4;

    iget v14, v14, Lmu4;->d:I

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v11, v15, Lqu4;->a:I

    iput v14, v15, Lqu4;->b:I

    aput-object v15, v8, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v8, v18

    move/from16 v15, v19

    goto :goto_1ed

    :cond_213
    move/from16 v18, v8

    move/from16 v19, v15

    new-array v8, v9, [I

    iput-object v8, v5, Lsu4;->d:[I

    move/from16 v8, v17

    move v11, v8

    :goto_21e
    if-ge v8, v9, :cond_238

    invoke-static {v8}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    iget-object v14, v5, Lsu4;->d:[I

    if-eqz v12, :cond_231

    aput v11, v14, v8

    add-int/lit8 v11, v11, 0x10

    goto :goto_234

    :cond_231
    const/4 v12, -0x1

    aput v12, v14, v8

    :goto_234
    add-int/lit8 v8, v8, 0x1

    int-to-short v8, v8

    goto :goto_21e

    :cond_238
    new-instance v8, Lpu4;

    iget-object v9, v5, Lsu4;->d:[I

    array-length v9, v9

    mul-int/lit8 v9, v9, 0x4

    add-int/lit8 v9, v9, 0x54

    iget-object v10, v5, Lsu4;->e:[Lqu4;

    array-length v10, v10

    mul-int/lit8 v10, v10, 0x10

    add-int/2addr v10, v9

    const/16 v9, 0x201

    move/from16 v11, v16

    invoke-direct {v8, v9, v11, v10}, Lpu4;-><init>(SSI)V

    iput-object v8, v5, Lsu4;->a:Lpu4;

    iput-object v5, v6, Ltu4;->d:Lsu4;

    iput-object v6, v13, Lnu4;->e:Ltu4;

    new-instance v5, Lpu4;

    const/16 v6, 0x200

    invoke-virtual {v13}, Lnu4;->a()I

    move-result v8

    const/16 v9, 0x120

    invoke-direct {v5, v6, v9, v8}, Lpu4;-><init>(SSI)V

    iput-object v5, v13, Lnu4;->a:Lpu4;

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v5, v17

    move/from16 v8, v18

    goto/16 :goto_ef

    :cond_26c
    move/from16 v17, v5

    move/from16 v18, v8

    const/16 p0, 0x4

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_276
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_288

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnu4;

    invoke-virtual {v6}, Lnu4;->a()I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_276

    :cond_288
    iget v2, v4, Lru4;->l:I

    const/16 v6, 0xc

    add-int/2addr v2, v6

    add-int/2addr v2, v5

    const/4 v5, 0x2

    invoke-static {v5}, Luu4;->d(S)[B

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v6}, Luu4;->d(S)[B

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v2}, Luu4;->c(I)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v3}, Luu4;->c(I)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4, v0}, Lru4;->a(Ljava/io/ByteArrayOutputStream;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3eb

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnu4;

    iget-object v3, v2, Lnu4;->c:Lru4;

    iget-object v4, v2, Lnu4;->a:Lpu4;

    invoke-virtual {v4, v0}, Lpu4;->a(Ljava/io/ByteArrayOutputStream;)V

    iget-object v4, v2, Lnu4;->b:Lou4;

    iget-byte v6, v4, Lou4;->a:B

    invoke-static {v6}, Luu4;->c(I)[B

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/io/OutputStream;->write([B)V

    iget-object v4, v4, Lou4;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    move/from16 v6, v17

    :goto_2d8
    const/16 v7, 0x80

    const/16 v8, 0x8

    if-ge v6, v7, :cond_2ff

    array-length v7, v4

    if-ge v6, v7, :cond_2f4

    aget-char v7, v4, v6

    and-int/lit16 v9, v7, 0xff

    int-to-byte v9, v9

    shr-int/2addr v7, v8

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    new-array v8, v5, [B

    aput-byte v9, v8, v17

    aput-byte v7, v8, v18

    invoke-virtual {v0, v8}, Ljava/io/OutputStream;->write([B)V

    goto :goto_2fc

    :cond_2f4
    new-array v7, v5, [B

    fill-array-data v7, :array_3fc

    invoke-virtual {v0, v7}, Ljava/io/OutputStream;->write([B)V

    :goto_2fc
    add-int/lit8 v6, v6, 0x1

    goto :goto_2d8

    :cond_2ff
    const/16 v9, 0x120

    invoke-static {v9}, Luu4;->c(I)[B

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-static/range {v17 .. v17}, Luu4;->c(I)[B

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    iget v4, v3, Lru4;->l:I

    add-int/2addr v4, v9

    invoke-static {v4}, Luu4;->c(I)[B

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-static/range {v17 .. v17}, Luu4;->c(I)[B

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-static/range {v17 .. v17}, Luu4;->c(I)[B

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3, v0}, Lru4;->a(Ljava/io/ByteArrayOutputStream;)V

    iget-object v3, v2, Lnu4;->d:Lru4;

    invoke-virtual {v3, v0}, Lru4;->a(Ljava/io/ByteArrayOutputStream;)V

    iget-object v2, v2, Lnu4;->e:Ltu4;

    iget-object v3, v2, Ltu4;->a:Lpu4;

    invoke-virtual {v3, v0}, Lpu4;->a(Ljava/io/ByteArrayOutputStream;)V

    move/from16 v3, p0

    new-array v4, v3, [B

    sget-byte v3, Luu4;->a:B

    aput-byte v3, v4, v17

    aput-byte v17, v4, v18

    aput-byte v17, v4, v5

    const/4 v3, 0x3

    aput-byte v17, v4, v3

    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    iget v4, v2, Ltu4;->b:I

    invoke-static {v4}, Luu4;->c(I)[B

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    iget-object v4, v2, Ltu4;->c:[I

    array-length v6, v4

    move/from16 v7, v17

    :goto_356
    if-ge v7, v6, :cond_364

    aget v10, v4, v7

    invoke-static {v10}, Luu4;->c(I)[B

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_356

    :cond_364
    iget-object v2, v2, Ltu4;->d:Lsu4;

    iget-object v4, v2, Lsu4;->a:Lpu4;

    iget-object v6, v2, Lsu4;->d:[I

    invoke-virtual {v4, v0}, Lpu4;->a(Ljava/io/ByteArrayOutputStream;)V

    const/4 v4, 0x4

    new-array v7, v4, [B

    sget-byte v10, Luu4;->a:B

    aput-byte v10, v7, v17

    aput-byte v17, v7, v18

    aput-byte v17, v7, v5

    aput-byte v17, v7, v3

    invoke-virtual {v0, v7}, Ljava/io/OutputStream;->write([B)V

    iget v3, v2, Lsu4;->b:I

    invoke-static {v3}, Luu4;->c(I)[B

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    array-length v3, v6

    mul-int/2addr v3, v4

    const/16 v16, 0x54

    add-int/lit8 v3, v3, 0x54

    invoke-static {v3}, Luu4;->c(I)[B

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    iget-object v3, v2, Lsu4;->c:[B

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    array-length v3, v6

    move/from16 v7, v17

    :goto_39b
    if-ge v7, v3, :cond_3a9

    aget v10, v6, v7

    invoke-static {v10}, Luu4;->c(I)[B

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_39b

    :cond_3a9
    iget-object v2, v2, Lsu4;->e:[Lqu4;

    array-length v3, v2

    move/from16 v6, v17

    :goto_3ae
    if-ge v6, v3, :cond_3e7

    aget-object v7, v2, v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Luu4;->d(S)[B

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v5}, Luu4;->d(S)[B

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/io/OutputStream;->write([B)V

    iget v10, v7, Lqu4;->a:I

    invoke-static {v10}, Luu4;->c(I)[B

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v8}, Luu4;->d(S)[B

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/io/OutputStream;->write([B)V

    new-array v10, v5, [B

    fill-array-data v10, :array_402

    invoke-virtual {v0, v10}, Ljava/io/OutputStream;->write([B)V

    iget v7, v7, Lqu4;->b:I

    invoke-static {v7}, Luu4;->c(I)[B

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3ae

    :cond_3e7
    move/from16 p0, v4

    goto/16 :goto_2b2

    :cond_3eb
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    :cond_3f0
    const-string v0, "No color resources found for harmonization."

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_3f6
    const-string v0, "No color resources provided for harmonization."

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :array_3fc
    .array-data 1
        0x0t
        0x0t
    .end array-data

    nop

    :array_402
    .array-data 1
        0x0t
        0x1ct
    .end array-data
.end method

.method public static b(S)[B
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x7f

    if-le p0, v2, :cond_17

    const/4 v3, 0x2

    new-array v3, v3, [B

    shr-int/lit8 v4, p0, 0x8

    and-int/2addr v2, v4

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v3, v1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, v3, v0

    return-object v3

    :cond_17
    new-array v0, v0, [B

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, v0, v1

    return-object v0
.end method

.method public static c(I)[B
    .registers 6

    and-int/lit16 v0, p0, 0xff

    int-to-byte v0, v0

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    shr-int/lit8 v2, p0, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v3, 0x4

    new-array v3, v3, [B

    const/4 v4, 0x0

    aput-byte v0, v3, v4

    const/4 v0, 0x1

    aput-byte v1, v3, v0

    const/4 v0, 0x2

    aput-byte v2, v3, v0

    const/4 v0, 0x3

    aput-byte p0, v3, v0

    return-object v3
.end method

.method public static d(S)[B
    .registers 4

    and-int/lit16 v0, p0, 0xff

    int-to-byte v0, v0

    shr-int/lit8 p0, p0, 0x8

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v1, 0x2

    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    const/4 v0, 0x1

    aput-byte p0, v1, v0

    return-object v1
.end method

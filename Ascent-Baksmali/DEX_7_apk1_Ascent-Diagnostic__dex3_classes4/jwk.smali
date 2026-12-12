.class public abstract Ljwk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/io/RandomAccessFile;)Liwk;
    .registers 24

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v1

    const-wide/32 v3, 0x10015

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    int-to-long v6, v3

    sub-long/2addr v1, v6

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    add-int/lit8 v3, v3, -0x16

    :goto_26
    if-ltz v3, :cond_139

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    const v6, 0x6054b50

    if-eq v2, v6, :cond_34

    add-int/lit8 v3, v3, -0x1

    goto :goto_26

    :cond_34
    add-int/lit8 v2, v3, 0xc

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    int-to-long v6, v2

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    add-int/lit8 v3, v3, 0x10

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v8

    const-wide/32 v10, 0x1000000

    cmp-long v4, v6, v10

    if-gtz v4, :cond_12c

    long-to-int v4, v6

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    const/4 v5, 0x0

    const-wide v6, 0x7fffffffffffffffL

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    :goto_70
    add-int/lit8 v13, v5, 0x2e

    array-length v14, v0

    if-gt v13, v14, :cond_10a

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v14

    const v15, 0x2014b50

    if-ne v14, v15, :cond_10a

    add-int/lit8 v14, v5, 0xa

    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v14

    const v15, 0xffff

    and-int/2addr v14, v15

    const/16 v16, 0x0

    add-int/lit8 v1, v5, 0x18

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    const-wide/16 v17, 0x0

    int-to-long v2, v1

    and-long v1, v2, v8

    add-int/lit8 v3, v5, 0x1c

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v3

    and-int/2addr v3, v15

    move-wide/from16 v19, v8

    add-int/lit8 v8, v5, 0x1e

    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v8

    and-int/2addr v8, v15

    add-int/lit8 v9, v5, 0x20

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v9

    and-int/2addr v9, v15

    add-int/lit8 v15, v5, 0x2a

    invoke-virtual {v4, v15}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v15

    move-wide/from16 v21, v1

    int-to-long v1, v15

    and-long v1, v1, v19

    if-lez v3, :cond_c1

    add-int v15, v13, v3

    add-int/lit8 v15, v15, -0x1

    aget-byte v15, v0, v15

    int-to-char v15, v15

    goto :goto_c3

    :cond_c1
    const/16 v15, 0x20

    :goto_c3
    if-nez v14, :cond_100

    const/16 v14, 0x6f

    if-eq v15, v14, :cond_cd

    const/16 v14, 0x78

    if-ne v15, v14, :cond_100

    :cond_cd
    new-instance v14, Ljava/lang/String;

    sget-object v15, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v14, v0, v13, v3, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v13, "/libchrome.so"

    invoke-static {v14, v13}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_e1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_100

    :cond_e1
    const-string v13, ".dex"

    invoke-static {v14, v13}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_100

    const/16 v13, 0x2f

    invoke-static {v14, v13}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v13

    if-nez v13, :cond_100

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    const-wide/16 v13, 0x1e

    add-long/2addr v1, v13

    int-to-long v13, v3

    add-long/2addr v1, v13

    add-long v1, v1, v21

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :cond_100
    :goto_100
    const/16 v1, 0x2e

    invoke-static {v3, v1, v8, v9, v5}, Lyhv;->d(IIIII)I

    move-result v5

    move-wide/from16 v8, v19

    goto/16 :goto_70

    :cond_10a
    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    new-instance v0, Liwk;

    cmp-long v1, v10, v17

    if-lez v1, :cond_122

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sub-long/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_124

    :cond_122
    move-object/from16 v1, v16

    :goto_124
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, Liwk;->a:Ljava/lang/Long;

    iput-object v1, v0, Liwk;->b:Lkotlin/Pair;

    return-object v0

    :cond_12c
    const/16 v16, 0x0

    const-string/jumbo v0, "table of "

    invoke-static {v6, v7, v0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return-object v16

    :cond_139
    const/16 v16, 0x0

    const-string v0, "no end record"

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return-object v16
.end method

.method public static b(Ljava/io/RandomAccessFile;JZ)Ljava/util/List;
    .registers 24

    move-object/from16 v0, p0

    move/from16 v1, p3

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual/range {p0 .. p2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    const v6, 0x4034b50

    const/4 v7, 0x0

    if-ne v5, v6, :cond_19e

    const-wide/16 v5, 0x1e

    add-long v5, p1, v5

    const/16 v8, 0x1a

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v8

    const v9, 0xffff

    and-int/2addr v8, v9

    int-to-long v10, v8

    add-long/2addr v5, v10

    const/16 v8, 0x1c

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    and-int/2addr v2, v9

    int-to-long v10, v2

    add-long/2addr v5, v10

    const/16 v2, 0x40

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v0, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v10

    const v11, 0x464c457f

    if-ne v10, v11, :cond_198

    const/4 v10, 0x4

    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v10

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-ne v10, v11, :cond_66

    move v10, v12

    goto :goto_67

    :cond_66
    move v10, v4

    :goto_67
    if-eq v10, v1, :cond_6e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    return-object v0

    :cond_6e
    const-wide v13, 0xffffffffL

    if-eqz v10, :cond_84

    const/16 v8, 0x20

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v15

    const/16 v8, 0x36

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v8

    move-wide/from16 p1, v5

    goto :goto_93

    :cond_84
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v8

    move-wide/from16 p1, v5

    int-to-long v4, v8

    and-long v15, v4, v13

    const/16 v4, 0x2a

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v8

    :goto_93
    and-int v4, v8, v9

    if-eqz v10, :cond_9e

    const/16 v5, 0x38

    :goto_99
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    goto :goto_a1

    :cond_9e
    const/16 v5, 0x2c

    goto :goto_99

    :goto_a1
    and-int/2addr v2, v9

    mul-int v5, v4, v2

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    add-long v5, p1, v15

    invoke-virtual {v0, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    :goto_be
    if-ge v11, v2, :cond_12e

    mul-int v5, v11, v4

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    if-ne v6, v12, :cond_126

    if-eqz v10, :cond_e3

    add-int/lit8 v6, v5, 0x4

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/lit8 v8, v5, 0x8

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v8

    add-int/lit8 v5, v5, 0x20

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v15

    move-wide/from16 v18, v15

    move-wide/from16 v16, v13

    move-wide/from16 v12, v18

    goto :goto_fc

    :cond_e3
    add-int/lit8 v6, v5, 0x18

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/lit8 v8, v5, 0x4

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v8

    int-to-long v8, v8

    and-long/2addr v8, v13

    add-int/lit8 v5, v5, 0x10

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    move-wide/from16 v16, v13

    int-to-long v12, v5

    and-long v12, v12, v16

    :goto_fc
    and-int/lit8 v5, v6, 0x1

    if-eqz v5, :cond_110

    add-long v5, p1, v8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    move-object v7, v5

    goto :goto_128

    :cond_110
    and-int/lit8 v5, v6, 0x2

    if-eqz v5, :cond_128

    add-long v5, p1, v8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_128

    :cond_126
    move-wide/from16 v16, v13

    :cond_128
    :goto_128
    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v13, v16

    const/4 v12, 0x1

    goto :goto_be

    :cond_12e
    if-nez v7, :cond_135

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    return-object v0

    :cond_135
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eqz v1, :cond_15b

    const-wide v6, 0x3fb70a3d70a3d70aL    # 0.09

    const-wide v8, 0x3fd8f5c28f5c28f6L    # 0.39

    const-wide v10, 0x3fe451eb851eb852L    # 0.635

    goto :goto_167

    :cond_15b
    const-wide/high16 v6, 0x3fc0000000000000L    # 0.125

    const-wide v8, 0x3fdbd70a3d70a3d7L    # 0.435

    const-wide v10, 0x3fe6147ae147ae14L    # 0.69

    :goto_167
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    long-to-double v4, v4

    mul-double/2addr v6, v4

    double-to-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    mul-double v6, v4, v8

    double-to-long v6, v6

    add-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sub-double/2addr v10, v8

    mul-double/2addr v10, v4

    double-to-long v3, v10

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    filled-new-array {v1, v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_198
    const-string v0, "not an ELF file"

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return-object v7

    :cond_19e
    const-string v0, "no local header"

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return-object v7
.end method

.method public static c(Ljava/util/ArrayList;ZLjava/util/List;)Ljava/util/List;
    .registers 16

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v3, "r"

    invoke-direct {v2, v4, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_22
    invoke-static {v2}, Ljwk;->a(Ljava/io/RandomAccessFile;)Liwk;

    move-result-object v9

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v10, 0x0

    if-nez v3, :cond_52

    iget-object v3, v9, Liwk;->b:Lkotlin/Pair;

    if-eqz v3, :cond_4f

    move-object v5, v3

    new-instance v3, Lhwk;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    move-wide v5, v6

    move-wide v7, v11

    invoke-direct/range {v3 .. v8}, Lhwk;-><init>(Ljava/lang/String;JJ)V

    goto :goto_50

    :catchall_4c
    move-exception v0

    move-object p0, v0

    goto :goto_ae

    :cond_4f
    move-object v3, v10

    :goto_50
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_52
    iget-object v3, v9, Liwk;->a:Ljava/lang/Long;

    if-eqz v3, :cond_5f

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v2, v5, v6, p1}, Ljwk;->b(Ljava/io/RandomAccessFile;JZ)Ljava/util/List;

    move-result-object v3

    goto :goto_60

    :cond_5f
    move-object v3, v10

    :goto_60
    if-nez v3, :cond_66

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v3
    :try_end_66
    .catchall {:try_start_22 .. :try_end_66} :catchall_4c

    :cond_66
    invoke-static {v2, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    check-cast v3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_81
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_aa

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    new-instance v3, Lhwk;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-direct/range {v3 .. v8}, Lhwk;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_81

    :cond_aa
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_b5

    :goto_ae
    :try_start_ae
    throw p0
    :try_end_af
    .catchall {:try_start_ae .. :try_end_af} :catchall_af

    :catchall_af
    move-exception v0

    move-object p1, v0

    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_b5
    :goto_b5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_c0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_c0
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c6
    :goto_c6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_ed

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result p2

    if-eqz p2, :cond_c6

    new-instance v2, Lhwk;

    const-wide/16 v4, 0x0

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-direct/range {v2 .. v7}, Lhwk;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c6

    :cond_ed
    iget-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lhwk;

    if-eqz p0, :cond_f6

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f6
    return-object v0
.end method

.method public static d(Ljava/util/List;)J
    .registers 12

    const/high16 v0, 0x40000

    new-array v0, v0, [B

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhwk;

    new-instance v6, Ljava/io/RandomAccessFile;

    iget-object v7, v5, Lhwk;->a:Ljava/lang/String;

    const-string v8, "r"

    invoke-direct {v6, v7, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_20
    iget-wide v7, v5, Lhwk;->b:J

    invoke-virtual {v6, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-wide v7, v5, Lhwk;->c:J

    :goto_27
    cmp-long v5, v7, v1

    if-lez v5, :cond_40

    const-wide/32 v9, 0x40000

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v5, v9

    const/4 v9, 0x0

    invoke-virtual {v6, v0, v9, v5}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v5
    :try_end_38
    .catchall {:try_start_20 .. :try_end_38} :catchall_3e

    if-lez v5, :cond_40

    int-to-long v9, v5

    sub-long/2addr v7, v9

    add-long/2addr v3, v9

    goto :goto_27

    :catchall_3e
    move-exception p0

    goto :goto_45

    :cond_40
    const/4 v5, 0x0

    invoke-static {v6, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_b

    :goto_45
    :try_start_45
    throw p0
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_46

    :catchall_46
    move-exception v0

    invoke-static {v6, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4b
    return-wide v3
.end method

.class public final Lebg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/io/File;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/io/BufferedOutputStream;

.field public e:J

.field public f:J

.field public g:Z


# direct methods
.method public static a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)[B
    .registers 5

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    array-length v1, p1

    add-int/lit8 v1, v1, 0x8

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    array-length v2, p1

    add-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public static b(I[B)[B
    .registers 4

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    array-length p0, p1

    ushr-int/lit8 v1, p0, 0x15

    and-int/lit8 v1, v1, 0x7f

    or-int/lit16 v1, v1, 0x80

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    ushr-int/lit8 v1, p0, 0xe

    and-int/lit8 v1, v1, 0x7f

    or-int/lit16 v1, v1, 0x80

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    ushr-int/lit8 v1, p0, 0x7

    and-int/lit8 v1, v1, 0x7f

    or-int/lit16 v1, v1, 0x80

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    and-int/lit8 p0, p0, 0x7f

    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)[B
    .registers 5

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    array-length v0, p1

    add-int/lit8 v0, v0, 0x8

    invoke-direct {p2, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    array-length v1, p1

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v0, p0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/io/DataOutputStream;)V
    .registers 5

    const/16 v0, 0x9

    new-array v1, v0, [I

    fill-array-data v1, :array_14

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_12

    aget v3, v1, v2

    invoke-virtual {p0, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_12
    return-void

    nop

    :array_14
    .array-data 4
        0x10000
        0x0
        0x0
        0x0
        0x10000
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static final f(Lkotlin/jvm/internal/Ref$IntRef;[BLebg;Lkotlin/jvm/internal/Ref$IntRef;I)V
    .registers 12

    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gez v0, :cond_5

    goto :goto_1e

    :cond_5
    :goto_5
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le p4, v0, :cond_12

    add-int/lit8 v1, p4, -0x1

    aget-byte v1, p1, v1

    if-nez v1, :cond_12

    add-int/lit8 p4, p4, -0x1

    goto :goto_5

    :cond_12
    sub-int/2addr p4, v0

    if-gtz p4, :cond_16

    goto :goto_1e

    :cond_16
    aget-byte v0, p1, v0

    and-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x9

    if-ne v0, v1, :cond_1f

    :goto_1e
    return-void

    :cond_1f
    ushr-int/lit8 v0, p4, 0x18

    int-to-byte v0, v0

    ushr-int/lit8 v1, p4, 0x10

    int-to-byte v1, v1

    ushr-int/lit8 v2, p4, 0x8

    int-to-byte v2, v2

    int-to-byte v3, p4

    const/4 v4, 0x4

    new-array v5, v4, [B

    const/4 v6, 0x0

    aput-byte v0, v5, v6

    const/4 v0, 0x1

    aput-byte v1, v5, v0

    const/4 v0, 0x2

    aput-byte v2, v5, v0

    const/4 v0, 0x3

    aput-byte v3, v5, v0

    iget-object v0, p2, Lebg;->d:Ljava/io/BufferedOutputStream;

    invoke-virtual {v0, v5}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, p2, Lebg;->d:Ljava/io/BufferedOutputStream;

    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, p1, p0, p4}, Ljava/io/BufferedOutputStream;->write([BII)V

    iget-wide p0, p2, Lebg;->e:J

    add-int/2addr p4, v4

    int-to-long v0, p4

    add-long/2addr p0, v0

    iput-wide p0, p2, Lebg;->e:J

    iget p0, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p0, p4

    iput p0, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return-void
.end method

.method public static final h(Lkotlin/jvm/internal/Ref$ObjectRef;Labg;Lebg;Lkotlin/jvm/internal/Ref$LongRef;)V
    .registers 10

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    return-void

    :cond_7
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const v2, 0xffff

    if-le v1, v2, :cond_17

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    :cond_17
    iget-object v1, p1, Labg;->d:Ljava/util/ArrayList;

    iget-wide v2, p2, Lebg;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v1, v0

    ushr-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    array-length v2, v0

    int-to-byte v2, v2

    const/4 v3, 0x2

    new-array v4, v3, [B

    const/4 v5, 0x0

    aput-byte v1, v4, v5

    const/4 v1, 0x1

    aput-byte v2, v4, v1

    invoke-virtual {p2, v4}, Lebg;->e([B)V

    invoke-virtual {p2, v0}, Lebg;->e([B)V

    iget-object p2, p1, Labg;->c:Ljava/util/ArrayList;

    array-length v0, v0

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Labg;->e:Ljava/util/ArrayList;

    const-wide/16 v0, 0x1

    iget-wide p2, p3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e([B)V
    .registers 6

    iget-object v0, p0, Lebg;->d:Ljava/io/BufferedOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    iget-wide v0, p0, Lebg;->e:J

    array-length p1, p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lebg;->e:J

    return-void
.end method

.method public final g(Lbbg;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lebg;->c:Ljava/util/ArrayList;

    iget-object v3, v1, Lbbg;->c:Ljava/util/ArrayList;

    iget-boolean v4, v0, Lebg;->g:Z

    if-eqz v4, :cond_115

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13

    return-void

    :cond_13
    new-instance v4, Labg;

    iget-object v5, v0, Lebg;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/2addr v6, v5

    add-int/lit8 v6, v6, 0x1

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, Labg;->a:I

    iput-object v1, v4, Labg;->b:Lbbg;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v4, Labg;->c:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v4, Labg;->d:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v4, Labg;->e:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_50
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-wide/16 v9, 0x3e8

    if-eqz v8, :cond_7b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnv3;

    iget-wide v11, v8, Lnv3;->a:J

    div-long/2addr v11, v9

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget-wide v11, v8, Lnv3;->b:J

    div-long/2addr v11, v9

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_7b
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object v1

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    array-length v7, v1

    add-int/lit8 v7, v7, -0x1

    const/4 v8, 0x0

    :goto_8d
    if-ge v8, v7, :cond_103

    aget-wide v11, v1, v8

    add-int/lit8 v8, v8, 0x1

    aget-wide v13, v1, v8

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_cb

    move-wide/from16 v21, v9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lnv3;

    move/from16 p1, v7

    move/from16 v23, v8

    iget-wide v7, v10, Lnv3;->a:J

    div-long v7, v7, v21

    cmp-long v7, v7, v11

    if-gtz v7, :cond_c4

    iget-wide v7, v10, Lnv3;->b:J

    div-long v7, v7, v21

    cmp-long v7, v7, v13

    if-ltz v7, :cond_c4

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c4
    move/from16 v7, p1

    move-wide/from16 v9, v21

    move/from16 v8, v23

    goto :goto_9e

    :cond_cb
    move/from16 p1, v7

    move/from16 v23, v8

    move-wide/from16 v21, v9

    new-instance v7, Llag;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Llag;-><init>(B)V

    const/16 v20, 0x1e

    const-string v16, "\n"

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v7

    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f4

    iget-wide v7, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v13, v11

    add-long/2addr v13, v7

    iput-wide v13, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_fc

    :cond_f4
    invoke-static {v5, v4, v0, v6}, Lebg;->h(Lkotlin/jvm/internal/Ref$ObjectRef;Labg;Lebg;Lkotlin/jvm/internal/Ref$LongRef;)V

    iput-object v7, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sub-long/2addr v13, v11

    iput-wide v13, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :goto_fc
    move/from16 v7, p1

    move-wide/from16 v9, v21

    move/from16 v8, v23

    goto :goto_8d

    :cond_103
    invoke-static {v5, v4, v0, v6}, Lebg;->h(Lkotlin/jvm/internal/Ref$ObjectRef;Labg;Lebg;Lkotlin/jvm/internal/Ref$LongRef;)V

    const-string v1, ""

    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-wide/16 v7, 0x1

    iput-wide v7, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v5, v4, v0, v6}, Lebg;->h(Lkotlin/jvm/internal/Ref$ObjectRef;Labg;Lebg;Lkotlin/jvm/internal/Ref$LongRef;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_115
    const-string v0, "Check failed."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

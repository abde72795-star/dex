.class public final Lizs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/io/File;

.field public b:Landroid/media/MediaMuxer;

.field public c:Lebg;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:J

.field public g:Ljava/nio/ByteBuffer;

.field public h:Landroid/media/MediaCodec$BufferInfo;

.field public i:J

.field public j:J


# direct methods
.method public static final c(Lkotlin/jvm/internal/Ref$IntRef;[BLizs;Lkotlin/jvm/internal/Ref$IntRef;I)V
    .registers 7

    iget-object p2, p2, Lizs;->g:Ljava/nio/ByteBuffer;

    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gez v0, :cond_7

    goto :goto_2a

    :cond_7
    :goto_7
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le p4, v0, :cond_2a

    add-int/lit8 v0, p4, -0x1

    aget-byte v0, p1, v0

    if-nez v0, :cond_14

    add-int/lit8 p4, p4, -0x1

    goto :goto_7

    :cond_14
    sget-object v0, Lmzs;->a:[B

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int v1, p4, v0

    invoke-virtual {p2, p1, v0, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget p1, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p4, p4, 0x4

    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr p4, p0

    add-int/2addr p4, p1

    iput p4, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_2a
    :goto_2a
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 18

    move-object/from16 v0, p0

    iget-object v8, v0, Lizs;->e:Ljava/util/ArrayList;

    iget-object v1, v0, Lizs;->a:Ljava/io/File;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lizs;->d:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llzs;

    iget-object v5, v5, Llzs;->d:Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_16

    :cond_28
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2c
    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_76

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkzs;

    iget-object v5, v4, Lkzs;->d:Landroidx/media3/common/b;

    if-nez v5, :cond_3d

    goto :goto_2c

    :cond_3d
    invoke-virtual {v4}, Lkzs;->e()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4a

    goto :goto_61

    :cond_4a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_61

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkzs;

    iget v7, v7, Lkzs;->a:I

    iget v9, v4, Lkzs;->a:I

    if-ne v7, v9, :cond_4e

    goto :goto_2c

    :cond_61
    :goto_61
    iget-object v5, v5, Landroidx/media3/common/b;->n:Ljava/lang/String;

    if-nez v5, :cond_66

    goto :goto_2c

    :cond_66
    invoke-static {v5}, Laxf;->m(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_72

    invoke-static {v5}, Laxf;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2c

    :cond_72
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_76
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-nez v3, :cond_15c

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_87

    goto :goto_a1

    :cond_87
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkzs;

    iget-object v9, v9, Lkzs;->d:Landroidx/media3/common/b;

    invoke-static {v9}, Lzag;->a(Landroidx/media3/common/b;)Z

    move-result v9

    if-nez v9, :cond_8b

    goto/16 :goto_15c

    :cond_a1
    :goto_a1
    new-instance v3, Lebg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lebg;->a:Ljava/io/File;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v3, Lebg;->b:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v3, Lebg;->c:Ljava/util/ArrayList;

    new-instance v9, Ljava/io/BufferedOutputStream;

    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/high16 v1, 0x400000

    invoke-direct {v9, v10, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    iput-object v9, v3, Lebg;->d:Ljava/io/BufferedOutputStream;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkzs;

    iget-object v9, v2, Lkzs;->d:Landroidx/media3/common/b;

    iget-object v10, v3, Lebg;->b:Ljava/util/ArrayList;

    iget-boolean v11, v3, Lebg;->g:Z

    if-nez v11, :cond_125

    invoke-static {v9}, Lzag;->a(Landroidx/media3/common/b;)Z

    move-result v11

    if-nez v11, :cond_e4

    move v9, v6

    goto :goto_122

    :cond_e4
    new-instance v11, Ldbg;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    add-int/2addr v12, v7

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v12, v11, Ldbg;->a:I

    iput-object v9, v11, Ldbg;->b:Landroidx/media3/common/b;

    iget-object v12, v9, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v12}, Laxf;->m(Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v11, Ldbg;->c:Z

    if-eqz v12, :cond_100

    const v9, 0x15f90

    goto :goto_106

    :cond_100
    iget v9, v9, Landroidx/media3/common/b;->B:I

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v9

    :goto_106
    iput v9, v11, Ldbg;->d:I

    const/16 v9, 0x1000

    new-array v12, v9, [I

    iput-object v12, v11, Ldbg;->e:[I

    new-array v12, v9, [J

    iput-object v12, v11, Ldbg;->f:[J

    new-array v12, v9, [J

    iput-object v12, v11, Ldbg;->g:[J

    new-array v9, v9, [Z

    iput-object v9, v11, Ldbg;->h:[Z

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v7

    :goto_122
    iput v9, v2, Lkzs;->e:I

    goto :goto_c8

    :cond_125
    const-string v0, "Check failed."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_12b
    iput-boolean v7, v3, Lebg;->g:Z

    new-instance v1, Llag;

    invoke-direct {v1, v4}, Llag;-><init>(B)V

    const-string v2, "ftyp"

    invoke-static {v2, v1}, Lebg;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)[B

    move-result-object v1

    invoke-virtual {v3, v1}, Lebg;->e([B)V

    iget-wide v1, v3, Lebg;->e:J

    iput-wide v1, v3, Lebg;->f:J

    const/16 v1, 0x10

    new-array v12, v1, [B

    aput-byte v7, v12, v5

    const-string v1, "mdat"

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/collections/ArraysKt;->o([BII[BII)V

    invoke-virtual {v3, v12}, Lebg;->e([B)V

    iput-object v3, v0, Lizs;->c:Lebg;

    goto/16 :goto_288

    :cond_15c
    :goto_15c
    new-instance v3, Landroid/media/MediaMuxer;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    invoke-direct {v3, v1, v9}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_283

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkzs;

    iget-object v10, v2, Lkzs;->d:Landroidx/media3/common/b;

    new-instance v11, Landroid/media/MediaFormat;

    invoke-direct {v11}, Landroid/media/MediaFormat;-><init>()V

    const-string v12, "bitrate"

    iget v13, v10, Landroidx/media3/common/b;->j:I

    invoke-static {v11, v12, v13}, Ln8f;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v12, "max-bitrate"

    iget v13, v10, Landroidx/media3/common/b;->i:I

    invoke-static {v11, v12, v13}, Ln8f;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v12, "channel-count"

    iget v13, v10, Landroidx/media3/common/b;->A:I

    invoke-static {v11, v12, v13}, Ln8f;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v12, v10, Landroidx/media3/common/b;->z:Ljt4;

    invoke-static {v11, v12}, Ln8f;->a(Landroid/media/MediaFormat;Ljt4;)V

    iget-object v12, v10, Landroidx/media3/common/b;->n:Ljava/lang/String;

    if-eqz v12, :cond_1a0

    const-string v13, "mime"

    invoke-virtual {v11, v13, v12}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a0
    iget-object v12, v10, Landroidx/media3/common/b;->k:Ljava/lang/String;

    if-eqz v12, :cond_1a9

    const-string v13, "codecs-string"

    invoke-virtual {v11, v13, v12}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a9
    iget v12, v10, Landroidx/media3/common/b;->u:F

    const/high16 v13, -0x40800000    # -1.0f

    cmpl-float v13, v12, v13

    if-eqz v13, :cond_1b6

    const-string v13, "frame-rate"

    invoke-virtual {v11, v13, v12}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_1b6
    const-string/jumbo v12, "width"

    iget v13, v10, Landroidx/media3/common/b;->s:I

    invoke-static {v11, v12, v13}, Ln8f;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v12, "height"

    iget v13, v10, Landroidx/media3/common/b;->t:I

    invoke-static {v11, v12, v13}, Ln8f;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v12, v10, Landroidx/media3/common/b;->p:Ljava/util/List;

    invoke-static {v11, v12}, Ln8f;->c(Landroid/media/MediaFormat;Ljava/util/List;)V

    iget v12, v10, Landroidx/media3/common/b;->C:I

    if-ne v12, v6, :cond_1cf

    goto :goto_1f6

    :cond_1cf
    const-string v13, "exo-pcm-encoding-int"

    invoke-static {v11, v13, v12}, Ln8f;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    if-eqz v12, :cond_1f0

    const/high16 v13, 0x20000000

    if-eq v12, v13, :cond_1ed

    const/high16 v13, 0x30000000

    if-eq v12, v13, :cond_1ea

    if-eq v12, v4, :cond_1e8

    if-eq v12, v5, :cond_1e6

    const/4 v13, 0x4

    if-eq v12, v13, :cond_1f1

    goto :goto_1f6

    :cond_1e6
    move v13, v5

    goto :goto_1f1

    :cond_1e8
    move v13, v4

    goto :goto_1f1

    :cond_1ea
    const/16 v13, 0x16

    goto :goto_1f1

    :cond_1ed
    const/16 v13, 0x15

    goto :goto_1f1

    :cond_1f0
    move v13, v9

    :cond_1f1
    :goto_1f1
    const-string v12, "pcm-encoding"

    invoke-virtual {v11, v12, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :goto_1f6
    iget-object v12, v10, Landroidx/media3/common/b;->e:Ljava/lang/String;

    if-eqz v12, :cond_1ff

    const-string v13, "language"

    invoke-virtual {v11, v13, v12}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1ff
    const-string v12, "max-input-size"

    iget v13, v10, Landroidx/media3/common/b;->o:I

    invoke-static {v11, v12, v13}, Ln8f;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v12, "sample-rate"

    iget v13, v10, Landroidx/media3/common/b;->B:I

    invoke-static {v11, v12, v13}, Ln8f;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v12, "caption-service-number"

    iget v13, v10, Landroidx/media3/common/b;->F:I

    invoke-static {v11, v12, v13}, Ln8f;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v12, "rotation-degrees"

    iget v13, v10, Landroidx/media3/common/b;->v:I

    invoke-virtual {v11, v12, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v12, v10, Landroidx/media3/common/b;->f:I

    and-int/lit8 v13, v12, 0x4

    if-eqz v13, :cond_223

    move v13, v7

    goto :goto_224

    :cond_223
    move v13, v9

    :goto_224
    const-string v14, "is-autoselect"

    invoke-virtual {v11, v14, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    and-int/lit8 v13, v12, 0x1

    if-eqz v13, :cond_22f

    move v13, v7

    goto :goto_230

    :cond_22f
    move v13, v9

    :goto_230
    const-string v14, "is-default"

    invoke-virtual {v11, v14, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    and-int/lit8 v12, v12, 0x2

    if-eqz v12, :cond_23b

    move v12, v7

    goto :goto_23c

    :cond_23b
    move v12, v9

    :goto_23c
    const-string v13, "is-forced-subtitle"

    invoke-virtual {v11, v13, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v12, "encoder-delay"

    iget v13, v10, Landroidx/media3/common/b;->D:I

    invoke-virtual {v11, v12, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v12, "encoder-padding"

    iget v13, v10, Landroidx/media3/common/b;->E:I

    invoke-virtual {v11, v12, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v10, v10, Landroidx/media3/common/b;->w:F

    const-string v12, "exo-pixel-width-height-ratio-float"

    invoke-virtual {v11, v12, v10}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v13, v10, v12

    const/high16 v14, 0x4e800000

    const/high16 v15, 0x40000000    # 2.0f

    if-gez v13, :cond_268

    mul-float/2addr v10, v14

    float-to-int v10, v10

    move/from16 v16, v15

    move v15, v10

    move/from16 v10, v16

    goto :goto_271

    :cond_268
    cmpl-float v12, v10, v12

    if-lez v12, :cond_26f

    div-float/2addr v14, v10

    float-to-int v10, v14

    goto :goto_271

    :cond_26f
    move v10, v7

    move v15, v10

    :goto_271
    const-string v12, "sar-width"

    invoke-virtual {v11, v12, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v12, "sar-height"

    invoke-virtual {v11, v12, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v3, v11}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v10

    iput v10, v2, Lkzs;->e:I

    goto/16 :goto_16a

    :cond_283
    invoke-virtual {v3}, Landroid/media/MediaMuxer;->start()V

    iput-object v3, v0, Lizs;->b:Landroid/media/MediaMuxer;

    :goto_288
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_28c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljzs;

    iget-object v2, v1, Ljzs;->a:Lkzs;

    move-object v3, v2

    iget-object v2, v1, Ljzs;->b:[B

    array-length v4, v2

    iget-wide v5, v1, Ljzs;->c:J

    iget v7, v1, Ljzs;->d:I

    move-object v1, v3

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v7}, Lizs;->e(Lkzs;[BIIJI)V

    goto :goto_28c

    :cond_2a8
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lizs;->f:J

    return-void
.end method

.method public final b()V
    .registers 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lizs;->c:Lebg;

    if-eqz v1, :cond_1ea

    iget-object v2, v1, Lebg;->d:Ljava/io/BufferedOutputStream;

    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v4, v1, Lebg;->b:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ldbg;

    iget v8, v8, Ldbg;->i:I

    if-lez v8, :cond_18

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2d
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string/jumbo v8, "trak"

    if-eqz v7, :cond_138

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldbg;

    iget v10, v7, Ldbg;->i:I

    iget v11, v7, Ldbg;->d:I

    iget-object v12, v7, Ldbg;->g:[J

    invoke-static {v12, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v12

    array-length v13, v12

    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v13

    invoke-static {v13}, Lkotlin/collections/ArraysKt;->sort([J)V

    const/4 v9, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    :goto_60
    if-ge v9, v10, :cond_77

    aget-wide v19, v12, v9

    aget-wide v21, v13, v9

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    sub-long v4, v19, v21

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    goto :goto_60

    :cond_77
    move-object/from16 v23, v4

    move-object/from16 v24, v5

    new-array v4, v10, [J

    move/from16 v5, v16

    :goto_7f
    if-ge v5, v10, :cond_8a

    aget-wide v19, v13, v5

    sub-long v19, v19, v14

    aput-wide v19, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_7f

    :cond_8a
    const/4 v9, 0x1

    :goto_8b
    const-wide/16 v14, 0x1

    if-ge v9, v10, :cond_a0

    aget-wide v19, v4, v9

    add-int/lit8 v21, v9, -0x1

    aget-wide v21, v4, v21

    cmp-long v19, v19, v21

    if-gtz v19, :cond_9d

    add-long v21, v21, v14

    aput-wide v21, v4, v9

    :cond_9d
    add-int/lit8 v9, v9, 0x1

    goto :goto_8b

    :cond_a0
    new-array v9, v10, [I

    move/from16 v14, v16

    :goto_a4
    if-ge v14, v10, :cond_c2

    aget-wide v21, v12, v14

    aget-wide v25, v4, v14

    move-object v15, v6

    sub-long v5, v21, v25

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    const-wide/16 v12, 0x0

    invoke-static {v5, v6, v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    aput v5, v9, v14

    add-int/lit8 v14, v14, 0x1

    move-object v6, v15

    move-object/from16 v12, v21

    move-object/from16 v13, v22

    goto :goto_a4

    :cond_c2
    move-object v15, v6

    move-object/from16 v22, v13

    const/4 v5, 0x1

    if-le v10, v5, :cond_d9

    add-int/lit8 v5, v10, -0x1

    aget-wide v12, v22, v5

    aget-wide v25, v22, v16

    sub-long v12, v12, v25

    int-to-long v5, v5

    div-long/2addr v12, v5

    const-wide/16 v5, 0x1

    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto :goto_dd

    :cond_d9
    int-to-long v5, v11

    const-wide/16 v12, 0x19

    div-long/2addr v5, v12

    :goto_dd
    aget-wide v12, v22, v16

    move-wide/from16 v19, v5

    const-wide/16 v5, 0x0

    invoke-static {v12, v13, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v5

    new-instance v12, Lcbg;

    add-int/lit8 v10, v10, -0x1

    aget-wide v13, v22, v10

    add-long v13, v13, v19

    aget-wide v16, v4, v16

    move-object/from16 v18, v7

    move-object v10, v8

    sub-long v7, v5, v16

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, Lcbg;->a:[J

    iput-object v9, v12, Lcbg;->b:[I

    iput-wide v5, v12, Lcbg;->c:J

    iput-wide v13, v12, Lcbg;->d:J

    iput-wide v7, v12, Lcbg;->e:J

    sub-long/2addr v13, v5

    const-wide/16 v7, 0x3e8

    mul-long/2addr v13, v7

    move-wide/from16 v16, v7

    int-to-long v7, v11

    div-long/2addr v13, v7

    mul-long v5, v5, v16

    div-long/2addr v5, v7

    iget-wide v7, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object v4, v10

    add-long v9, v5, v13

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iput-wide v7, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v7, Lqag;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lqag;->c:Lebg;

    move-object/from16 v8, v18

    iput-object v8, v7, Lqag;->d:Ldbg;

    iput-wide v13, v7, Lqag;->e:J

    iput-wide v5, v7, Lqag;->f:J

    iput-object v12, v7, Lqag;->g:Lcbg;

    invoke-static {v4, v7}, Lebg;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)[B

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v15

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    goto/16 :goto_3a

    :cond_138
    move-object/from16 v23, v4

    move-object v15, v6

    move-object v4, v8

    const/16 v16, 0x0

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_142
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_155

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ldbg;

    iget-boolean v8, v8, Ldbg;->c:Z

    if-eqz v8, :cond_142

    goto :goto_156

    :cond_155
    move-object v6, v7

    :goto_156
    check-cast v6, Ldbg;

    if-eqz v6, :cond_15d

    iget-object v5, v6, Ldbg;->b:Landroidx/media3/common/b;

    goto :goto_15e

    :cond_15d
    move-object v5, v7

    :goto_15e
    iget-object v6, v1, Lebg;->c:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Labg;

    iget-wide v10, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v12, v9, Labg;->e:Ljava/util/ArrayList;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/ArrayList;)J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iput-wide v10, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    if-eqz v5, :cond_18e

    iget v10, v5, Landroidx/media3/common/b;->s:I

    iget v11, v5, Landroidx/media3/common/b;->t:I

    goto :goto_191

    :cond_18e
    move/from16 v10, v16

    move v11, v10

    :goto_191
    new-instance v12, Lpag;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, Lpag;->c:Labg;

    iput-object v1, v12, Lpag;->d:Lebg;

    iput v10, v12, Lpag;->e:I

    iput v11, v12, Lpag;->f:I

    invoke-static {v4, v12}, Lebg;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)[B

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16d

    :cond_1a6
    new-instance v4, Loag;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Loag;->c:Lebg;

    iput-object v15, v4, Loag;->d:Ljava/util/ArrayList;

    iput-object v8, v4, Loag;->e:Ljava/util/ArrayList;

    iput-object v3, v4, Loag;->f:Lkotlin/jvm/internal/Ref$LongRef;

    const-string v3, "moov"

    invoke-static {v3, v4}, Lebg;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)[B

    move-result-object v3

    invoke-virtual {v1, v3}, Lebg;->e([B)V

    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    new-instance v2, Ljava/io/RandomAccessFile;

    iget-object v4, v1, Lebg;->a:Ljava/io/File;

    const-string v5, "rw"

    invoke-direct {v2, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_1cb
    iget-wide v4, v1, Lebg;->f:J

    const-wide/16 v8, 0x8

    add-long/2addr v4, v8

    invoke-virtual {v2, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-wide v4, v1, Lebg;->e:J

    array-length v3, v3

    int-to-long v8, v3

    sub-long/2addr v4, v8

    iget-wide v8, v1, Lebg;->f:J

    sub-long/2addr v4, v8

    invoke-virtual {v2, v4, v5}, Ljava/io/RandomAccessFile;->writeLong(J)V
    :try_end_1de
    .catchall {:try_start_1cb .. :try_end_1de} :catchall_1e2

    invoke-static {v2, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_1ea

    :catchall_1e2
    move-exception v0

    move-object v1, v0

    :try_start_1e4
    throw v1
    :try_end_1e5
    .catchall {:try_start_1e4 .. :try_end_1e5} :catchall_1e5

    :catchall_1e5
    move-exception v0

    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1ea
    :goto_1ea
    iget-object v0, v0, Lizs;->b:Landroid/media/MediaMuxer;

    if-eqz v0, :cond_1f1

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    :cond_1f1
    return-void
.end method

.method public final d(Z)V
    .registers 3

    if-eqz p1, :cond_10

    iget-object p1, p0, Lizs;->c:Lebg;

    if-eqz p1, :cond_10

    :try_start_6
    iget-object v0, p1, Lebg;->d:Ljava/io/BufferedOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_b

    :catchall_b
    iget-object p1, p1, Lebg;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_10
    :try_start_10
    iget-object p0, p0, Lizs;->b:Landroid/media/MediaMuxer;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Landroid/media/MediaMuxer;->release()V
    :try_end_17
    .catchall {:try_start_10 .. :try_end_17} :catchall_17

    :catchall_17
    :cond_17
    return-void
.end method

.method public final e(Lkzs;[BIIJI)V
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    iget-object v5, v0, Lizs;->g:Ljava/nio/ByteBuffer;

    iget v6, v1, Lkzs;->e:I

    if-ltz v6, :cond_217

    if-gtz v4, :cond_14

    goto/16 :goto_217

    :cond_14
    iget-wide v6, v1, Lkzs;->f:J

    add-long v6, p5, v6

    iget-wide v8, v1, Lkzs;->g:J

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v10, v8, v10

    const-wide/32 v11, 0xf4240

    if-eqz v10, :cond_9a

    add-long v13, v6, v11

    cmp-long v8, v13, v8

    if-gez v8, :cond_9a

    iget-object v8, v1, Lkzs;->c:Llzs;

    iget-object v8, v8, Llzs;->d:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_36
    :goto_36
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lkzs;

    invoke-virtual {v13}, Lkzs;->e()Z

    move-result v13

    if-eqz v13, :cond_36

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_4d
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_96

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkzs;

    iget-wide v13, v10, Lkzs;->g:J

    :goto_5f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_75

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkzs;

    move-wide v15, v11

    iget-wide v11, v10, Lkzs;->g:J

    cmp-long v10, v13, v11

    if-gez v10, :cond_73

    move-wide v13, v11

    :cond_73
    move-wide v11, v15

    goto :goto_5f

    :cond_75
    move-wide v15, v11

    const-wide/32 v10, 0x9c40

    add-long/2addr v13, v10

    sub-long/2addr v13, v6

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_91

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkzs;

    iget-wide v8, v7, Lkzs;->f:J

    add-long/2addr v8, v13

    iput-wide v8, v7, Lkzs;->f:J

    goto :goto_7f

    :cond_91
    iget-wide v6, v1, Lkzs;->f:J

    add-long v6, p5, v6

    goto :goto_9b

    :cond_96
    invoke-static {}, Lguv;->a()V

    return-void

    :cond_9a
    move-wide v15, v11

    :goto_9b
    iget-wide v8, v1, Lkzs;->g:J

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iput-wide v8, v1, Lkzs;->g:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    iget-object v10, v0, Lizs;->c:Lebg;

    const/4 v13, -0x1

    const-wide/16 p5, 0x1

    const-wide/16 v11, 0x0

    const/4 v14, 0x1

    if-eqz v10, :cond_16a

    iget v1, v1, Lkzs;->e:I

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    and-int/lit8 v7, p7, 0x1

    if-eqz v7, :cond_be

    move/from16 v17, v14

    goto :goto_c0

    :cond_be
    const/16 v17, 0x0

    :goto_c0
    iget-object v7, v10, Lebg;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldbg;

    iget-wide v11, v10, Lebg;->e:J

    iget-boolean v7, v1, Ldbg;->c:Z

    if-eqz v7, :cond_104

    add-int/2addr v4, v3

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v13, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v13, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    :goto_db
    move-wide/from16 v18, v15

    add-int/lit8 v15, v3, 0x2

    if-ge v15, v4, :cond_fc

    aget-byte v16, v2, v3

    if-nez v16, :cond_f9

    add-int/lit8 v16, v3, 0x1

    aget-byte v16, v2, v16

    if-nez v16, :cond_f9

    aget-byte v15, v2, v15

    if-ne v15, v14, :cond_f9

    invoke-static {v7, v2, v10, v13, v3}, Lebg;->f(Lkotlin/jvm/internal/Ref$IntRef;[BLebg;Lkotlin/jvm/internal/Ref$IntRef;I)V

    add-int/lit8 v3, v3, 0x3

    iput v3, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_f6
    move-wide/from16 v15, v18

    goto :goto_db

    :cond_f9
    add-int/lit8 v3, v3, 0x1

    goto :goto_f6

    :cond_fc
    invoke-static {v7, v2, v10, v13, v4}, Lebg;->f(Lkotlin/jvm/internal/Ref$IntRef;[BLebg;Lkotlin/jvm/internal/Ref$IntRef;I)V

    iget v2, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move/from16 v16, v14

    goto :goto_114

    :cond_104
    move-wide/from16 v18, v15

    iget-object v7, v10, Lebg;->d:Ljava/io/BufferedOutputStream;

    invoke-virtual {v7, v2, v3, v4}, Ljava/io/BufferedOutputStream;->write([BII)V

    iget-wide v2, v10, Lebg;->e:J

    move/from16 v16, v14

    int-to-long v14, v4

    add-long/2addr v2, v14

    iput-wide v2, v10, Lebg;->e:J

    move v2, v4

    :goto_114
    if-lez v2, :cond_159

    iget v3, v1, Ldbg;->i:I

    iget-object v4, v1, Ldbg;->e:[I

    array-length v7, v4

    if-ne v3, v7, :cond_13d

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    iput-object v4, v1, Ldbg;->e:[I

    iget-object v4, v1, Ldbg;->f:[J

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    iput-object v4, v1, Ldbg;->f:[J

    iget-object v4, v1, Ldbg;->g:[J

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    iput-object v4, v1, Ldbg;->g:[J

    iget-object v4, v1, Ldbg;->h:[Z

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v3

    iput-object v3, v1, Ldbg;->h:[Z

    :cond_13d
    iget-object v3, v1, Ldbg;->e:[I

    iget v4, v1, Ldbg;->i:I

    aput v2, v3, v4

    iget-object v2, v1, Ldbg;->f:[J

    aput-wide v11, v2, v4

    iget-object v2, v1, Ldbg;->g:[J

    iget v3, v1, Ldbg;->d:I

    int-to-long v10, v3

    mul-long/2addr v5, v10

    div-long v5, v5, v18

    aput-wide v5, v2, v4

    iget-object v2, v1, Ldbg;->h:[Z

    aput-boolean v17, v2, v4

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Ldbg;->i:I

    :cond_159
    iget-wide v1, v0, Lizs;->i:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v8

    add-long/2addr v3, v1

    iput-wide v3, v0, Lizs;->i:J

    iget-wide v1, v0, Lizs;->j:J

    add-long v1, v1, p5

    iput-wide v1, v0, Lizs;->j:J

    return-void

    :cond_16a
    move/from16 v16, v14

    iget-object v10, v0, Lizs;->b:Landroid/media/MediaMuxer;

    if-nez v10, :cond_172

    goto/16 :goto_217

    :cond_172
    div-int/lit8 v14, v4, 0x2

    add-int/2addr v14, v4

    add-int/lit8 v14, v14, 0x40

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v15

    if-le v14, v15, :cond_17f

    goto/16 :goto_217

    :cond_17f
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v14, v1, Lkzs;->d:Landroidx/media3/common/b;

    if-eqz v14, :cond_189

    iget-object v14, v14, Landroidx/media3/common/b;->n:Ljava/lang/String;

    goto :goto_18a

    :cond_189
    const/4 v14, 0x0

    :goto_18a
    const-string/jumbo v15, "video/avc"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1a3

    const-string/jumbo v15, "video/hevc"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_19d

    goto :goto_1a3

    :cond_19d
    invoke-virtual {v5, v2, v3, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move/from16 v22, v4

    goto :goto_1e0

    :cond_1a3
    :goto_1a3
    add-int/2addr v4, v3

    new-instance v14, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v13, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v13, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    :goto_1b0
    add-int/lit8 v15, v3, 0x2

    if-ge v15, v4, :cond_1d3

    aget-byte v18, v2, v3

    if-nez v18, :cond_1d0

    add-int/lit8 v18, v3, 0x1

    aget-byte v18, v2, v18

    if-nez v18, :cond_1d0

    aget-byte v15, v2, v15

    move/from16 v11, v16

    if-ne v15, v11, :cond_1d0

    invoke-static {v14, v2, v0, v13, v3}, Lizs;->c(Lkotlin/jvm/internal/Ref$IntRef;[BLizs;Lkotlin/jvm/internal/Ref$IntRef;I)V

    add-int/lit8 v3, v3, 0x3

    iput v3, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_1cb
    const-wide/16 v11, 0x0

    const/16 v16, 0x1

    goto :goto_1b0

    :cond_1d0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1cb

    :cond_1d3
    iget v3, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gez v3, :cond_1d9

    const/4 v2, 0x0

    goto :goto_1de

    :cond_1d9
    invoke-static {v14, v2, v0, v13, v4}, Lizs;->c(Lkotlin/jvm/internal/Ref$IntRef;[BLizs;Lkotlin/jvm/internal/Ref$IntRef;I)V

    iget v2, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_1de
    move/from16 v22, v2

    :goto_1e0
    if-gtz v22, :cond_1e3

    goto :goto_217

    :cond_1e3
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const/16 v16, 0x1

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_1ef

    move/from16 v25, v16

    goto :goto_1f1

    :cond_1ef
    const/16 v25, 0x0

    :goto_1f1
    iget-object v2, v0, Lizs;->h:Landroid/media/MediaCodec$BufferInfo;

    const/16 v21, 0x0

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v23

    move-object/from16 v20, v2

    invoke-virtual/range {v20 .. v25}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget v1, v1, Lkzs;->e:I

    iget-object v2, v0, Lizs;->h:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v10, v1, v5, v2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-wide v1, v0, Lizs;->i:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v8

    add-long/2addr v3, v1

    iput-wide v3, v0, Lizs;->i:J

    iget-wide v1, v0, Lizs;->j:J

    add-long v1, v1, p5

    iput-wide v1, v0, Lizs;->j:J

    :cond_217
    :goto_217
    return-void
.end method

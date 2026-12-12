.class public final Lk000;
.super Lh000;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final h:Ljava/util/Set;

.field public static final i:Ljava/text/DecimalFormat;


# instance fields
.field public f:Ljava/io/File;

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lk000;->h:Ljava/util/Set;

    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "#,###"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lk000;->i:Ljava/text/DecimalFormat;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/String;)Z
    .registers 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, " sec"

    const-string v3, "Timeout exceeded. Limit: "

    const-string v4, " at "

    const-string v5, "HTTP status code "

    const-string v6, "HTTP request failed. Code: "

    const-string v7, "Preloaded "

    const-string v8, " exceeds limit at "

    const-string v9, "Content length "

    const-string v10, "Stream cache aborted, missing content-length header at "

    const-string v11, "Stream cache already in progress at "

    const-string v12, " bytes from "

    const-string v13, "Caching "

    iget-object v14, v1, Lk000;->f:Ljava/io/File;

    const/16 v16, 0x0

    if-eqz v14, :cond_4ff

    :goto_22
    iget-object v14, v1, Lk000;->f:Ljava/io/File;

    if-nez v14, :cond_29

    move/from16 v14, v16

    goto :goto_51

    :cond_29
    invoke-virtual {v14}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v14

    array-length v15, v14

    move-object/from16 v17, v14

    move/from16 v14, v16

    move/from16 v18, v14

    :goto_34
    if-ge v14, v15, :cond_4f

    aget-object v19, v17, v14

    move/from16 v20, v14

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    move/from16 v19, v15

    const-string v15, ".done"

    invoke-virtual {v14, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_4a

    add-int/lit8 v18, v18, 0x1

    :cond_4a
    add-int/lit8 v14, v20, 0x1

    move/from16 v15, v19

    goto :goto_34

    :cond_4f
    move/from16 v14, v18

    :goto_51
    sget-object v15, La5z;->y:Ld4z;

    move-object/from16 v17, v4

    sget-object v4, Lbry;->e:Lbry;

    move-object/from16 v18, v5

    iget-object v5, v4, Lbry;->c:Ly4z;

    invoke-virtual {v5, v15}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-le v14, v5, :cond_ce

    iget-object v4, v1, Lk000;->f:Ljava/io/File;

    if-nez v4, :cond_6e

    :cond_6b
    move/from16 v4, v16

    goto :goto_b8

    :cond_6e
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    array-length v5, v4

    const-wide v14, 0x7fffffffffffffffL

    move-object/from16 v19, v4

    move-wide/from16 v20, v14

    move/from16 v4, v16

    const/4 v14, 0x0

    :goto_7f
    if-ge v4, v5, :cond_a3

    aget-object v15, v19, v4

    move/from16 v22, v4

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    move/from16 v23, v5

    const-string v5, ".done"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_9e

    invoke-virtual {v15}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    cmp-long v24, v4, v20

    if-gez v24, :cond_9e

    move-wide/from16 v20, v4

    move-object v14, v15

    :cond_9e
    add-int/lit8 v4, v22, 0x1

    move/from16 v5, v23

    goto :goto_7f

    :cond_a3
    if-eqz v14, :cond_6b

    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    move-result v4

    invoke-virtual {v1, v14}, Lk000;->v(Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v14

    if-eqz v14, :cond_b8

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v5

    and-int/2addr v4, v5

    :cond_b8
    :goto_b8
    if-nez v4, :cond_c8

    sget v0, Lwe10;->b:I

    const-string v0, "Unable to expire stream cache"

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    const-string v0, "expireFailed"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0, v3}, Lh000;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v16

    :cond_c8
    move-object/from16 v4, v17

    move-object/from16 v5, v18

    goto/16 :goto_22

    :cond_ce
    const-string v5, "MD5"

    invoke-static {v2, v5}, Lz920;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v14, Ljava/io/File;

    iget-object v15, v1, Lk000;->f:Ljava/io/File;

    sget v19, Lx430;->b:I

    move-object/from16 v19, v6

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v15, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v14, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Lk000;->v(Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    move-result v6

    const/4 v15, 0x1

    if-eqz v6, :cond_124

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_124

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget v4, Lwe10;->b:I

    const-string v4, "Stream cache hit at "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lwe10;->d(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lz920;->b:Li530;

    new-instance v5, Le000;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Le000;->c:Ljava/lang/String;

    iput-object v3, v5, Le000;->d:Ljava/lang/String;

    iput v0, v5, Le000;->e:I

    iput-object v1, v5, Le000;->f:Lh000;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v15

    :cond_124
    iget-object v6, v1, Lk000;->f:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v21, v5

    sget-object v5, Lk000;->h:Ljava/util/Set;

    invoke-virtual {v6, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    monitor-enter v5

    :try_start_13b
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_16e

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x24

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v3, Lwe10;->b:I

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v3, "inProgress"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lh000;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v5

    return v16

    :catchall_16b
    move-exception v0

    goto/16 :goto_4fd

    :cond_16e
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v5
    :try_end_172
    .catchall {:try_start_13b .. :try_end_172} :catchall_16b

    const-string v11, "error"

    :try_start_174
    new-instance v15, Lg530;
    :try_end_176
    .catch Ljava/io/IOException; {:try_start_174 .. :try_end_176} :catch_47d
    .catch Ljava/lang/RuntimeException; {:try_start_174 .. :try_end_176} :catch_47d

    move-object/from16 v22, v11

    :try_start_178
    sget-object v11, Le530;->c:Le530;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, Lg530;->c:Leq30;

    const/4 v11, 0x0

    iput-object v11, v15, Lg530;->d:Lj000;

    new-instance v11, Lj000;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, Lj000;->a:Ljava/lang/String;

    invoke-virtual {v15, v11}, Lg530;->f(Lj000;)Ljava/net/HttpURLConnection;

    move-result-object v11

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v15

    move-object/from16 v23, v11

    const/16 v11, 0x190

    if-ge v15, v11, :cond_420

    invoke-virtual/range {v23 .. v23}, Ljava/net/URLConnection;->getContentLength()I

    move-result v11

    if-gez v11, :cond_1ce

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x37

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v3, Lwe10;->b:I

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v3, "contentLengthMissing"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lh000;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return v16

    :catch_1c9
    move-exception v0

    move-object v3, v6

    :goto_1cb
    move-object v9, v14

    goto/16 :goto_483

    :cond_1ce
    sget-object v10, Lk000;->i:Ljava/text/DecimalFormat;
    :try_end_1d0
    .catch Ljava/io/IOException; {:try_start_178 .. :try_end_1d0} :catch_1c9
    .catch Ljava/lang/RuntimeException; {:try_start_178 .. :try_end_1d0} :catch_1c9

    move-object/from16 v24, v14

    int-to-long v14, v11

    :try_start_1d3
    invoke-virtual {v10, v14, v15}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v14

    sget-object v15, La5z;->z:Ld4z;

    move-object/from16 v25, v7

    iget-object v7, v4, Lbry;->c:Ly4z;

    invoke-virtual {v7, v15}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7
    :try_end_1e7
    .catch Ljava/io/IOException; {:try_start_1d3 .. :try_end_1e7} :catch_23e
    .catch Ljava/lang/RuntimeException; {:try_start_1d3 .. :try_end_1e7} :catch_23e

    const-string v15, "File too big for full file cache. Size: "

    if-le v11, v7, :cond_244

    :try_start_1eb
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x21

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v0, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v3, Lwe10;->b:I

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x28

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "sizeExceeded"

    invoke-virtual {v1, v2, v3, v4, v0}, Lh000;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return v16

    :catch_23e
    move-exception v0

    move-object v3, v6

    move-object/from16 v9, v24

    goto/16 :goto_483

    :cond_244
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x14

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v5, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget v8, Lwe10;->b:I

    invoke-static {v5}, Lwe10;->d(Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-static {v5}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    move-result-object v5

    new-instance v8, Ljava/io/FileOutputStream;
    :try_end_27b
    .catch Ljava/io/IOException; {:try_start_1eb .. :try_end_27b} :catch_23e
    .catch Ljava/lang/RuntimeException; {:try_start_1eb .. :try_end_27b} :catch_23e

    move-object/from16 v9, v24

    :try_start_27d
    invoke-direct {v8, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_280
    .catch Ljava/io/IOException; {:try_start_27d .. :try_end_280} :catch_41d
    .catch Ljava/lang/RuntimeException; {:try_start_27d .. :try_end_280} :catch_41d

    :try_start_280
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v13

    const/high16 v14, 0x100000

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    sget-object v17, Lfr60;->A:Lfr60;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17
    :try_end_293
    .catch Ljava/io/IOException; {:try_start_280 .. :try_end_293} :catch_413
    .catch Ljava/lang/RuntimeException; {:try_start_280 .. :try_end_293} :catch_413

    move-object/from16 v19, v8

    :try_start_295
    sget-object v8, La5z;->r0:Le4z;
    :try_end_297
    .catch Ljava/io/IOException; {:try_start_295 .. :try_end_297} :catch_410
    .catch Ljava/lang/RuntimeException; {:try_start_295 .. :try_end_297} :catch_410

    move-object/from16 v23, v6

    :try_start_299
    iget-object v6, v4, Lbry;->c:Ly4z;

    invoke-virtual {v6, v8}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v8, La5z;->q0:Le4z;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, v8}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    const-wide/high16 v30, -0x8000000000000000L

    move/from16 v4, v16

    :goto_2bc
    invoke-interface {v5, v14}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v8

    if-ltz v8, :cond_397

    add-int/2addr v4, v8

    if-gt v4, v7, :cond_370

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_2c8
    invoke-virtual {v13, v14}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result v8

    if-gtz v8, :cond_2c8

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    sub-long v32, v32, v17

    const-wide/16 v34, 0x3e8

    mul-long v34, v34, v28

    cmp-long v8, v32, v34

    if-gtz v8, :cond_33e

    iget-boolean v8, v1, Lk000;->g:Z

    if-nez v8, :cond_32c

    monitor-enter v6
    :try_end_2e4
    .catch Ljava/io/IOException; {:try_start_299 .. :try_end_2e4} :catch_31c
    .catch Ljava/lang/RuntimeException; {:try_start_299 .. :try_end_2e4} :catch_31c

    :try_start_2e4
    sget-object v8, Lfr60;->A:Lfr60;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v32

    add-long v34, v30, v26

    cmp-long v8, v34, v32

    if-lez v8, :cond_2f9

    monitor-exit v6

    move/from16 v8, v16

    goto :goto_2fd

    :catchall_2f7
    move-exception v0

    goto :goto_32a

    :cond_2f9
    monitor-exit v6
    :try_end_2fa
    .catchall {:try_start_2e4 .. :try_end_2fa} :catchall_2f7

    move-wide/from16 v30, v32

    const/4 v8, 0x1

    :goto_2fd
    if-eqz v8, :cond_321

    :try_start_2ff
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v24, v5

    sget-object v5, Lz920;->b:Li530;

    move/from16 v32, v7

    new-instance v7, Lb000;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lb000;->c:Ljava/lang/String;

    iput-object v8, v7, Lb000;->d:Ljava/lang/String;

    iput v4, v7, Lb000;->e:I

    iput v11, v7, Lb000;->f:I

    iput-object v1, v7, Lb000;->g:Lk000;

    invoke-virtual {v5, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_31b
    .catch Ljava/io/IOException; {:try_start_2ff .. :try_end_31b} :catch_31c
    .catch Ljava/lang/RuntimeException; {:try_start_2ff .. :try_end_31b} :catch_31c

    goto :goto_325

    :catch_31c
    move-exception v0

    move-object/from16 v3, v23

    goto/16 :goto_417

    :cond_321
    move-object/from16 v24, v5

    move/from16 v32, v7

    :goto_325
    move-object/from16 v5, v24

    move/from16 v7, v32

    goto :goto_2bc

    :goto_32a
    :try_start_32a
    monitor-exit v6
    :try_end_32b
    .catchall {:try_start_32a .. :try_end_32b} :catchall_2f7

    :try_start_32b
    throw v0

    :cond_32c
    const-string v11, "externalAbort"
    :try_end_32e
    .catch Ljava/io/IOException; {:try_start_32b .. :try_end_32e} :catch_31c
    .catch Ljava/lang/RuntimeException; {:try_start_32b .. :try_end_32e} :catch_31c

    :try_start_32e
    new-instance v0, Ljava/io/IOException;

    const-string v3, "abort requested"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_336
    .catch Ljava/io/IOException; {:try_start_32e .. :try_end_336} :catch_336
    .catch Ljava/lang/RuntimeException; {:try_start_32e .. :try_end_336} :catch_336

    :catch_336
    move-exception v0

    move-object/from16 v15, v19

    move-object/from16 v3, v23

    :goto_33b
    const/4 v4, 0x0

    goto/16 :goto_486

    :cond_33e
    :try_start_33e
    const-string v11, "downloadTimeout"
    :try_end_340
    .catch Ljava/io/IOException; {:try_start_33e .. :try_end_340} :catch_31c
    .catch Ljava/lang/RuntimeException; {:try_start_33e .. :try_end_340} :catch_31c

    :try_start_340
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x1d

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15
    :try_end_360
    .catch Ljava/io/IOException; {:try_start_340 .. :try_end_360} :catch_336
    .catch Ljava/lang/RuntimeException; {:try_start_340 .. :try_end_360} :catch_336

    :try_start_360
    new-instance v0, Ljava/io/IOException;

    const-string v3, "stream cache time limit exceeded"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_368
    .catch Ljava/io/IOException; {:try_start_360 .. :try_end_368} :catch_368
    .catch Ljava/lang/RuntimeException; {:try_start_360 .. :try_end_368} :catch_368

    :catch_368
    move-exception v0

    move-object v4, v15

    move-object/from16 v15, v19

    move-object/from16 v3, v23

    goto/16 :goto_486

    :cond_370
    :try_start_370
    const-string v11, "sizeExceeded"
    :try_end_372
    .catch Ljava/io/IOException; {:try_start_370 .. :try_end_372} :catch_31c
    .catch Ljava/lang/RuntimeException; {:try_start_370 .. :try_end_372} :catch_31c

    :try_start_372
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x28

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15
    :try_end_38f
    .catch Ljava/io/IOException; {:try_start_372 .. :try_end_38f} :catch_336
    .catch Ljava/lang/RuntimeException; {:try_start_372 .. :try_end_38f} :catch_336

    :try_start_38f
    new-instance v0, Ljava/io/IOException;

    const-string v3, "stream cache file size limit exceeded"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_397
    .catch Ljava/io/IOException; {:try_start_38f .. :try_end_397} :catch_368
    .catch Ljava/lang/RuntimeException; {:try_start_38f .. :try_end_397} :catch_368

    :cond_397
    :try_start_397
    invoke-virtual/range {v19 .. v19}, Ljava/io/FileOutputStream;->close()V

    const/4 v0, 0x3

    invoke-static {v0}, Lwe10;->m(I)Z

    move-result v0

    if-eqz v0, :cond_3d3

    int-to-long v5, v4

    invoke-virtual {v10, v5, v6}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x16

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v3, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object/from16 v3, v25

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    :cond_3d3
    move/from16 v3, v16

    const/4 v0, 0x1

    invoke-virtual {v9, v0, v3}, Ljava/io/File;->setReadable(ZZ)Z

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3e9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object/from16 v0, v21

    invoke-virtual {v0, v5, v6}, Ljava/io/File;->setLastModified(J)Z
    :try_end_3e8
    .catch Ljava/io/IOException; {:try_start_397 .. :try_end_3e8} :catch_31c
    .catch Ljava/lang/RuntimeException; {:try_start_397 .. :try_end_3e8} :catch_31c

    goto :goto_3ee

    :cond_3e9
    move-object/from16 v0, v21

    :try_start_3eb
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_3ee
    .catch Ljava/io/IOException; {:try_start_3eb .. :try_end_3ee} :catch_3ee
    .catch Ljava/lang/RuntimeException; {:try_start_3eb .. :try_end_3ee} :catch_31c

    :catch_3ee
    :goto_3ee
    :try_start_3ee
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lz920;->b:Li530;

    new-instance v5, Le000;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Le000;->c:Ljava/lang/String;

    iput-object v0, v5, Le000;->d:Ljava/lang/String;

    iput v4, v5, Le000;->e:I

    iput-object v1, v5, Le000;->f:Lh000;

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lk000;->h:Ljava/util/Set;
    :try_end_406
    .catch Ljava/io/IOException; {:try_start_3ee .. :try_end_406} :catch_31c
    .catch Ljava/lang/RuntimeException; {:try_start_3ee .. :try_end_406} :catch_31c

    move-object/from16 v3, v23

    :try_start_408
    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_40b
    .catch Ljava/io/IOException; {:try_start_408 .. :try_end_40b} :catch_40e
    .catch Ljava/lang/RuntimeException; {:try_start_408 .. :try_end_40b} :catch_40e

    const/16 v20, 0x1

    return v20

    :catch_40e
    move-exception v0

    goto :goto_417

    :catch_410
    move-exception v0

    move-object v3, v6

    goto :goto_417

    :catch_413
    move-exception v0

    move-object v3, v6

    move-object/from16 v19, v8

    :goto_417
    move-object/from16 v15, v19

    move-object/from16 v11, v22

    goto/16 :goto_33b

    :catch_41d
    move-exception v0

    move-object v3, v6

    goto :goto_483

    :cond_420
    move-object v3, v6

    move-object v9, v14

    :try_start_422
    const-string v11, "badUrl"
    :try_end_424
    .catch Ljava/io/IOException; {:try_start_422 .. :try_end_424} :catch_47b
    .catch Ljava/lang/RuntimeException; {:try_start_422 .. :try_end_424} :catch_47b

    :try_start_424
    invoke-static {v15}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x1b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object/from16 v4, v19

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_443
    .catch Ljava/io/IOException; {:try_start_424 .. :try_end_443} :catch_478
    .catch Ljava/lang/RuntimeException; {:try_start_424 .. :try_end_443} :catch_478

    :try_start_443
    new-instance v0, Ljava/io/IOException;

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x15

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object/from16 v5, v18

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v5, v17

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_475
    .catch Ljava/io/IOException; {:try_start_443 .. :try_end_475} :catch_475
    .catch Ljava/lang/RuntimeException; {:try_start_443 .. :try_end_475} :catch_475

    :catch_475
    move-exception v0

    :goto_476
    const/4 v15, 0x0

    goto :goto_486

    :catch_478
    move-exception v0

    :goto_479
    const/4 v4, 0x0

    goto :goto_476

    :catch_47b
    move-exception v0

    goto :goto_483

    :catch_47d
    move-exception v0

    move-object v3, v6

    move-object/from16 v22, v11

    goto/16 :goto_1cb

    :goto_483
    move-object/from16 v11, v22

    goto :goto_479

    :goto_486
    instance-of v5, v0, Ljava/lang/RuntimeException;

    if-eqz v5, :cond_493

    const-string v5, "VideoStreamFullFileCache.preload"

    sget-object v6, Lfr60;->A:Lfr60;

    iget-object v6, v6, Lfr60;->h:Lqvz;

    invoke-virtual {v6, v5, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_493
    :try_start_493
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->close()V
    :try_end_496
    .catch Ljava/io/IOException; {:try_start_493 .. :try_end_496} :catch_496
    .catch Ljava/lang/NullPointerException; {:try_start_493 .. :try_end_496} :catch_496

    :catch_496
    iget-boolean v5, v1, Lk000;->g:Z

    const-string v6, "\""

    if-eqz v5, :cond_4b7

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1a

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Preload aborted for URL \""

    invoke-static {v5, v0, v2, v6}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v5, Lwe10;->b:I

    invoke-static {v0}, Lwe10;->h(Ljava/lang/String;)V

    goto :goto_4d1

    :cond_4b7
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x19

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Preload failed for URL \""

    invoke-static {v7, v5, v2, v6}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget v6, Lwe10;->b:I

    invoke-static {v5, v0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4d1
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4ee

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_4ee

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "Could not delete partial cache file at "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    :cond_4ee
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v11, v4}, Lh000;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lk000;->h:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/16 v16, 0x0

    return v16

    :goto_4fd
    :try_start_4fd
    monitor-exit v5
    :try_end_4fe
    .catchall {:try_start_4fd .. :try_end_4fe} :catchall_16b

    throw v0

    :cond_4ff
    const-string v0, "noCacheDir"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v0, v4}, Lh000;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    return v16
.end method

.method public final q()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk000;->g:Z

    return-void
.end method

.method public final v(Ljava/io/File;)Ljava/io/File;
    .registers 4

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lk000;->f:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, ".done"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v1, Lx430;->b:I

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

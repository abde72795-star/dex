.class public abstract Ltn40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;)[[Ljava/security/cert/X509Certificate;
    .registers 25

    const-string v0, "Not an APK file: ZIP End of Central Directory record not found in file with "

    const-string v1, "APK Signing Block size out of range: "

    const-string v2, "end > capacity: "

    const-string v3, " < 8"

    const-string v4, "end < start: "

    const-string v5, "APK Signing Block sizes in header and footer do not match: "

    const-string v6, "APK Signing Block offset out of range: "

    const-string v7, "APK too small for APK Signing Block. ZIP Central Directory offset: "

    const-string v8, "ZIP Central Directory offset out of range: "

    new-instance v9, Ljava/io/RandomAccessFile;

    const-string v10, "r"

    move-object/from16 v11, p0

    invoke-direct {v9, v11, v10}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1b
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v10

    const-wide/16 v12, 0x16

    cmp-long v10, v10, v12

    const/4 v11, 0x0

    if-gez v10, :cond_28

    const/4 v10, 0x0

    goto :goto_36

    :cond_28
    invoke-static {v9, v11}, Lu550;->a(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;

    move-result-object v10

    if-eqz v10, :cond_2f

    goto :goto_36

    :cond_2f
    const v10, 0xffff

    invoke-static {v9, v10}, Lu550;->a(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;

    move-result-object v10

    :goto_36
    if-eqz v10, :cond_304

    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, -0x14

    add-long/2addr v14, v12

    const-wide/16 v16, 0x0

    cmp-long v10, v14, v16

    if-gez v10, :cond_4e

    goto :goto_5a

    :cond_4e
    invoke-virtual {v9, v14, v15}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v10

    const v14, 0x504b0607

    if-eq v10, v14, :cond_2fc

    :goto_5a
    invoke-static {v0}, Lu550;->b(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v10

    const/16 v14, 0x10

    add-int/2addr v10, v14

    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v10

    move-wide/from16 v18, v12

    int-to-long v11, v10

    const-wide v20, 0xffffffffL

    and-long v10, v11, v20

    cmp-long v12, v10, v18

    if-gez v12, :cond_2e0

    invoke-static {v0}, Lu550;->b(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v8

    add-int/lit8 v8, v8, 0xc

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v8

    int-to-long v12, v8

    and-long v12, v12, v20

    add-long/2addr v12, v10

    cmp-long v8, v12, v18

    if-nez v8, :cond_2d8

    const-wide/16 v12, 0x20

    cmp-long v8, v10, v12

    if-ltz v8, :cond_2c6

    const/16 v7, 0x18

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v12

    int-to-long v12, v12

    sub-long v12, v10, v12

    invoke-virtual {v9, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v12

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v13

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v15

    invoke-virtual {v9, v12, v13, v15}, Ljava/io/RandomAccessFile;->readFully([BII)V

    const/16 v12, 0x8

    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v20

    const-wide v22, 0x20676953204b5041L

    cmp-long v13, v20, v22

    if-nez v13, :cond_2be

    invoke-virtual {v7, v14}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v13

    const-wide v20, 0x3234206b636f6c42L    # 7.465385175170059E-67

    cmp-long v13, v13, v20

    if-nez v13, :cond_2be

    const/4 v13, 0x0

    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v14

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    int-to-long v12, v7

    cmp-long v7, v14, v12

    if-ltz v7, :cond_2ac

    const-wide/32 v12, 0x7ffffff7

    cmp-long v7, v14, v12

    if-gtz v7, :cond_2ac

    const-wide/16 v12, 0x8

    add-long/2addr v12, v14

    long-to-int v1, v12

    int-to-long v12, v1

    sub-long v12, v10, v12

    cmp-long v7, v12, v16

    if-ltz v7, :cond_296

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v7

    move-wide/from16 v16, v12

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v12

    invoke-virtual {v9, v6, v7, v12}, Ljava/io/RandomAccessFile;->readFully([BII)V

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v6

    cmp-long v12, v6, v14

    if-nez v12, :cond_27c

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    if-ne v1, v8, :cond_274

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    add-int/lit8 v1, v1, -0x18

    const/16 v8, 0x8

    if-lt v1, v8, :cond_25f

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    if-gt v1, v4, :cond_245

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v3
    :try_end_14b
    .catchall {:try_start_1b .. :try_end_14b} :catchall_1cd

    const/4 v13, 0x0

    :try_start_14c
    invoke-virtual {v5, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/16 v8, 0x8

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_162
    .catchall {:try_start_14c .. :try_end_162} :catchall_239

    const/4 v13, 0x0

    :try_start_163
    invoke-virtual {v5, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v2, 0x0

    :goto_16d
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_231

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    const/16 v8, 0x8

    if-lt v3, v8, :cond_21a

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v3
    :try_end_181
    .catchall {:try_start_163 .. :try_end_181} :catchall_1cd

    const-wide/16 v12, 0x4

    cmp-long v5, v3, v12

    const-string v12, " size out of range: "

    const-string v13, "APK Signing Block entry #"

    if-ltz v5, :cond_1ff

    const-wide/32 v14, 0x7fffffff

    cmp-long v5, v3, v14

    if-gtz v5, :cond_1ff

    :try_start_192
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    long-to-int v3, v3

    add-int/2addr v5, v3

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    if-gt v3, v4, :cond_1d8

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    const v12, 0x7109871a

    if-ne v4, v12, :cond_1d0

    add-int/lit8 v3, v3, -0x4

    invoke-static {v3, v1}, Ltn40;->e(ILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v2, Lre10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lre10;->a:Ljava/nio/ByteBuffer;

    iput-wide v6, v2, Lre10;->b:J

    iput-wide v10, v2, Lre10;->c:J

    move-wide/from16 v3, v18

    iput-wide v3, v2, Lre10;->d:J

    iput-object v0, v2, Lre10;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-static {v0, v2}, Ltn40;->k(Ljava/nio/channels/FileChannel;Lre10;)[[Ljava/security/cert/X509Certificate;

    move-result-object v0

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1c9
    .catchall {:try_start_192 .. :try_end_1c9} :catchall_1cd

    :try_start_1c9
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1cc
    .catch Ljava/io/IOException; {:try_start_1c9 .. :try_end_1cc} :catch_1cc

    :catch_1cc
    return-object v0

    :catchall_1cd
    move-exception v0

    goto/16 :goto_31f

    :cond_1d0
    move-wide/from16 v3, v18

    :try_start_1d2
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-wide/from16 v18, v3

    goto :goto_16d

    :cond_1d8
    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzf;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", available: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1ff
    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzf;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21a
    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzf;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Insufficient data to read size of APK Signing Block entry #"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_231
    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzf;

    const-string v1, "No APK Signature Scheme v2 block in APK Signing Block"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_239
    move-exception v0

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    throw v0

    :cond_245
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " > "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_274
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ByteBuffer byte order must be little endian"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27c
    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzf;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " vs "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_296
    move-wide/from16 v16, v12

    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzf;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v10, v16

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2ac
    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzf;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2be
    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzf;

    const-string v1, "No APK Signing Block before ZIP Central Directory"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c6
    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzf;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d8
    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzf;

    const-string v1, "ZIP Central Directory is not immediately followed by End of Central Directory"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e0
    move-wide/from16 v3, v18

    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzf;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ". ZIP End of Central Directory offset: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2fc
    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzf;

    const-string v1, "ZIP64 APK not supported"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_304
    new-instance v1, Lcom/google/android/play/core/splitinstall/internal/zzf;

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_31f
    .catchall {:try_start_1d2 .. :try_end_31f} :catchall_1cd

    :goto_31f
    :try_start_31f
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V
    :try_end_322
    .catch Ljava/io/IOException; {:try_start_31f .. :try_end_322} :catch_322

    :catch_322
    throw v0
.end method

.method public static b(I)I
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_14

    const/4 v0, 0x2

    if-ne p0, v0, :cond_9

    const/16 p0, 0x40

    return p0

    :cond_9
    const-string v0, "Unknown content digest algorthm: "

    invoke-static {p0, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_14
    const/16 p0, 0x20

    return p0
.end method

.method public static c(I)I
    .registers 3

    const/16 v0, 0x201

    if-eq p0, v0, :cond_25

    const/16 v0, 0x202

    if-eq p0, v0, :cond_23

    const/16 v0, 0x301

    if-eq p0, v0, :cond_25

    packed-switch p0, :pswitch_data_28

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown signature algorithm: 0x"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_23
    :pswitch_23
    const/4 p0, 0x2

    return p0

    :cond_25
    :pswitch_25
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_28
    .packed-switch 0x101
        :pswitch_25
        :pswitch_23
        :pswitch_25
        :pswitch_23
    .end packed-switch
.end method

.method public static d(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_14

    const/4 v0, 0x2

    if-ne p0, v0, :cond_9

    const-string p0, "SHA-512"

    return-object p0

    :cond_9
    const-string v0, "Unknown content digest algorthm: "

    invoke-static {p0, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_14
    const-string p0, "SHA-256"

    return-object p0
.end method

.method public static e(ILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .registers 5

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr p0, v1

    if-lt p0, v1, :cond_27

    if-gt p0, v0, :cond_27

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :try_start_10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_1e
    .catchall {:try_start_10 .. :try_end_1e} :catchall_22

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-object v1

    :catchall_22
    move-exception p0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    throw p0

    :cond_27
    new-instance p0, Ljava/nio/BufferUnderflowException;

    invoke-direct {p0}, Ljava/nio/BufferUnderflowException;-><init>()V

    throw p0
.end method

.method public static f(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .registers 5

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-lt v0, v1, :cond_2f

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    if-ltz v0, :cond_29

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-gt v0, v1, :cond_19

    invoke-static {v0, p0}, Ltn40;->e(ILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_19
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    const-string v1, "Length-prefixed field longer than remaining buffer. Field length: "

    const-string v3, ", remaining: "

    invoke-static {v0, p0, v1, v3}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object v2

    :cond_29
    const-string p0, "Negative length"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v2

    :cond_2f
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    const-string v0, "Remaining buffer too short to contain length of length-prefixed field. Remaining: "

    invoke-static {p0, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object v2
.end method

.method public static g(I[B)V
    .registers 4

    and-int/lit16 v0, p0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x1

    aput-byte v0, p1, v1

    ushr-int/lit8 v0, p0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x2

    aput-byte v0, p1, v1

    ushr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x3

    aput-byte v0, p1, v1

    shr-int/lit8 p0, p0, 0x18

    int-to-byte p0, p0

    const/4 v0, 0x4

    aput-byte p0, p1, v0

    return-void
.end method

.method public static h(Ljava/nio/ByteBuffer;)[B
    .registers 5

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_23

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    if-gt v0, v2, :cond_13

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object v0

    :cond_13
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    const-string v2, "Underflow while reading length-prefixed value. Length: "

    const-string v3, ", available: "

    invoke-static {v0, p0, v2, v3}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object v1

    :cond_23
    const-string p0, "Negative length"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object v1
.end method

.method public static i(Ljava/nio/ByteBuffer;Ljava/util/HashMap;Ljava/security/cert/CertificateFactory;)[Ljava/security/cert/X509Certificate;
    .registers 25

    invoke-static/range {p0 .. p0}, Ltn40;->f(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Ltn40;->f(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Ltn40;->h(Ljava/nio/ByteBuffer;)[B

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object v9, v4

    move v7, v5

    const/4 v8, 0x0

    :cond_16
    :goto_16
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v10

    const/16 v11, 0x8

    const/16 v12, 0x301

    const/16 v13, 0x202

    const/16 v14, 0x201

    const/4 v15, 0x1

    if-eqz v10, :cond_71

    add-int/lit8 v8, v8, 0x1

    :try_start_27
    invoke-static {v1}, Ltn40;->f(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    if-lt v6, v11, :cond_5d

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v6, v14, :cond_46

    if-eq v6, v13, :cond_46

    if-eq v6, v12, :cond_46

    packed-switch v6, :pswitch_data_240

    goto :goto_16

    :cond_46
    :pswitch_46
    if-eq v7, v5, :cond_57

    invoke-static {v6}, Ltn40;->c(I)I

    move-result v11

    invoke-static {v7}, Ltn40;->c(I)I

    move-result v12

    if-eq v11, v15, :cond_16

    if-eq v12, v15, :cond_57

    goto :goto_16

    :catch_55
    move-exception v0

    goto :goto_65

    :cond_57
    invoke-static {v10}, Ltn40;->h(Ljava/nio/ByteBuffer;)[B

    move-result-object v9

    move v7, v6

    goto :goto_16

    :cond_5d
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Signature record too short"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_65} :catch_55
    .catch Ljava/nio/BufferUnderflowException; {:try_start_27 .. :try_end_65} :catch_55

    :goto_65
    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, "Failed to parse signature record #"

    invoke-static {v8, v2}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_71
    if-ne v7, v5, :cond_81

    if-nez v8, :cond_7b

    const-string v0, "No signatures found"

    invoke-static {v0}, Lpb3;->v(Ljava/lang/String;)V

    return-object v4

    :cond_7b
    const-string v0, "No supported signatures found"

    invoke-static {v0}, Lpb3;->v(Ljava/lang/String;)V

    return-object v4

    :cond_81
    const-string v1, "Unknown signature algorithm: 0x"

    if-eq v7, v14, :cond_a3

    if-eq v7, v13, :cond_a3

    if-eq v7, v12, :cond_a0

    packed-switch v7, :pswitch_data_24c

    int-to-long v2, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :pswitch_9d
    const-string v5, "RSA"

    goto :goto_a5

    :cond_a0
    const-string v5, "DSA"

    goto :goto_a5

    :cond_a3
    const-string v5, "EC"

    :goto_a5
    if-eq v7, v14, :cond_10b

    if-eq v7, v13, :cond_104

    if-eq v7, v12, :cond_fd

    packed-switch v7, :pswitch_data_258

    int-to-long v2, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :pswitch_bf
    const-string v1, "SHA512withRSA"

    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_111

    :pswitch_c6
    const-string v1, "SHA256withRSA"

    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_111

    :pswitch_cd
    new-instance v16, Ljava/security/spec/PSSParameterSpec;

    const/16 v20, 0x40

    const/16 v21, 0x1

    const-string v17, "SHA-512"

    const-string v18, "MGF1"

    sget-object v19, Ljava/security/spec/MGF1ParameterSpec;->SHA512:Ljava/security/spec/MGF1ParameterSpec;

    invoke-direct/range {v16 .. v21}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    move-object/from16 v1, v16

    const-string v6, "SHA512withRSA/PSS"

    invoke-static {v6, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_111

    :pswitch_e5
    new-instance v16, Ljava/security/spec/PSSParameterSpec;

    const/16 v20, 0x20

    const/16 v21, 0x1

    const-string v17, "SHA-256"

    const-string v18, "MGF1"

    sget-object v19, Ljava/security/spec/MGF1ParameterSpec;->SHA256:Ljava/security/spec/MGF1ParameterSpec;

    invoke-direct/range {v16 .. v21}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    move-object/from16 v1, v16

    const-string v6, "SHA256withRSA/PSS"

    invoke-static {v6, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_111

    :cond_fd
    const-string v1, "SHA256withDSA"

    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_111

    :cond_104
    const-string v1, "SHA512withECDSA"

    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_111

    :cond_10b
    const-string v1, "SHA256withECDSA"

    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    :goto_111
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/security/spec/AlgorithmParameterSpec;

    :try_start_119
    invoke-static {v5}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v5

    new-instance v8, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v8, v2}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-static {v5, v8}, Lezk/vyvylgk/dvson;->generatePublic(Ljava/security/KeyFactory;Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v5

    invoke-static {v6}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v8

    invoke-static {v8, v5}, Lezk/vyvylgk/dvson;->initVerify(Ljava/security/Signature;Ljava/security/PublicKey;)V

    if-eqz v1, :cond_136

    invoke-virtual {v8, v1}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    goto :goto_136

    :catch_133
    move-exception v0

    goto/16 :goto_231

    :cond_136
    :goto_136
    invoke-virtual {v8, v0}, Ljava/security/Signature;->update(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v8, v9}, Ljava/security/Signature;->verify([B)Z

    const/4 v1, 0x1
    :try_end_13d
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_119 .. :try_end_13d} :catch_133
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_119 .. :try_end_13d} :catch_133
    .catch Ljava/security/InvalidKeyException; {:try_start_119 .. :try_end_13d} :catch_133
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_119 .. :try_end_13d} :catch_133
    .catch Ljava/security/SignatureException; {:try_start_119 .. :try_end_13d} :catch_133

    if-eqz v1, :cond_223

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-static {v0}, Ltn40;->f(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v8, v4

    const/4 v6, 0x0

    :cond_14d
    :goto_14d
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v9

    if-eqz v9, :cond_184

    add-int/2addr v6, v15

    :try_start_154
    invoke-static {v1}, Ltn40;->f(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    move-result v10

    if-lt v10, v11, :cond_172

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ne v10, v7, :cond_14d

    invoke-static {v9}, Ltn40;->h(Ljava/nio/ByteBuffer;)[B

    move-result-object v8

    goto :goto_14d

    :catch_170
    move-exception v0

    goto :goto_17a

    :cond_172
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Record too short"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_17a
    .catch Ljava/io/IOException; {:try_start_154 .. :try_end_17a} :catch_170
    .catch Ljava/nio/BufferUnderflowException; {:try_start_154 .. :try_end_17a} :catch_170

    :goto_17a
    const-string v1, "Failed to parse digest record #"

    invoke-static {v6, v1}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lguv;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_184
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21d

    invoke-static {v7}, Ltn40;->c(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v5, p1

    invoke-virtual {v5, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-eqz v3, :cond_1b1

    invoke-static {v3, v8}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v3

    if-eqz v3, :cond_1a3

    goto :goto_1b1

    :cond_1a3
    invoke-static {v1}, Ltn40;->d(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " contents digest does not match the digest specified by a preceding signer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpb3;->v(Ljava/lang/String;)V

    return-object v4

    :cond_1b1
    :goto_1b1
    invoke-static {v0}, Ltn40;->f(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_1bb
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-eqz v5, :cond_1e9

    add-int/2addr v3, v15

    invoke-static {v0}, Ltn40;->h(Ljava/nio/ByteBuffer;)[B

    move-result-object v5

    :try_start_1c6
    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    move-object/from16 v7, p2

    invoke-virtual {v7, v6}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v6

    check-cast v6, Ljava/security/cert/X509Certificate;
    :try_end_1d3
    .catch Ljava/security/cert/CertificateException; {:try_start_1c6 .. :try_end_1d3} :catch_1dc

    new-instance v8, Lv330;

    invoke-direct {v8, v6, v5}, Lv330;-><init>(Ljava/security/cert/X509Certificate;[B)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1bb

    :catch_1dc
    move-exception v0

    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, "Failed to decode certificate #"

    invoke-static {v3, v2}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1e9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_217

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v0

    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_211

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/security/cert/X509Certificate;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/security/cert/X509Certificate;

    return-object v0

    :cond_211
    const-string v0, "Public key mismatch between certificate and signature record"

    invoke-static {v0}, Lpb3;->v(Ljava/lang/String;)V

    return-object v4

    :cond_217
    const-string v0, "No certificates listed"

    invoke-static {v0}, Lpb3;->v(Ljava/lang/String;)V

    return-object v4

    :cond_21d
    const-string v0, "Signature algorithms don\'t match between digests and signatures records"

    invoke-static {v0}, Lpb3;->v(Ljava/lang/String;)V

    return-object v4

    :cond_223
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " signature did not verify"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpb3;->v(Ljava/lang/String;)V

    return-object v4

    :goto_231
    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, "Failed to verify "

    const-string v3, " signature"

    invoke-static {v2, v6, v3}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    nop

    :pswitch_data_240
    .packed-switch 0x101
        :pswitch_46
        :pswitch_46
        :pswitch_46
        :pswitch_46
    .end packed-switch

    :pswitch_data_24c
    .packed-switch 0x101
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
    .end packed-switch

    :pswitch_data_258
    .packed-switch 0x101
        :pswitch_e5
        :pswitch_cd
        :pswitch_c6
        :pswitch_bf
    .end packed-switch
.end method

.method public static j([I[Lcqy;)[[B
    .registers 30

    move-object/from16 v0, p0

    const/4 v1, 0x0

    move v4, v1

    const-wide/16 v5, 0x0

    :goto_6
    const-wide/32 v7, 0x100000

    const/4 v9, 0x3

    if-ge v4, v9, :cond_1b

    aget-object v9, p1, v4

    invoke-interface {v9}, Lcqy;->zza()J

    move-result-wide v9

    const-wide/32 v11, 0xfffff

    add-long/2addr v9, v11

    div-long/2addr v9, v7

    add-long/2addr v5, v9

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_1b
    const-wide/32 v10, 0x1fffff

    cmp-long v4, v5, v10

    if-gez v4, :cond_142

    array-length v4, v0

    new-array v4, v4, [[B

    move v10, v1

    :goto_26
    array-length v11, v0

    const/4 v12, 0x5

    if-ge v10, v11, :cond_41

    long-to-int v11, v5

    aget v13, v0, v10

    invoke-static {v13}, Ltn40;->b(I)I

    move-result v13

    mul-int/2addr v13, v11

    add-int/2addr v13, v12

    new-array v12, v13, [B

    const/16 v13, 0x5a

    aput-byte v13, v12, v1

    invoke-static {v11, v12}, Ltn40;->g(I[B)V

    aput-object v12, v4, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_26

    :cond_41
    new-array v5, v12, [B

    const/16 v6, -0x5b

    aput-byte v6, v5, v1

    new-array v6, v11, [Ljava/security/MessageDigest;

    move v10, v1

    :goto_4a
    array-length v13, v0

    const/4 v14, 0x0

    const-string v15, " digest not supported"

    if-ge v10, v13, :cond_68

    aget v13, v0, v10

    invoke-static {v13}, Ltn40;->d(I)Ljava/lang/String;

    move-result-object v13

    :try_start_56
    invoke-static {v13}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v16

    aput-object v16, v6, v10
    :try_end_5c
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_56 .. :try_end_5c} :catch_5f

    add-int/lit8 v10, v10, 0x1

    goto :goto_4a

    :catch_5f
    move-exception v0

    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v14

    :cond_68
    move v10, v1

    move v13, v10

    :goto_6a
    if-ge v10, v9, :cond_114

    const-wide/16 v17, 0x0

    aget-object v2, p1, v10

    invoke-interface {v2}, Lcqy;->zza()J

    move-result-wide v19

    move-wide/from16 v26, v19

    move/from16 v19, v10

    move-wide/from16 v9, v26

    move-object/from16 v20, v4

    move-wide/from16 v3, v17

    :goto_7e
    cmp-long v21, v9, v17

    if-lez v21, :cond_102

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14, v5}, Ltn40;->g(I[B)V

    const/4 v15, 0x0

    :goto_8f
    if-ge v15, v11, :cond_9c

    aget-object v7, v6, v15

    invoke-virtual {v7, v5}, Ljava/security/MessageDigest;->update([B)V

    add-int/lit8 v15, v15, 0x1

    const-wide/32 v7, 0x100000

    goto :goto_8f

    :cond_9c
    :try_start_9c
    invoke-interface {v2, v6, v3, v4, v14}, Lcqy;->a([Ljava/security/MessageDigest;JI)V
    :try_end_9f
    .catch Ljava/io/IOException; {:try_start_9c .. :try_end_9f} :catch_f3

    const/4 v7, 0x0

    :goto_a0
    array-length v8, v0

    if-ge v7, v8, :cond_e2

    aget v8, v0, v7

    aget-object v15, v20, v7

    invoke-static {v8}, Ltn40;->b(I)I

    move-result v8

    move/from16 v23, v12

    aget-object v12, v6, v7

    mul-int v24, v13, v8

    move-object/from16 v25, v2

    add-int/lit8 v2, v24, 0x5

    invoke-virtual {v12, v15, v2, v8}, Ljava/security/MessageDigest;->digest([BII)I

    move-result v2

    if-ne v2, v8, :cond_c2

    add-int/lit8 v7, v7, 0x1

    move/from16 v12, v23

    move-object/from16 v2, v25

    goto :goto_a0

    :cond_c2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {v12}, Ljava/security/MessageDigest;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected output size of "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " digest: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e2
    move-object/from16 v25, v2

    move/from16 v23, v12

    int-to-long v7, v14

    add-long/2addr v3, v7

    sub-long/2addr v9, v7

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v14, v21

    move-object/from16 v15, v22

    const-wide/32 v7, 0x100000

    goto :goto_7e

    :catch_f3
    move-exception v0

    new-instance v2, Ljava/security/DigestException;

    const-string v3, "Failed to digest chunk #"

    const-string v4, " of section #"

    invoke-static {v13, v1, v3, v4}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/security/DigestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_102
    move/from16 v23, v12

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v10, v19, 0x1

    move-object/from16 v4, v20

    const-wide/32 v7, 0x100000

    const/4 v9, 0x3

    goto/16 :goto_6a

    :cond_114
    move-object/from16 v20, v4

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    array-length v1, v0

    new-array v1, v1, [[B

    const/4 v2, 0x0

    :goto_11e
    array-length v3, v0

    if-ge v2, v3, :cond_141

    aget v3, v0, v2

    aget-object v4, v20, v2

    invoke-static {v3}, Ltn40;->d(I)Ljava/lang/String;

    move-result-object v3

    :try_start_129
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3
    :try_end_12d
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_129 .. :try_end_12d} :catch_136

    invoke-virtual {v3, v4}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_11e

    :catch_136
    move-exception v0

    move-object/from16 v1, v22

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v21

    :cond_141
    return-object v1

    :cond_142
    new-instance v0, Ljava/security/DigestException;

    const-string v1, "Too many chunks: "

    invoke-static {v5, v6, v1}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/DigestException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static k(Ljava/nio/channels/FileChannel;Lre10;)[[Ljava/security/cert/X509Certificate;
    .registers 21

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :try_start_d
    const-string v4, "X.509"

    invoke-static {v4}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v4
    :try_end_13
    .catch Ljava/security/cert/CertificateException; {:try_start_d .. :try_end_13} :catch_130

    :try_start_13
    iget-object v5, v0, Lre10;->a:Ljava/nio/ByteBuffer;

    invoke-static {v5}, Ltn40;->f(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v5
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_19} :catch_127

    const/4 v6, 0x0

    move v7, v6

    :goto_1b
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v8

    if-eqz v8, :cond_3e

    add-int/lit8 v7, v7, 0x1

    :try_start_23
    invoke-static {v5}, Ltn40;->f(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-static {v8, v1, v4}, Ltn40;->i(Ljava/nio/ByteBuffer;Ljava/util/HashMap;Ljava/security/cert/CertificateFactory;)[Ljava/security/cert/X509Certificate;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_2e} :catch_2f
    .catch Ljava/nio/BufferUnderflowException; {:try_start_23 .. :try_end_2e} :catch_2f
    .catch Ljava/lang/SecurityException; {:try_start_23 .. :try_end_2e} :catch_2f

    goto :goto_1b

    :catch_2f
    move-exception v0

    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, "Failed to parse/verify signer #"

    const-string v3, " block"

    invoke-static {v7, v2, v3}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_3e
    if-lez v7, :cond_121

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11b

    iget-wide v11, v0, Lre10;->b:J

    iget-wide v4, v0, Lre10;->c:J

    iget-wide v13, v0, Lre10;->d:J

    iget-object v0, v0, Lre10;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_115

    new-instance v7, Lyoz;

    const-wide/16 v9, 0x0

    move-object/from16 v8, p0

    invoke-direct/range {v7 .. v12}, Lyoz;-><init>(Ljava/nio/channels/FileChannel;JJ)V

    sub-long v17, v13, v4

    new-instance v13, Lyoz;

    move-object/from16 v14, p0

    move-wide v15, v4

    invoke-direct/range {v13 .. v18}, Lyoz;-><init>(Ljava/nio/channels/FileChannel;JJ)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lu550;->b(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/lit8 v4, v4, 0x10

    const-wide/16 v8, 0x0

    cmp-long v5, v11, v8

    if-ltz v5, :cond_10b

    const-wide v8, 0xffffffffL

    cmp-long v5, v11, v8

    if-gtz v5, :cond_10b

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v4

    long-to-int v4, v11

    invoke-virtual {v0, v5, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    new-instance v4, Ltvw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v4, Ltvw;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    new-array v5, v0, [I

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v6

    :goto_ab
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_c0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    aput v10, v5, v9

    add-int/2addr v9, v11

    goto :goto_ab

    :cond_c0
    const/4 v8, 0x3

    :try_start_c1
    new-array v8, v8, [Lcqy;

    aput-object v7, v8, v6

    aput-object v13, v8, v11

    const/4 v7, 0x2

    aput-object v4, v8, v7

    invoke-static {v5, v8}, Ltn40;->j([I[Lcqy;)[[B

    move-result-object v4
    :try_end_ce
    .catch Ljava/security/DigestException; {:try_start_c1 .. :try_end_ce} :catch_102

    :goto_ce
    if-ge v6, v0, :cond_f5

    aget v7, v5, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    aget-object v9, v4, v6

    invoke-static {v8, v9}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v8

    if-eqz v8, :cond_e7

    add-int/lit8 v6, v6, 0x1

    goto :goto_ce

    :cond_e7
    invoke-static {v7}, Ltn40;->d(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " digest of contents did not verify"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpb3;->v(Ljava/lang/String;)V

    return-object v3

    :cond_f5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [[Ljava/security/cert/X509Certificate;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljava/security/cert/X509Certificate;

    return-object v0

    :catch_102
    move-exception v0

    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, "Failed to compute digest(s) of contents"

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_10b
    const-string v0, "uint32 value of out range: "

    invoke-static {v11, v12, v0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v3

    :cond_115
    const-string v0, "No digests provided"

    invoke-static {v0}, Lpb3;->v(Ljava/lang/String;)V

    return-object v3

    :cond_11b
    const-string v0, "No content digests found"

    invoke-static {v0}, Lpb3;->v(Ljava/lang/String;)V

    return-object v3

    :cond_121
    const-string v0, "No signers found"

    invoke-static {v0}, Lpb3;->v(Ljava/lang/String;)V

    return-object v3

    :catch_127
    move-exception v0

    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, "Failed to read list of signers"

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_130
    move-exception v0

    const-string v1, "Failed to obtain X.509 CertificateFactory"

    invoke-static {v1, v0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

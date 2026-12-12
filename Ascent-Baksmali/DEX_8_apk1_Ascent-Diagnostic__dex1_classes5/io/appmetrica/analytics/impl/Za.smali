.class public abstract Lio/appmetrica/analytics/impl/Za;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/io/File;)Ljava/lang/String;
    .registers 10

    const/4 v1, 0x0

    if-eqz p0, :cond_78

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_78

    :cond_b
    :try_start_b
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v0, "r"

    invoke-direct {v2, p0, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_12} :catch_6d
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_12} :catch_6d
    .catchall {:try_start_b .. :try_end_12} :catchall_46

    :try_start_12
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v3

    const-wide v6, 0x7fffffffffffffffL

    const/4 v8, 0x1

    const-wide/16 v4, 0x0

    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->lock(JJZ)Ljava/nio/channels/FileLock;

    move-result-object v4
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_22} :catch_44
    .catch Ljava/lang/SecurityException; {:try_start_12 .. :try_end_22} :catch_44
    .catchall {:try_start_12 .. :try_end_22} :catchall_41

    :try_start_22
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v5

    long-to-int v0, v5

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_35} :catch_6f
    .catch Ljava/lang/SecurityException; {:try_start_22 .. :try_end_35} :catch_6f
    .catchall {:try_start_22 .. :try_end_35} :catchall_3f

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-static {v4}, Lio/appmetrica/analytics/impl/Za;->a(Ljava/nio/channels/FileLock;)V

    invoke-static {v2}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/io/Closeable;)V

    goto :goto_79

    :catchall_3f
    move-exception v0

    goto :goto_49

    :catchall_41
    move-exception v0

    move-object v4, v1

    goto :goto_49

    :catch_44
    move-object v4, v1

    goto :goto_6f

    :catchall_46
    move-exception v0

    move-object v2, v1

    move-object v4, v2

    :goto_49
    :try_start_49
    sget-object v3, Lio/appmetrica/analytics/impl/Gj;->a:Lio/appmetrica/analytics/impl/lk;

    const-string v5, "error_during_file_reading"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lio/appmetrica/analytics/impl/Jj;

    invoke-direct {v6, v5, v0}, Lio/appmetrica/analytics/impl/Jj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v6}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V
    :try_end_58
    .catchall {:try_start_49 .. :try_end_58} :catchall_62

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-static {v4}, Lio/appmetrica/analytics/impl/Za;->a(Ljava/nio/channels/FileLock;)V

    invoke-static {v2}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/io/Closeable;)V

    goto :goto_78

    :catchall_62
    move-exception v0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-static {v4}, Lio/appmetrica/analytics/impl/Za;->a(Ljava/nio/channels/FileLock;)V

    invoke-static {v2}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/io/Closeable;)V

    throw v0

    :catch_6d
    move-object v2, v1

    move-object v4, v2

    :catch_6f
    :goto_6f
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-static {v4}, Lio/appmetrica/analytics/impl/Za;->a(Ljava/nio/channels/FileLock;)V

    invoke-static {v2}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/io/Closeable;)V

    :cond_78
    :goto_78
    move-object v0, v1

    :goto_79
    if-eqz v0, :cond_82

    new-instance v1, Ljava/lang/String;

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, p0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_82
    return-object v1
.end method

.method public static a(Ljava/lang/String;Ljava/io/FileOutputStream;)V
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length v2, p0

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v1, v2}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_21} :catch_30
    .catchall {:try_start_1 .. :try_end_21} :catchall_28

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Za;->a(Ljava/nio/channels/FileLock;)V

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/io/Closeable;)V

    return-void

    :catchall_28
    move-exception p0

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Za;->a(Ljava/nio/channels/FileLock;)V

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/io/Closeable;)V

    throw p0

    :catch_30
    invoke-static {v0}, Lio/appmetrica/analytics/impl/Za;->a(Ljava/nio/channels/FileLock;)V

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/io/Closeable;)V

    return-void
.end method

.method public static a(Ljava/nio/channels/FileLock;)V
    .registers 2

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v0

    if-eqz v0, :cond_b

    :try_start_8
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_b} :catch_b

    :catch_b
    :cond_b
    return-void
.end method

.method public static a(Ljava/lang/String;)[B
    .registers 2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    :try_start_6
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0
    :try_end_10
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_10} :catch_11

    return-object p0

    :catch_11
    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method

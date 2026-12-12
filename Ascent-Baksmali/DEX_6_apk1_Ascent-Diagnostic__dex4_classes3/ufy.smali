.class public final Lufy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/LinkedHashMap;

.field public b:J

.field public c:Lsfy;

.field public d:I


# direct methods
.method public static e(Lrfy;J)[B
    .registers 8

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    iget-wide v1, p0, Lrfy;->c:J

    iget-wide v3, p0, Lrfy;->d:J

    sub-long/2addr v1, v3

    if-ltz v0, :cond_20

    cmp-long v0, p1, v1

    if-gtz v0, :cond_20

    long-to-int v0, p1

    int-to-long v3, v0

    cmp-long v3, v3, p1

    if-nez v3, :cond_20

    new-array p1, v0, [B

    new-instance p2, Ljava/io/DataInputStream;

    invoke-direct {p2, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p2, p1}, Ljava/io/DataInputStream;->readFully([B)V

    return-object p1

    :cond_20
    new-instance p0, Ljava/io/IOException;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v0, v0, 0x21

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v0, v3

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "streamToBytes length="

    const-string v3, ", maxLength="

    invoke-static {p1, p2, v0, v3, v4}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(Ljava/io/BufferedOutputStream;I)V
    .registers 3

    and-int/lit16 v0, p1, 0xff

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public static g(Ljava/io/InputStream;)I
    .registers 3

    invoke-static {p0}, Lufy;->m(Ljava/io/InputStream;)I

    move-result v0

    invoke-static {p0}, Lufy;->m(Ljava/io/InputStream;)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-static {p0}, Lufy;->m(Ljava/io/InputStream;)I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    invoke-static {p0}, Lufy;->m(Ljava/io/InputStream;)I

    move-result p0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public static h(Ljava/io/BufferedOutputStream;J)V
    .registers 5

    long-to-int v0, p1

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x8

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x10

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x18

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x20

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x28

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x30

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x38

    ushr-long/2addr p1, v0

    long-to-int p1, p1

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public static i(Ljava/io/InputStream;)J
    .registers 19

    invoke-static/range {p0 .. p0}, Lufy;->m(Ljava/io/InputStream;)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p0 .. p0}, Lufy;->m(Ljava/io/InputStream;)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p0 .. p0}, Lufy;->m(Ljava/io/InputStream;)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {p0 .. p0}, Lufy;->m(Ljava/io/InputStream;)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {p0 .. p0}, Lufy;->m(Ljava/io/InputStream;)I

    move-result v8

    int-to-long v8, v8

    invoke-static/range {p0 .. p0}, Lufy;->m(Ljava/io/InputStream;)I

    move-result v10

    int-to-long v10, v10

    invoke-static/range {p0 .. p0}, Lufy;->m(Ljava/io/InputStream;)I

    move-result v12

    int-to-long v12, v12

    invoke-static/range {p0 .. p0}, Lufy;->m(Ljava/io/InputStream;)I

    move-result v14

    int-to-long v14, v14

    const-wide/16 v16, 0xff

    and-long v2, v2, v16

    and-long v4, v4, v16

    and-long v6, v6, v16

    and-long v8, v8, v16

    and-long v10, v10, v16

    and-long v12, v12, v16

    and-long v14, v14, v16

    and-long v0, v0, v16

    const/16 v16, 0x8

    shl-long v2, v2, v16

    or-long/2addr v0, v2

    const/16 v2, 0x10

    shl-long v2, v4, v2

    or-long/2addr v0, v2

    const/16 v2, 0x18

    shl-long v2, v6, v2

    or-long/2addr v0, v2

    const/16 v2, 0x20

    shl-long v2, v8, v2

    or-long/2addr v0, v2

    const/16 v2, 0x28

    shl-long v2, v10, v2

    or-long/2addr v0, v2

    const/16 v2, 0x30

    shl-long v2, v12, v2

    or-long/2addr v0, v2

    const/16 v2, 0x38

    shl-long v2, v14, v2

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static j(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V
    .registers 5

    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    array-length v0, p1

    int-to-long v1, v0

    invoke-static {p0, v1, v2}, Lufy;->h(Ljava/io/BufferedOutputStream;J)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public static k(Lrfy;)Ljava/lang/String;
    .registers 3

    invoke-static {p0}, Lufy;->i(Ljava/io/InputStream;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lufy;->e(Lrfy;J)[B

    move-result-object p0

    new-instance v0, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object v0
.end method

.method public static m(Ljava/io/InputStream;)I
    .registers 2

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_8

    return p0

    :cond_8
    invoke-static {}, Lkhv;->C()V

    const/4 p0, 0x0

    return p0
.end method

.method public static final n(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    shr-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Lzcy;
    .registers 11

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lufy;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpfy;
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_54

    const/4 v1, 0x0

    if-nez v0, :cond_e

    monitor-exit p0

    return-object v1

    :cond_e
    :try_start_e
    invoke-virtual {p0, p1}, Lufy;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2
    :try_end_12
    .catchall {:try_start_e .. :try_end_12} :catchall_54

    :try_start_12
    new-instance v3, Lrfy;

    new-instance v4, Ljava/io/BufferedInputStream;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-direct {v3, v4, v5, v6}, Lrfy;-><init>(Ljava/io/BufferedInputStream;J)V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_25} :catch_57
    .catchall {:try_start_12 .. :try_end_25} :catchall_54

    :try_start_25
    invoke-static {v3}, Lpfy;->a(Lrfy;)Lpfy;

    move-result-object v4

    iget-object v4, v4, Lpfy;->b:Ljava/lang/String;

    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5b

    const-string v0, "%s: key=%s, found=%s"

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5, p1, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Lcfy;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lufy;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpfy;

    if-eqz v0, :cond_4f

    iget-wide v4, p0, Lufy;->b:J

    iget-wide v6, v0, Lpfy;->a:J

    sub-long/2addr v4, v6

    iput-wide v4, p0, Lufy;->b:J
    :try_end_4f
    .catchall {:try_start_25 .. :try_end_4f} :catchall_59

    :cond_4f
    :try_start_4f
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_52} :catch_57
    .catchall {:try_start_4f .. :try_end_52} :catchall_54

    monitor-exit p0

    return-object v1

    :catchall_54
    move-exception p1

    goto/16 :goto_f3

    :catch_57
    move-exception v0

    goto :goto_b1

    :catchall_59
    move-exception v0

    goto :goto_ad

    :cond_5b
    :try_start_5b
    iget-wide v4, v3, Lrfy;->c:J

    iget-wide v6, v3, Lrfy;->d:J

    sub-long/2addr v4, v6

    invoke-static {v3, v4, v5}, Lufy;->e(Lrfy;J)[B

    move-result-object v4

    new-instance v5, Lzcy;

    invoke-direct {v5}, Lzcy;-><init>()V

    iput-object v4, v5, Lzcy;->a:[B

    iget-object v4, v0, Lpfy;->c:Ljava/lang/String;

    iput-object v4, v5, Lzcy;->b:Ljava/lang/String;

    iget-wide v6, v0, Lpfy;->d:J

    iput-wide v6, v5, Lzcy;->c:J

    iget-wide v6, v0, Lpfy;->e:J

    iput-wide v6, v5, Lzcy;->d:J

    iget-wide v6, v0, Lpfy;->f:J

    iput-wide v6, v5, Lzcy;->e:J

    iget-wide v6, v0, Lpfy;->g:J

    iput-wide v6, v5, Lzcy;->f:J

    iget-object v0, v0, Lpfy;->h:Ljava/util/List;

    new-instance v4, Ljava/util/TreeMap;

    sget-object v6, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v4, v6}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpdy;

    iget-object v8, v7, Lpdy;->a:Ljava/lang/String;

    iget-object v7, v7, Lpdy;->b:Ljava/lang/String;

    invoke-virtual {v4, v8, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8c

    :cond_a0
    iput-object v4, v5, Lzcy;->g:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, Lzcy;->h:Ljava/util/List;
    :try_end_a8
    .catchall {:try_start_5b .. :try_end_a8} :catchall_59

    :try_start_a8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_ab
    .catch Ljava/io/IOException; {:try_start_a8 .. :try_end_ab} :catch_57
    .catchall {:try_start_a8 .. :try_end_ab} :catchall_54

    monitor-exit p0

    return-object v5

    :goto_ad
    :try_start_ad
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_b1
    .catch Ljava/io/IOException; {:try_start_ad .. :try_end_b1} :catch_57
    .catchall {:try_start_ad .. :try_end_b1} :catchall_54

    :goto_b1
    :try_start_b1
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s: %s"

    invoke-static {v2, v0}, Lcfy;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    monitor-enter p0
    :try_end_c3
    .catchall {:try_start_b1 .. :try_end_c3} :catchall_54

    :try_start_c3
    invoke-virtual {p0, p1}, Lufy;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    iget-object v2, p0, Lufy;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpfy;

    if-eqz v2, :cond_dc

    iget-wide v3, p0, Lufy;->b:J

    iget-wide v5, v2, Lpfy;->a:J

    sub-long/2addr v3, v5

    iput-wide v3, p0, Lufy;->b:J

    :cond_dc
    if-nez v0, :cond_ee

    invoke-static {p1}, Lufy;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Could not delete cache entry for key=%s, filename=%s"

    invoke-static {v0, p1}, Lcfy;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_eb
    .catchall {:try_start_c3 .. :try_end_eb} :catchall_ec

    goto :goto_ee

    :catchall_ec
    move-exception p1

    goto :goto_f1

    :cond_ee
    :goto_ee
    :try_start_ee
    monitor-exit p0
    :try_end_ef
    .catchall {:try_start_ee .. :try_end_ef} :catchall_54

    monitor-exit p0

    return-object v1

    :goto_f1
    :try_start_f1
    monitor-exit p0
    :try_end_f2
    .catchall {:try_start_f1 .. :try_end_f2} :catchall_ec

    :try_start_f2
    throw p1

    :goto_f3
    monitor-exit p0
    :try_end_f4
    .catchall {:try_start_f2 .. :try_end_f4} :catchall_54

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;Lzcy;)V
    .registers 11

    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lufy;->b:J

    iget-object v2, p2, Lzcy;->a:[B

    array-length v2, v2

    int-to-long v3, v2

    add-long/2addr v0, v3

    iget v3, p0, Lufy;->d:I

    int-to-long v4, v3

    cmp-long v0, v0, v4

    const v1, 0x3f666666    # 0.9f

    if-lez v0, :cond_1b

    int-to-float v0, v2

    int-to-float v2, v3

    mul-float/2addr v2, v1

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1b

    goto/16 :goto_146

    :cond_1b
    invoke-virtual {p0, p1}, Lufy;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_3f

    const/4 v2, 0x0

    :try_start_20
    new-instance v3, Ljava/io/BufferedOutputStream;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    new-instance v4, Lpfy;

    invoke-direct {v4, p1, p2}, Lpfy;-><init>(Ljava/lang/String;Lzcy;)V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_2f} :catch_112
    .catchall {:try_start_20 .. :try_end_2f} :catchall_3f

    const v5, 0x20150306

    :try_start_32
    invoke-static {v3, v5}, Lufy;->f(Ljava/io/BufferedOutputStream;I)V

    invoke-static {v3, p1}, Lufy;->j(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    iget-object v5, v4, Lpfy;->c:Ljava/lang/String;

    if-nez v5, :cond_45

    const-string v5, ""

    goto :goto_45

    :catchall_3f
    move-exception p1

    goto/16 :goto_148

    :catch_42
    move-exception p1

    goto/16 :goto_ef

    :cond_45
    :goto_45
    invoke-static {v3, v5}, Lufy;->j(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    iget-wide v5, v4, Lpfy;->d:J

    invoke-static {v3, v5, v6}, Lufy;->h(Ljava/io/BufferedOutputStream;J)V

    iget-wide v5, v4, Lpfy;->e:J

    invoke-static {v3, v5, v6}, Lufy;->h(Ljava/io/BufferedOutputStream;J)V

    iget-wide v5, v4, Lpfy;->f:J

    invoke-static {v3, v5, v6}, Lufy;->h(Ljava/io/BufferedOutputStream;J)V

    iget-wide v5, v4, Lpfy;->g:J

    invoke-static {v3, v5, v6}, Lufy;->h(Ljava/io/BufferedOutputStream;J)V

    iget-object v5, v4, Lpfy;->h:Ljava/util/List;

    if-eqz v5, :cond_82

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v3, v6}, Lufy;->f(Ljava/io/BufferedOutputStream;I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_85

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpdy;

    iget-object v7, v6, Lpdy;->a:Ljava/lang/String;

    invoke-static {v3, v7}, Lufy;->j(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    iget-object v6, v6, Lpdy;->b:Ljava/lang/String;

    invoke-static {v3, v6}, Lufy;->j(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto :goto_6b

    :cond_82
    invoke-static {v3, v2}, Lufy;->f(Ljava/io/BufferedOutputStream;I)V

    :cond_85
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_88
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_88} :catch_42
    .catchall {:try_start_32 .. :try_end_88} :catchall_3f

    :try_start_88
    iget-object p2, p2, Lzcy;->a:[B

    invoke-virtual {v3, p2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    iput-wide v5, v4, Lpfy;->a:J

    invoke-virtual {p0, p1, v4}, Lufy;->l(Ljava/lang/String;Lpfy;)V

    iget-wide p1, p0, Lufy;->b:J

    iget v3, p0, Lufy;->d:I

    int-to-long v4, v3

    cmp-long p1, p1, v4

    if-ltz p1, :cond_146

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p1, p0, Lufy;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_af
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_146

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpfy;

    iget-object v4, p2, Lpfy;->b:Ljava/lang/String;

    invoke-virtual {p0, v4}, Lufy;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v5

    if-eqz v5, :cond_d5

    iget-wide v4, p0, Lufy;->b:J

    iget-wide v6, p2, Lpfy;->a:J

    sub-long/2addr v4, v6

    iput-wide v4, p0, Lufy;->b:J

    goto :goto_e2

    :cond_d5
    const-string p2, "Could not delete cache entry for key=%s, filename=%s"

    invoke-static {v4}, Lufy;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v4}, Lcfy;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :goto_e2
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    iget-wide v4, p0, Lufy;->b:J

    long-to-float p2, v4

    int-to-float v4, v3

    mul-float/2addr v4, v1

    cmpg-float p2, p2, v4

    if-gez p2, :cond_af

    goto :goto_146

    :goto_ef
    const-string p2, "%s"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lcfy;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    const-string p1, "Failed to write header for %s"

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcfy;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
    :try_end_112
    .catch Ljava/io/IOException; {:try_start_88 .. :try_end_112} :catch_112
    .catchall {:try_start_88 .. :try_end_112} :catchall_3f

    :catch_112
    :try_start_112
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_125

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Could not clean up file %s"

    invoke-static {p2, p1}, Lcfy;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_125
    iget-object p1, p0, Lufy;->c:Lsfy;

    invoke-interface {p1}, Lsfy;->zza()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_146

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Re-initializing cache after external clearing."

    invoke-static {p2, p1}, Lcfy;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Lufy;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lufy;->b:J

    invoke-virtual {p0}, Lufy;->c()V
    :try_end_144
    .catchall {:try_start_112 .. :try_end_144} :catchall_3f

    monitor-exit p0

    return-void

    :cond_146
    :goto_146
    monitor-exit p0

    return-void

    :goto_148
    :try_start_148
    monitor-exit p0
    :try_end_149
    .catchall {:try_start_148 .. :try_end_149} :catchall_3f

    throw p1
.end method

.method public final declared-synchronized c()V
    .registers 9

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lufy;->c:Lsfy;

    invoke-interface {v0}, Lsfy;->zza()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_63

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unable to create cache dir %s"

    const-string v2, "Volley"

    invoke-static {v1, v0}, Lcfy;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_26
    .catchall {:try_start_1 .. :try_end_26} :catchall_28

    monitor-exit p0

    return-void

    :catchall_28
    move-exception v0

    goto :goto_65

    :cond_2a
    :try_start_2a
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_63

    const/4 v1, 0x0

    :goto_31
    array-length v2, v0

    if-ge v1, v2, :cond_63

    aget-object v2, v0, v1
    :try_end_36
    .catchall {:try_start_2a .. :try_end_36} :catchall_28

    :try_start_36
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    new-instance v5, Lrfy;

    new-instance v6, Ljava/io/BufferedInputStream;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v6, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v5, v6, v3, v4}, Lrfy;-><init>(Ljava/io/BufferedInputStream;J)V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_49} :catch_5d
    .catchall {:try_start_36 .. :try_end_49} :catchall_28

    :try_start_49
    invoke-static {v5}, Lpfy;->a(Lrfy;)Lpfy;

    move-result-object v6

    iput-wide v3, v6, Lpfy;->a:J

    iget-object v3, v6, Lpfy;->b:Ljava/lang/String;

    invoke-virtual {p0, v3, v6}, Lufy;->l(Ljava/lang/String;Lpfy;)V
    :try_end_54
    .catchall {:try_start_49 .. :try_end_54} :catchall_58

    :try_start_54
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    goto :goto_60

    :catchall_58
    move-exception v3

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    throw v3
    :try_end_5d
    .catch Ljava/io/IOException; {:try_start_54 .. :try_end_5d} :catch_5d
    .catchall {:try_start_54 .. :try_end_5d} :catchall_28

    :catch_5d
    :try_start_5d
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_60
    .catchall {:try_start_5d .. :try_end_60} :catchall_28

    :goto_60
    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    :cond_63
    monitor-exit p0

    return-void

    :goto_65
    :try_start_65
    monitor-exit p0
    :try_end_66
    .catchall {:try_start_65 .. :try_end_66} :catchall_28

    throw v0
.end method

.method public final d(Ljava/lang/String;)Ljava/io/File;
    .registers 3

    iget-object p0, p0, Lufy;->c:Lsfy;

    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Lsfy;->zza()Ljava/io/File;

    move-result-object p0

    invoke-static {p1}, Lufy;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final l(Ljava/lang/String;Lpfy;)V
    .registers 11

    iget-object v0, p0, Lufy;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-wide v1, p0, Lufy;->b:J

    iget-wide v3, p2, Lpfy;->a:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Lufy;->b:J

    goto :goto_20

    :cond_10
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpfy;

    iget-wide v2, p0, Lufy;->b:J

    iget-wide v4, p2, Lpfy;->a:J

    iget-wide v6, v1, Lpfy;->a:J

    sub-long/2addr v4, v6

    add-long/2addr v4, v2

    iput-wide v4, p0, Lufy;->b:J

    :goto_20
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

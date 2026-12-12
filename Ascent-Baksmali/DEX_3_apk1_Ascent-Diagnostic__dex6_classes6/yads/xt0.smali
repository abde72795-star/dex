.class public final Lyads/xt0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/cy;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public b:J

.field public final c:Lyads/ut0;

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/io/File;I)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x10

    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, Lyads/xt0;->a:Ljava/util/LinkedHashMap;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lyads/xt0;->b:J

    new-instance v0, Lyads/ut0;

    invoke-direct {v0, p1}, Lyads/ut0;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lyads/xt0;->c:Lyads/ut0;

    iput p2, p0, Lyads/xt0;->d:I

    return-void
.end method

.method public static a(Lyads/wt0;)I
    .registers 5

    invoke-virtual {p0}, Lyads/wt0;->read()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_30

    invoke-virtual {p0}, Lyads/wt0;->read()I

    move-result v3

    if-eq v3, v2, :cond_2c

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v0, v3

    invoke-virtual {p0}, Lyads/wt0;->read()I

    move-result v3

    if-eq v3, v2, :cond_28

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v0, v3

    invoke-virtual {p0}, Lyads/wt0;->read()I

    move-result p0

    if-eq p0, v2, :cond_24

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0

    :cond_24
    invoke-static {}, Lkhv;->C()V

    return v1

    :cond_28
    invoke-static {}, Lkhv;->C()V

    return v1

    :cond_2c
    invoke-static {}, Lkhv;->C()V

    return v1

    :cond_30
    invoke-static {}, Lkhv;->C()V

    return v1
.end method

.method public static a(Ljava/io/BufferedOutputStream;I)V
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

.method public static a(Ljava/io/BufferedOutputStream;J)V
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

.method public static a(Lyads/wt0;J)[B
    .registers 8

    iget-wide v0, p0, Lyads/wt0;->c:J

    iget-wide v2, p0, Lyads/wt0;->d:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-ltz v2, :cond_20

    cmp-long v2, p1, v0

    if-gtz v2, :cond_20

    long-to-int v2, p1

    int-to-long v3, v2

    cmp-long v3, v3, p1

    if-nez v3, :cond_20

    new-array p1, v2, [B

    new-instance p2, Ljava/io/DataInputStream;

    invoke-direct {p2, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p2, p1}, Ljava/io/DataInputStream;->readFully([B)V

    return-object p1

    :cond_20
    new-instance p0, Ljava/io/IOException;

    const-string v2, "streamToBytes length="

    const-string v3, ", maxLength="

    invoke-static {p1, p2, v2, v3}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lyads/wt0;)J
    .registers 11

    invoke-virtual {p0}, Lyads/wt0;->read()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_7e

    int-to-long v4, v0

    const-wide/16 v6, 0xff

    and-long/2addr v4, v6

    invoke-virtual {p0}, Lyads/wt0;->read()I

    move-result v0

    if-eq v0, v3, :cond_7a

    int-to-long v8, v0

    and-long/2addr v8, v6

    const/16 v0, 0x8

    shl-long/2addr v8, v0

    or-long/2addr v4, v8

    invoke-virtual {p0}, Lyads/wt0;->read()I

    move-result v0

    if-eq v0, v3, :cond_76

    int-to-long v8, v0

    and-long/2addr v8, v6

    const/16 v0, 0x10

    shl-long/2addr v8, v0

    or-long/2addr v4, v8

    invoke-virtual {p0}, Lyads/wt0;->read()I

    move-result v0

    if-eq v0, v3, :cond_72

    int-to-long v8, v0

    and-long/2addr v8, v6

    const/16 v0, 0x18

    shl-long/2addr v8, v0

    or-long/2addr v4, v8

    invoke-virtual {p0}, Lyads/wt0;->read()I

    move-result v0

    if-eq v0, v3, :cond_6e

    int-to-long v8, v0

    and-long/2addr v8, v6

    const/16 v0, 0x20

    shl-long/2addr v8, v0

    or-long/2addr v4, v8

    invoke-virtual {p0}, Lyads/wt0;->read()I

    move-result v0

    if-eq v0, v3, :cond_6a

    int-to-long v8, v0

    and-long/2addr v8, v6

    const/16 v0, 0x28

    shl-long/2addr v8, v0

    or-long/2addr v4, v8

    invoke-virtual {p0}, Lyads/wt0;->read()I

    move-result v0

    if-eq v0, v3, :cond_66

    int-to-long v8, v0

    and-long/2addr v8, v6

    const/16 v0, 0x30

    shl-long/2addr v8, v0

    or-long/2addr v4, v8

    invoke-virtual {p0}, Lyads/wt0;->read()I

    move-result p0

    if-eq p0, v3, :cond_62

    int-to-long v0, p0

    and-long/2addr v0, v6

    const/16 p0, 0x38

    shl-long/2addr v0, p0

    or-long/2addr v0, v4

    return-wide v0

    :cond_62
    invoke-static {}, Lkhv;->C()V

    return-wide v1

    :cond_66
    invoke-static {}, Lkhv;->C()V

    return-wide v1

    :cond_6a
    invoke-static {}, Lkhv;->C()V

    return-wide v1

    :cond_6e
    invoke-static {}, Lkhv;->C()V

    return-wide v1

    :cond_72
    invoke-static {}, Lkhv;->C()V

    return-wide v1

    :cond_76
    invoke-static {}, Lkhv;->C()V

    return-wide v1

    :cond_7a
    invoke-static {}, Lkhv;->C()V

    return-wide v1

    :cond_7e
    invoke-static {}, Lkhv;->C()V

    return-wide v1
.end method


# virtual methods
.method public final declared-synchronized a()V
    .registers 15

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lyads/xt0;->c:Lyads/ut0;

    iget-object v0, v0, Lyads/ut0;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_7b

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_16

    monitor-exit p0

    return-void

    :catchall_16
    move-exception v0

    goto :goto_7d

    :cond_18
    :try_start_18
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1f

    goto :goto_7b

    :cond_1f
    array-length v1, v0

    const/4 v2, 0x0

    :goto_21
    if-ge v2, v1, :cond_7b

    aget-object v3, v0, v2
    :try_end_25
    .catchall {:try_start_18 .. :try_end_25} :catchall_16

    :try_start_25
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    new-instance v6, Lyads/wt0;

    new-instance v7, Ljava/io/BufferedInputStream;

    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v7, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v6, v7, v4, v5}, Lyads/wt0;-><init>(Ljava/io/BufferedInputStream;J)V
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_38} :catch_75
    .catchall {:try_start_25 .. :try_end_38} :catchall_71

    :try_start_38
    invoke-static {v6}, Lyads/vt0;->a(Lyads/wt0;)Lyads/vt0;

    move-result-object v7

    iput-wide v4, v7, Lyads/vt0;->a:J

    iget-object v4, v7, Lyads/vt0;->b:Ljava/lang/String;

    iget-object v5, p0, Lyads/xt0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_52

    iget-wide v8, p0, Lyads/xt0;->b:J

    iget-wide v10, v7, Lyads/vt0;->a:J

    add-long/2addr v8, v10

    iput-wide v8, p0, Lyads/xt0;->b:J

    goto :goto_64

    :catchall_50
    move-exception v4

    goto :goto_6d

    :cond_52
    iget-object v5, p0, Lyads/xt0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/vt0;

    iget-wide v8, p0, Lyads/xt0;->b:J

    iget-wide v10, v7, Lyads/vt0;->a:J

    iget-wide v12, v5, Lyads/vt0;->a:J

    sub-long/2addr v10, v12

    add-long/2addr v10, v8

    iput-wide v10, p0, Lyads/xt0;->b:J

    :goto_64
    iget-object v5, p0, Lyads/xt0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_69
    .catchall {:try_start_38 .. :try_end_69} :catchall_50

    :try_start_69
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    goto :goto_78

    :goto_6d
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    throw v4
    :try_end_71
    .catch Ljava/io/IOException; {:try_start_69 .. :try_end_71} :catch_75
    .catchall {:try_start_69 .. :try_end_71} :catchall_71

    :catchall_71
    :try_start_71
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_74
    .catchall {:try_start_71 .. :try_end_74} :catchall_78

    goto :goto_78

    :catch_75
    :try_start_75
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_78
    .catchall {:try_start_75 .. :try_end_78} :catchall_16

    :catchall_78
    :goto_78
    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_7b
    :goto_7b
    monitor-exit p0

    return-void

    :goto_7d
    :try_start_7d
    monitor-exit p0
    :try_end_7e
    .catchall {:try_start_7d .. :try_end_7e} :catchall_16

    throw v0
.end method

.method public final declared-synchronized a(Ljava/lang/String;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0, p1}, Lyads/xt0;->get(Ljava/lang/String;)Lyads/ay;

    move-result-object v0

    if-eqz v0, :cond_14

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lyads/ay;->f:J

    iput-wide v1, v0, Lyads/ay;->e:J

    invoke-virtual {p0, p1, v0}, Lyads/xt0;->a(Ljava/lang/String;Lyads/ay;)V
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_12

    monitor-exit p0

    return-void

    :catchall_12
    move-exception p1

    goto :goto_16

    :cond_14
    monitor-exit p0

    return-void

    :goto_16
    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_12

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;Lyads/ay;)V
    .registers 12

    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lyads/xt0;->b:J

    iget-object v2, p2, Lyads/ay;->a:[B

    array-length v3, v2

    int-to-long v3, v3

    add-long/2addr v0, v3

    iget v3, p0, Lyads/xt0;->d:I

    int-to-long v4, v3

    cmp-long v0, v0, v4

    if-lez v0, :cond_1f

    array-length v0, v2

    int-to-float v0, v0

    int-to-float v1, v3

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1f

    goto/16 :goto_d0

    :catchall_1c
    move-exception p1

    goto/16 :goto_d2

    :cond_1f
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lyads/xt0;->c:Lyads/ut0;

    iget-object v1, v1, Lyads/ut0;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_56
    .catchall {:try_start_1 .. :try_end_56} :catchall_1c

    :try_start_56
    new-instance v1, Ljava/io/BufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    new-instance v2, Lyads/vt0;

    invoke-direct {v2, p1, p2}, Lyads/vt0;-><init>(Ljava/lang/String;Lyads/ay;)V

    invoke-virtual {v2, v1}, Lyads/vt0;->a(Ljava/io/BufferedOutputStream;)Z

    move-result v3

    if-eqz v3, :cond_a5

    iget-object p2, p2, Lyads/ay;->a:[B

    invoke-virtual {v1, p2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iput-wide v3, v2, Lyads/vt0;->a:J

    iget-object p2, p0, Lyads/xt0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_89

    iget-wide v3, p0, Lyads/xt0;->b:J

    iget-wide v5, v2, Lyads/vt0;->a:J

    add-long/2addr v3, v5

    iput-wide v3, p0, Lyads/xt0;->b:J

    goto :goto_9b

    :cond_89
    iget-object p2, p0, Lyads/xt0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/vt0;

    iget-wide v3, p0, Lyads/xt0;->b:J

    iget-wide v5, v2, Lyads/vt0;->a:J

    iget-wide v7, p2, Lyads/vt0;->a:J

    sub-long/2addr v5, v7

    add-long/2addr v5, v3

    iput-wide v5, p0, Lyads/xt0;->b:J

    :goto_9b
    iget-object p2, p0, Lyads/xt0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lyads/xt0;->b()V
    :try_end_a3
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_a3} :catch_b1
    .catchall {:try_start_56 .. :try_end_a3} :catchall_1c

    monitor-exit p0

    return-void

    :cond_a5
    :try_start_a5
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
    :try_end_b1
    .catch Ljava/io/IOException; {:try_start_a5 .. :try_end_b1} :catch_b1
    .catchall {:try_start_a5 .. :try_end_b1} :catchall_1c

    :catch_b1
    :try_start_b1
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_ba

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    :cond_ba
    iget-object p1, p0, Lyads/xt0;->c:Lyads/ut0;

    iget-object p1, p1, Lyads/ut0;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_d0

    iget-object p1, p0, Lyads/xt0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lyads/xt0;->b:J

    invoke-virtual {p0}, Lyads/xt0;->a()V
    :try_end_d0
    .catchall {:try_start_b1 .. :try_end_d0} :catchall_1c

    :cond_d0
    :goto_d0
    monitor-exit p0

    return-void

    :goto_d2
    :try_start_d2
    monitor-exit p0
    :try_end_d3
    .catchall {:try_start_d2 .. :try_end_d3} :catchall_1c

    throw p1
.end method

.method public final b()V
    .registers 9

    iget-wide v0, p0, Lyads/xt0;->b:J

    iget v2, p0, Lyads/xt0;->d:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_b

    goto/16 :goto_a3

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, p0, Lyads/xt0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/vt0;

    iget-object v2, v1, Lyads/vt0;->b:Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lyads/xt0;->c:Lyads/ut0;

    iget-object v4, v4, Lyads/ut0;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lu3a;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v2

    if-eqz v2, :cond_6d

    iget-wide v2, p0, Lyads/xt0;->b:J

    iget-wide v4, v1, Lyads/vt0;->a:J

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lyads/xt0;->b:J

    goto :goto_8b

    :cond_6d
    iget-object v1, v1, Lyads/vt0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    :goto_8b
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-wide v1, p0, Lyads/xt0;->b:J

    long-to-float v1, v1

    iget v2, p0, Lyads/xt0;->d:I

    int-to-float v2, v2

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v2, v3

    cmpg-float v1, v1, v2

    if-gez v1, :cond_18

    :cond_9c
    sget-boolean p0, Lyads/i46;->a:Z

    if-eqz p0, :cond_a3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_a3
    :goto_a3
    return-void
.end method

.method public final declared-synchronized get(Ljava/lang/String;)Lyads/ay;
    .registers 10

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lyads/xt0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/vt0;
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_80

    const/4 v1, 0x0

    if-nez v0, :cond_e

    monitor-exit p0

    return-object v1

    :cond_e
    :try_start_e
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lyads/xt0;->c:Lyads/ut0;

    iget-object v3, v3, Lyads/ut0;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_45
    .catchall {:try_start_e .. :try_end_45} :catchall_80

    :try_start_45
    new-instance v3, Lyads/wt0;

    new-instance v4, Ljava/io/BufferedInputStream;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-direct {v3, v4, v5, v6}, Lyads/wt0;-><init>(Ljava/io/BufferedInputStream;J)V
    :try_end_58
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_58} :catch_98
    .catchall {:try_start_45 .. :try_end_58} :catchall_80

    :try_start_58
    invoke-static {v3}, Lyads/vt0;->a(Lyads/wt0;)Lyads/vt0;

    move-result-object v4

    iget-object v4, v4, Lyads/vt0;->b:Ljava/lang/String;

    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_82

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    iget-object v0, p0, Lyads/xt0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/vt0;

    if-eqz v0, :cond_7b

    iget-wide v4, p0, Lyads/xt0;->b:J

    iget-wide v6, v0, Lyads/vt0;->a:J

    sub-long/2addr v4, v6

    iput-wide v4, p0, Lyads/xt0;->b:J
    :try_end_78
    .catchall {:try_start_58 .. :try_end_78} :catchall_79

    goto :goto_7b

    :catchall_79
    move-exception v0

    goto :goto_94

    :cond_7b
    :goto_7b
    :try_start_7b
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7e
    .catch Ljava/io/IOException; {:try_start_7b .. :try_end_7e} :catch_98
    .catchall {:try_start_7b .. :try_end_7e} :catchall_80

    monitor-exit p0

    return-object v1

    :catchall_80
    move-exception p1

    goto :goto_a0

    :cond_82
    :try_start_82
    iget-wide v4, v3, Lyads/wt0;->c:J

    iget-wide v6, v3, Lyads/wt0;->d:J

    sub-long/2addr v4, v6

    invoke-static {v3, v4, v5}, Lyads/xt0;->a(Lyads/wt0;J)[B

    move-result-object v4

    invoke-virtual {v0, v4}, Lyads/vt0;->a([B)Lyads/ay;

    move-result-object v0
    :try_end_8f
    .catchall {:try_start_82 .. :try_end_8f} :catchall_79

    :try_start_8f
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_92
    .catch Ljava/io/IOException; {:try_start_8f .. :try_end_92} :catch_98
    .catchall {:try_start_8f .. :try_end_92} :catchall_80

    monitor-exit p0

    return-object v0

    :goto_94
    :try_start_94
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_98
    .catch Ljava/io/IOException; {:try_start_94 .. :try_end_98} :catch_98
    .catchall {:try_start_94 .. :try_end_98} :catchall_80

    :catch_98
    :try_start_98
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {p0, p1}, Lyads/xt0;->remove(Ljava/lang/String;)V
    :try_end_9e
    .catchall {:try_start_98 .. :try_end_9e} :catchall_80

    monitor-exit p0

    return-object v1

    :goto_a0
    :try_start_a0
    monitor-exit p0
    :try_end_a1
    .catchall {:try_start_a0 .. :try_end_a1} :catchall_80

    throw p1
.end method

.method public final declared-synchronized remove(Ljava/lang/String;)V
    .registers 8

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lyads/xt0;->c:Lyads/ut0;

    iget-object v1, v1, Lyads/ut0;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    iget-object v1, p0, Lyads/xt0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/vt0;

    if-eqz v1, :cond_50

    iget-wide v4, p0, Lyads/xt0;->b:J

    iget-wide v1, v1, Lyads/vt0;->a:J

    sub-long/2addr v4, v1

    iput-wide v4, p0, Lyads/xt0;->b:J

    goto :goto_50

    :catchall_4e
    move-exception p1

    goto :goto_72

    :cond_50
    :goto_50
    if-nez v0, :cond_70

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;
    :try_end_6e
    .catchall {:try_start_1 .. :try_end_6e} :catchall_4e

    monitor-exit p0

    return-void

    :cond_70
    monitor-exit p0

    return-void

    :goto_72
    :try_start_72
    monitor-exit p0
    :try_end_73
    .catchall {:try_start_72 .. :try_end_73} :catchall_4e

    throw p1
.end method

.class public final Lcom/inmobi/media/rl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/io/FileInputStream;

.field public final b:Ljava/nio/charset/Charset;

.field public c:[B

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Ljava/io/FileInputStream;Ljava/nio/charset/Charset;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/inmobi/media/nn;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iput-object p1, p0, Lcom/inmobi/media/rl;->a:Ljava/io/FileInputStream;

    iput-object p2, p0, Lcom/inmobi/media/rl;->b:Ljava/nio/charset/Charset;

    const/16 p1, 0x2000

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/inmobi/media/rl;->c:[B

    return-void

    :cond_19
    const-string p0, "Unsupported encoding"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lcom/inmobi/media/rl;->a:Ljava/io/FileInputStream;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/inmobi/media/rl;->c:[B

    if-eqz v1, :cond_a4

    iget v2, p0, Lcom/inmobi/media/rl;->d:I

    iget v3, p0, Lcom/inmobi/media/rl;->e:I

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-lt v2, v3, :cond_27

    iget-object v2, p0, Lcom/inmobi/media/rl;->a:Ljava/io/FileInputStream;

    array-length v3, v1

    invoke-virtual {v2, v1, v5, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-eq v1, v4, :cond_21

    iput v5, p0, Lcom/inmobi/media/rl;->d:I

    iput v1, p0, Lcom/inmobi/media/rl;->e:I

    move v2, v5

    goto :goto_27

    :catchall_1e
    move-exception p0

    goto/16 :goto_ac

    :cond_21
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_27
    :goto_27
    iget v1, p0, Lcom/inmobi/media/rl;->e:I

    const/16 v3, 0xa

    if-eq v2, v1, :cond_56

    iget-object v1, p0, Lcom/inmobi/media/rl;->c:[B

    aget-byte v6, v1, v2

    if-ne v6, v3, :cond_53

    iget v3, p0, Lcom/inmobi/media/rl;->d:I

    if-eq v2, v3, :cond_40

    add-int/lit8 v4, v2, -0x1

    aget-byte v5, v1, v4

    const/16 v6, 0xd

    if-ne v5, v6, :cond_40

    goto :goto_41

    :cond_40
    move v4, v2

    :goto_41
    new-instance v5, Ljava/lang/String;

    sub-int/2addr v4, v3

    iget-object v6, p0, Lcom/inmobi/media/rl;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v6}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v1, v3, v4, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/inmobi/media/rl;->d:I

    monitor-exit v0

    return-object v5

    :cond_53
    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_56
    new-instance v1, Lcom/inmobi/media/ql;

    iget v2, p0, Lcom/inmobi/media/rl;->e:I

    iget v6, p0, Lcom/inmobi/media/rl;->d:I

    sub-int/2addr v2, v6

    add-int/lit8 v2, v2, 0x50

    invoke-direct {v1, p0, v2}, Lcom/inmobi/media/ql;-><init>(Lcom/inmobi/media/rl;I)V

    :cond_62
    iget-object v2, p0, Lcom/inmobi/media/rl;->c:[B

    iget v6, p0, Lcom/inmobi/media/rl;->d:I

    iget v7, p0, Lcom/inmobi/media/rl;->e:I

    sub-int/2addr v7, v6

    invoke-virtual {v1, v2, v6, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iput v4, p0, Lcom/inmobi/media/rl;->e:I

    iget-object v2, p0, Lcom/inmobi/media/rl;->a:Ljava/io/FileInputStream;

    iget-object v6, p0, Lcom/inmobi/media/rl;->c:[B

    array-length v7, v6

    invoke-virtual {v2, v6, v5, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-eq v2, v4, :cond_9e

    iput v5, p0, Lcom/inmobi/media/rl;->d:I

    iput v2, p0, Lcom/inmobi/media/rl;->e:I

    move v2, v5

    :goto_7e
    iget v6, p0, Lcom/inmobi/media/rl;->e:I

    if-eq v2, v6, :cond_62

    iget-object v6, p0, Lcom/inmobi/media/rl;->c:[B

    aget-byte v7, v6, v2

    if-ne v7, v3, :cond_9b

    iget v3, p0, Lcom/inmobi/media/rl;->d:I

    if-eq v2, v3, :cond_91

    sub-int v4, v2, v3

    invoke-virtual {v1, v6, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :cond_91
    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/inmobi/media/rl;->d:I

    invoke-virtual {v1}, Lcom/inmobi/media/ql;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_9b
    add-int/lit8 v2, v2, 0x1

    goto :goto_7e

    :cond_9e
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_a4
    new-instance p0, Ljava/io/IOException;

    const-string v1, "LineReader is closed"

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_ac
    monitor-exit v0
    :try_end_ad
    .catchall {:try_start_3 .. :try_end_ad} :catchall_1e

    throw p0
.end method

.method public final close()V
    .registers 3

    iget-object v0, p0, Lcom/inmobi/media/rl;->a:Ljava/io/FileInputStream;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/inmobi/media/rl;->c:[B

    if-eqz v1, :cond_12

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/inmobi/media/rl;->c:[B

    iget-object p0, p0, Lcom/inmobi/media/rl;->a:Ljava/io/FileInputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    goto :goto_12

    :catchall_10
    move-exception p0

    goto :goto_14

    :cond_12
    :goto_12
    monitor-exit v0

    return-void

    :goto_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_10

    throw p0
.end method

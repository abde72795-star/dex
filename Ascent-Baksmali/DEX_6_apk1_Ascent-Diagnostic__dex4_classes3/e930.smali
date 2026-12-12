.class public final synthetic Le930;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Li930;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lgq3;

.field public synthetic f:Z

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:[B


# virtual methods
.method public final run()V
    .registers 10

    iget-object v0, p0, Le930;->c:Li930;

    iget-object v1, p0, Le930;->d:Ljava/lang/String;

    iget-object v2, p0, Le930;->e:Lgq3;

    iget-boolean v3, p0, Le930;->f:Z

    iget-object v4, p0, Le930;->g:Ljava/lang/String;

    iget-object p0, p0, Le930;->h:[B

    const-string v5, "Timeout: "

    const/4 v6, 0x0

    :try_start_f
    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_1d
    .catch Ljava/net/SocketTimeoutException; {:try_start_f .. :try_end_1d} :catch_c3
    .catchall {:try_start_f .. :try_end_1d} :catchall_c1

    :try_start_1d
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lg930;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lg930;->c:Ljava/net/HttpURLConnection;

    iget-object v7, v0, Li930;->a:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2, v6, v7}, Lgq3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const-string v6, "User-Agent"

    iget-object v7, v0, Li930;->b:Ljava/lang/String;

    invoke-virtual {v1, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v0, Li930;->c:J

    long-to-int v0, v6

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    if-eqz v3, :cond_6a

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v0, "POST"

    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    if-eqz v4, :cond_55

    const-string v0, "Content-Type"

    invoke-virtual {v1, v0, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_55

    :catchall_4f
    move-exception p0

    goto/16 :goto_bd

    :catch_52
    move-exception p0

    goto/16 :goto_bf

    :cond_55
    :goto_55
    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_5e
    .catch Ljava/net/SocketTimeoutException; {:try_start_1d .. :try_end_5e} :catch_52
    .catchall {:try_start_1d .. :try_end_5e} :catchall_4f

    :try_start_5e
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_61
    .catchall {:try_start_5e .. :try_end_61} :catchall_65

    :try_start_61
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_64
    .catch Ljava/net/SocketTimeoutException; {:try_start_61 .. :try_end_64} :catch_52
    .catchall {:try_start_61 .. :try_end_64} :catchall_4f

    goto :goto_6a

    :catchall_65
    move-exception p0

    :try_start_66
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_69
    .catchall {:try_start_66 .. :try_end_69} :catchall_69

    :catchall_69
    :try_start_69
    throw p0

    :cond_6a
    :goto_6a
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/16 v0, 0x190

    if-ge p0, v0, :cond_77

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_7b

    :cond_77
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_7b
    .catch Ljava/net/SocketTimeoutException; {:try_start_69 .. :try_end_7b} :catch_52
    .catchall {:try_start_69 .. :try_end_7b} :catchall_4f

    :goto_7b
    :try_start_7b
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_80
    .catchall {:try_start_7b .. :try_end_80} :catchall_89

    const/4 v4, 0x0

    if-nez v0, :cond_8d

    :try_start_83
    new-array v4, v4, [B
    :try_end_85
    .catchall {:try_start_83 .. :try_end_85} :catchall_8b

    :try_start_85
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_88
    .catchall {:try_start_85 .. :try_end_88} :catchall_89

    goto :goto_a6

    :catchall_89
    move-exception p0

    goto :goto_b7

    :catchall_8b
    move-exception p0

    goto :goto_b3

    :cond_8d
    const/16 v6, 0x1000

    :try_start_8f
    new-array v6, v6, [B

    :goto_91
    invoke-virtual {v0, v6}, Ljava/io/InputStream;->read([B)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_9c

    invoke-virtual {v3, v6, v4, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_91

    :cond_9c
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4
    :try_end_a0
    .catchall {:try_start_8f .. :try_end_a0} :catchall_8b

    :try_start_a0
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a3
    .catchall {:try_start_a0 .. :try_end_a3} :catchall_89

    :try_start_a3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :goto_a6
    new-instance v0, Lh930;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lh930;->a:I

    iput-object v4, v0, Lh930;->b:[B

    invoke-virtual {v2, v0}, Lgq3;->b(Ljava/lang/Object;)V
    :try_end_b2
    .catch Ljava/net/SocketTimeoutException; {:try_start_a3 .. :try_end_b2} :catch_52
    .catchall {:try_start_a3 .. :try_end_b2} :catchall_4f

    goto :goto_f2

    :goto_b3
    :try_start_b3
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_b6
    .catchall {:try_start_b3 .. :try_end_b6} :catchall_b6

    :catchall_b6
    :try_start_b6
    throw p0
    :try_end_b7
    .catchall {:try_start_b6 .. :try_end_b7} :catchall_89

    :goto_b7
    if-eqz v0, :cond_bc

    :try_start_b9
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_bc
    .catchall {:try_start_b9 .. :try_end_bc} :catchall_bc

    :catchall_bc
    :cond_bc
    :try_start_bc
    throw p0
    :try_end_bd
    .catch Ljava/net/SocketTimeoutException; {:try_start_bc .. :try_end_bd} :catch_52
    .catchall {:try_start_bc .. :try_end_bd} :catchall_4f

    :goto_bd
    move-object v6, v1

    goto :goto_c5

    :goto_bf
    move-object v6, v1

    goto :goto_cc

    :catchall_c1
    move-exception p0

    goto :goto_c5

    :catch_c3
    move-exception p0

    goto :goto_cc

    :goto_c5
    :try_start_c5
    invoke-virtual {v2, p0}, Lgq3;->c(Ljava/lang/Throwable;)V

    :goto_c8
    move-object v1, v6

    goto :goto_f2

    :catchall_ca
    move-exception p0

    goto :goto_f8

    :goto_cc
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lgq3;->c(Ljava/lang/Throwable;)V
    :try_end_f1
    .catchall {:try_start_c5 .. :try_end_f1} :catchall_ca

    goto :goto_c8

    :goto_f2
    if-eqz v1, :cond_f7

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_f7
    return-void

    :goto_f8
    if-eqz v6, :cond_fd

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_fd
    throw p0
.end method

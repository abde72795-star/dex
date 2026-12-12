.class public final synthetic Le04;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Lh04;


# virtual methods
.method public final a(Lf04;)Lg04;
    .registers 16

    iget-object p0, p0, Le04;->a:Lh04;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CctTransportBackend"

    iget-object v1, p1, Lf04;->a:Ljava/net/URL;

    const-string v2, "TRuntime.CctTransportBackend"

    const/4 v3, 0x4

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_1f

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Making request to: %s"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    const/16 v4, 0x7530

    invoke-virtual {v1, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v4, p0, Lh04;->g:I

    invoke-virtual {v1, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v4, "POST"

    invoke-virtual {v1, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v4, "User-Agent"

    const-string v5, "datatransport/3.1.9 android/"

    invoke-virtual {v1, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Content-Encoding"

    const-string v5, "gzip"

    invoke-virtual {v1, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "application/json"

    const-string v7, "Content-Type"

    invoke-virtual {v1, v7, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Accept-Encoding"

    invoke-virtual {v1, v6, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p1, Lf04;->c:Ljava/lang/String;

    if-eqz v6, :cond_5f

    const-string v8, "X-Goog-Api-Key"

    invoke-virtual {v1, v8, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    const-wide/16 v8, 0x0

    const/4 v6, 0x0

    :try_start_62
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v10
    :try_end_66
    .catch Ljava/net/ConnectException; {:try_start_62 .. :try_end_66} :catch_88
    .catch Ljava/net/UnknownHostException; {:try_start_62 .. :try_end_66} :catch_88
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_62 .. :try_end_66} :catch_85
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_66} :catch_85

    :try_start_66
    new-instance v11, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v11, v10}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_6b
    .catchall {:try_start_66 .. :try_end_6b} :catchall_11f

    :try_start_6b
    iget-object p0, p0, Lh04;->a:Lxsc;

    iget-object p1, p1, Lf04;->b:Lep1;

    new-instance v12, Ljava/io/BufferedWriter;

    new-instance v13, Ljava/io/OutputStreamWriter;

    invoke-direct {v13, v11}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v12, v13}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, p1, v12}, Lxsc;->b(Ljava/lang/Object;Ljava/io/Writer;)V
    :try_end_7c
    .catchall {:try_start_6b .. :try_end_7c} :catchall_121

    :try_start_7c
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_7f
    .catchall {:try_start_7c .. :try_end_7f} :catchall_11f

    if-eqz v10, :cond_8b

    :try_start_81
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_84
    .catch Ljava/net/ConnectException; {:try_start_81 .. :try_end_84} :catch_88
    .catch Ljava/net/UnknownHostException; {:try_start_81 .. :try_end_84} :catch_88
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_81 .. :try_end_84} :catch_85
    .catch Ljava/io/IOException; {:try_start_81 .. :try_end_84} :catch_85

    goto :goto_8b

    :catch_85
    move-exception p0

    goto/16 :goto_12c

    :catch_88
    move-exception p0

    goto/16 :goto_139

    :cond_8b
    :goto_8b
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_a6

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v3, "Status Code: %d"

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a6
    invoke-virtual {v1, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lfde;->b(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lfde;->b(Ljava/lang/String;)Ljava/lang/String;

    const/16 p1, 0x12e

    if-eq p0, p1, :cond_10e

    const/16 p1, 0x12d

    if-eq p0, p1, :cond_10e

    const/16 p1, 0x133

    if-ne p0, p1, :cond_bf

    goto :goto_10e

    :cond_bf
    const/16 p1, 0xc8

    if-eq p0, p1, :cond_c9

    new-instance p1, Lg04;

    invoke-direct {p1, p0, v6, v8, v9}, Lg04;-><init>(ILjava/net/URL;J)V

    return-object p1

    :cond_c9
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    :try_start_cd
    invoke-virtual {v1, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_dd

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v0, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_dc
    .catchall {:try_start_cd .. :try_end_dc} :catchall_f9

    goto :goto_de

    :cond_dd
    move-object v0, p1

    :goto_de
    :try_start_de
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v1}, Lgr1;->a(Ljava/io/BufferedReader;)Lgr1;

    move-result-object v1

    iget-wide v1, v1, Lgr1;->a:J

    new-instance v3, Lg04;

    invoke-direct {v3, p0, v6, v1, v2}, Lg04;-><init>(ILjava/net/URL;J)V
    :try_end_f3
    .catchall {:try_start_de .. :try_end_f3} :catchall_101

    if-eqz v0, :cond_fb

    :try_start_f5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_f8
    .catchall {:try_start_f5 .. :try_end_f8} :catchall_f9

    goto :goto_fb

    :catchall_f9
    move-exception p0

    goto :goto_108

    :cond_fb
    :goto_fb
    if-eqz p1, :cond_100

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_100
    return-object v3

    :catchall_101
    move-exception p0

    if-eqz v0, :cond_107

    :try_start_104
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_107
    .catchall {:try_start_104 .. :try_end_107} :catchall_107

    :catchall_107
    :cond_107
    :try_start_107
    throw p0
    :try_end_108
    .catchall {:try_start_107 .. :try_end_108} :catchall_f9

    :goto_108
    if-eqz p1, :cond_10d

    :try_start_10a
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_10d
    .catchall {:try_start_10a .. :try_end_10d} :catchall_10d

    :catchall_10d
    :cond_10d
    throw p0

    :cond_10e
    :goto_10e
    const-string p1, "Location"

    invoke-virtual {v1, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lg04;

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p0, v1, v8, v9}, Lg04;-><init>(ILjava/net/URL;J)V

    return-object v0

    :catchall_11f
    move-exception p0

    goto :goto_126

    :catchall_121
    move-exception p0

    :try_start_122
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_125
    .catchall {:try_start_122 .. :try_end_125} :catchall_125

    :catchall_125
    :try_start_125
    throw p0
    :try_end_126
    .catchall {:try_start_125 .. :try_end_126} :catchall_11f

    :goto_126
    if-eqz v10, :cond_12b

    :try_start_128
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_12b
    .catchall {:try_start_128 .. :try_end_12b} :catchall_12b

    :catchall_12b
    :cond_12b
    :try_start_12b
    throw p0
    :try_end_12c
    .catch Ljava/net/ConnectException; {:try_start_12b .. :try_end_12c} :catch_88
    .catch Ljava/net/UnknownHostException; {:try_start_12b .. :try_end_12c} :catch_88
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_12b .. :try_end_12c} :catch_85
    .catch Ljava/io/IOException; {:try_start_12b .. :try_end_12c} :catch_85

    :goto_12c
    const-string p1, "Couldn\'t encode request, returning with 400"

    invoke-static {v0, p1, p0}, Lfde;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance p0, Lg04;

    const/16 p1, 0x190

    invoke-direct {p0, p1, v6, v8, v9}, Lg04;-><init>(ILjava/net/URL;J)V

    goto :goto_145

    :goto_139
    const-string p1, "Couldn\'t open connection, returning with 500"

    invoke-static {v0, p1, p0}, Lfde;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance p0, Lg04;

    const/16 p1, 0x1f4

    invoke-direct {p0, p1, v6, v8, v9}, Lg04;-><init>(ILjava/net/URL;J)V

    :goto_145
    return-object p0
.end method

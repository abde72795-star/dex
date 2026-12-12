.class public final Lbm50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Ljava/net/URL;

.field public final d:[B

.field public final e:Lol50;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/Map;

.field public final synthetic h:Lhm50;


# direct methods
.method public constructor <init>(Lhm50;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Lol50;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lbm50;->h:Lhm50;

    iput-object p3, p0, Lbm50;->c:Ljava/net/URL;

    iput-object p4, p0, Lbm50;->d:[B

    iput-object p6, p0, Lbm50;->e:Lol50;

    iput-object p2, p0, Lbm50;->f:Ljava/lang/String;

    iput-object p5, p0, Lbm50;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(ILjava/io/IOException;[BLjava/util/Map;)V
    .registers 7

    iget-object v0, p0, Lbm50;->h:Lhm50;

    iget-object v0, v0, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->g:Lem40;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    new-instance v1, Lul50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lul50;->c:Lbm50;

    iput p1, v1, Lul50;->d:I

    iput-object p2, v1, Lul50;->e:Ljava/lang/Exception;

    iput-object p3, v1, Lul50;->f:[B

    iput-object p4, v1, Lul50;->g:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lem40;->o(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .registers 13

    const-string v0, "Error closing HTTP compressed POST connection output stream. appId"

    iget-object v1, p0, Lbm50;->f:Ljava/lang/String;

    iget-object v2, p0, Lbm50;->h:Lhm50;

    iget-object v3, v2, Ld750;->a:Lpq40;

    iget-object v2, v2, Ld750;->a:Lpq40;

    iget-object v3, v3, Lpq40;->g:Lem40;

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    invoke-virtual {v3}, Lem40;->j()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_14
    iget-object v5, p0, Lbm50;->c:Ljava/net/URL;

    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    instance-of v6, v5, Ljava/net/HttpURLConnection;

    if-eqz v6, :cond_120

    check-cast v5, Ljava/net/HttpURLConnection;

    invoke-virtual {v5, v3}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    iget-object v6, v2, Lpq40;->d:Lfvx;

    const v6, 0xea60

    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const v6, 0xee48

    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v5, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_38} :catch_11d
    .catchall {:try_start_14 .. :try_end_38} :catchall_11a

    :try_start_38
    iget-object v7, p0, Lbm50;->g:Ljava/util/Map;

    if-eqz v7, :cond_66

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_44
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_66

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5, v9, v8}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_44

    :catchall_60
    move-exception v6

    goto/16 :goto_114

    :catch_63
    move-exception v6

    goto/16 :goto_117

    :cond_66
    iget-object v7, p0, Lbm50;->d:[B
    :try_end_68
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_68} :catch_63
    .catchall {:try_start_38 .. :try_end_68} :catchall_60

    if-eqz v7, :cond_c5

    :try_start_6a
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v9, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v9, v8}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v9, v7}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7
    :try_end_81
    .catch Ljava/io/IOException; {:try_start_6a .. :try_end_81} :catch_b7
    .catchall {:try_start_6a .. :try_end_81} :catchall_60

    :try_start_81
    iget-object v8, v2, Lpq40;->f:Lxo30;

    invoke-static {v8}, Lpq40;->l(Lh750;)V

    iget-object v8, v8, Lxo30;->n:Lkn30;

    const-string v9, "Uploading data. size"

    array-length v10, v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11, v9}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v6, "Content-Encoding"

    const-string v8, "gzip"

    invoke-virtual {v5, v6, v8}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {v5}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v5}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6
    :try_end_a6
    .catch Ljava/io/IOException; {:try_start_81 .. :try_end_a6} :catch_63
    .catchall {:try_start_81 .. :try_end_a6} :catchall_60

    :try_start_a6
    invoke-virtual {v6, v7}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_ac
    .catch Ljava/io/IOException; {:try_start_a6 .. :try_end_ac} :catch_af
    .catchall {:try_start_a6 .. :try_end_ac} :catchall_ad

    goto :goto_c5

    :catchall_ad
    move-exception v7

    goto :goto_b1

    :catch_af
    move-exception v7

    goto :goto_b4

    :goto_b1
    move-object v8, v4

    goto/16 :goto_12b

    :goto_b4
    move-object v8, v4

    goto/16 :goto_14c

    :catch_b7
    move-exception v6

    :try_start_b8
    iget-object v7, v2, Lpq40;->f:Lxo30;

    invoke-static {v7}, Lpq40;->l(Lh750;)V

    iget-object v7, v7, Lxo30;->f:Lkn30;

    const-string v8, "Failed to gzip post request content"

    invoke-virtual {v7, v6, v8}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw v6

    :cond_c5
    :goto_c5
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6
    :try_end_c9
    .catch Ljava/io/IOException; {:try_start_b8 .. :try_end_c9} :catch_63
    .catchall {:try_start_b8 .. :try_end_c9} :catchall_60

    :try_start_c9
    invoke-virtual {v5}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v7
    :try_end_cd
    .catch Ljava/io/IOException; {:try_start_c9 .. :try_end_cd} :catch_10f
    .catchall {:try_start_c9 .. :try_end_cd} :catchall_10a

    :try_start_cd
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v9
    :try_end_d6
    .catchall {:try_start_cd .. :try_end_d6} :catchall_f8

    const/16 v10, 0x400

    :try_start_d8
    new-array v10, v10, [B

    :goto_da
    invoke-virtual {v9, v10}, Ljava/io/InputStream;->read([B)I

    move-result v11

    if-lez v11, :cond_e6

    invoke-virtual {v8, v10, v3, v11}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_da

    :catchall_e4
    move-exception v3

    goto :goto_fa

    :cond_e6
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3
    :try_end_ea
    .catchall {:try_start_d8 .. :try_end_ea} :catchall_e4

    :try_start_ea
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_ed
    .catch Ljava/io/IOException; {:try_start_ea .. :try_end_ed} :catch_f6
    .catchall {:try_start_ea .. :try_end_ed} :catchall_f4

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {p0, v6, v4, v3, v7}, Lbm50;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    return-void

    :catchall_f4
    move-exception v3

    goto :goto_100

    :catch_f6
    move-exception v3

    goto :goto_105

    :catchall_f8
    move-exception v3

    move-object v9, v4

    :goto_fa
    if-eqz v9, :cond_ff

    :try_start_fc
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    :cond_ff
    throw v3
    :try_end_100
    .catch Ljava/io/IOException; {:try_start_fc .. :try_end_100} :catch_f6
    .catchall {:try_start_fc .. :try_end_100} :catchall_f4

    :goto_100
    move-object v8, v7

    move-object v7, v3

    move v3, v6

    move-object v6, v4

    goto :goto_12b

    :goto_105
    move-object v8, v7

    move-object v7, v3

    move v3, v6

    move-object v6, v4

    goto :goto_14c

    :catchall_10a
    move-exception v7

    move-object v8, v4

    move v3, v6

    :goto_10d
    move-object v6, v8

    goto :goto_12b

    :catch_10f
    move-exception v7

    move-object v8, v4

    move v3, v6

    :goto_112
    move-object v6, v8

    goto :goto_14c

    :goto_114
    move-object v8, v4

    move-object v7, v6

    goto :goto_10d

    :goto_117
    move-object v8, v4

    move-object v7, v6

    goto :goto_112

    :catchall_11a
    move-exception v5

    move-object v7, v5

    goto :goto_128

    :catch_11d
    move-exception v5

    move-object v7, v5

    goto :goto_149

    :cond_120
    :try_start_120
    new-instance v5, Ljava/io/IOException;

    const-string v6, "Failed to obtain HTTP connection"

    invoke-direct {v5, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_128
    .catch Ljava/io/IOException; {:try_start_120 .. :try_end_128} :catch_11d
    .catchall {:try_start_120 .. :try_end_128} :catchall_11a

    :goto_128
    move-object v5, v4

    move-object v6, v5

    move-object v8, v6

    :goto_12b
    if-eqz v6, :cond_140

    :try_start_12d
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_130
    .catch Ljava/io/IOException; {:try_start_12d .. :try_end_130} :catch_131

    goto :goto_140

    :catch_131
    move-exception v6

    iget-object v2, v2, Lpq40;->f:Lxo30;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v2, v2, Lxo30;->f:Lkn30;

    invoke-static {v1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v1

    invoke-virtual {v2, v0, v1, v6}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_140
    :goto_140
    if-eqz v5, :cond_145

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_145
    invoke-virtual {p0, v3, v4, v4, v8}, Lbm50;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    throw v7

    :goto_149
    move-object v5, v4

    move-object v6, v5

    move-object v8, v6

    :goto_14c
    if-eqz v6, :cond_161

    :try_start_14e
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_151
    .catch Ljava/io/IOException; {:try_start_14e .. :try_end_151} :catch_152

    goto :goto_161

    :catch_152
    move-exception v6

    iget-object v2, v2, Lpq40;->f:Lxo30;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v2, v2, Lxo30;->f:Lkn30;

    invoke-static {v1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v1

    invoke-virtual {v2, v0, v1, v6}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_161
    :goto_161
    if-eqz v5, :cond_166

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_166
    invoke-virtual {p0, v3, v7, v4, v8}, Lbm50;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    return-void
.end method

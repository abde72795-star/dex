.class public final Lzs30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Ljava/net/URL;

.field public final d:[B

.field public final e:Lar30;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/Map;

.field public final synthetic h:Lst30;


# direct methods
.method public constructor <init>(Lst30;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lar30;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lzs30;->h:Lst30;

    iput-object p3, p0, Lzs30;->c:Ljava/net/URL;

    iput-object p4, p0, Lzs30;->d:[B

    iput-object p6, p0, Lzs30;->e:Lar30;

    iput-object p2, p0, Lzs30;->f:Ljava/lang/String;

    iput-object p5, p0, Lzs30;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 14

    iget-object v2, p0, Lzs30;->e:Lar30;

    const-string v1, "Error closing HTTP compressed POST connection output stream. appId"

    iget-object v3, p0, Lzs30;->f:Ljava/lang/String;

    iget-object v0, p0, Lzs30;->h:Lst30;

    iget-object v4, v0, Ld750;->a:Lpq40;

    iget-object v5, v0, Ld750;->a:Lpq40;

    iget-object v4, v4, Lpq40;->g:Lem40;

    invoke-static {v4}, Lpq40;->l(Lh750;)V

    invoke-virtual {v4}, Lem40;->j()V

    const/4 v4, 0x0

    const/4 v6, 0x0

    :try_start_16
    iget-object v7, p0, Lzs30;->c:Ljava/net/URL;

    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v7

    instance-of v8, v7, Ljava/net/HttpURLConnection;

    if-eqz v8, :cond_126

    check-cast v7, Ljava/net/HttpURLConnection;

    invoke-virtual {v7, v4}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    iget-object v8, v5, Lpq40;->d:Lfvx;

    const v8, 0xea60

    invoke-virtual {v7, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const v8, 0xee48

    invoke-virtual {v7, v8}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v7, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_3a} :catch_122
    .catchall {:try_start_16 .. :try_end_3a} :catchall_11e

    :try_start_3a
    iget-object v9, p0, Lzs30;->g:Ljava/util/Map;

    if-eqz v9, :cond_6c

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_46
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v7, v11, v10}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_46

    :catchall_62
    move-exception v0

    move-object v8, v3

    :goto_64
    move-object v9, v6

    goto/16 :goto_119

    :catch_67
    move-exception v0

    move-object v8, v3

    :goto_69
    move-object v9, v6

    goto/16 :goto_11b

    :cond_6c
    iget-object v9, p0, Lzs30;->d:[B

    if-eqz v9, :cond_a6

    iget-object v0, v0, Lw460;->b:Lp960;

    iget-object v0, v0, Lp960;->g:Lha60;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0, v9}, Lha60;->G([B)[B

    move-result-object v0

    iget-object v9, v5, Lpq40;->f:Lxo30;

    invoke-static {v9}, Lpq40;->l(Lh750;)V

    iget-object v9, v9, Lxo30;->n:Lkn30;

    const-string v10, "Uploading data. size"

    array-length v11, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v12, v10}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v8, "Content-Encoding"

    const-string v9, "gzip"

    invoke-virtual {v7, v8, v9}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {v7}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v7}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v8
    :try_end_a0
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_a0} :catch_67
    .catchall {:try_start_3a .. :try_end_a0} :catchall_62

    :try_start_a0
    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_a6
    .catch Ljava/io/IOException; {:try_start_a0 .. :try_end_a6} :catch_aa
    .catchall {:try_start_a0 .. :try_end_a6} :catchall_a8

    :cond_a6
    move-object v8, v3

    goto :goto_bc

    :catchall_a8
    move-exception v0

    goto :goto_ac

    :catch_aa
    move-exception v0

    goto :goto_b5

    :goto_ac
    move-object v9, v8

    move-object v8, v3

    move v3, v4

    :goto_af
    move-object v4, v6

    move-object v6, v9

    :goto_b1
    move-object v9, v7

    move-object v7, v0

    goto/16 :goto_138

    :goto_b5
    move-object v9, v6

    move-object v6, v8

    move-object v8, v3

    move v3, v4

    :goto_b9
    move-object v4, v0

    goto/16 :goto_16a

    :goto_bc
    :try_start_bc
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3
    :try_end_c0
    .catch Ljava/io/IOException; {:try_start_bc .. :try_end_c0} :catch_116
    .catchall {:try_start_bc .. :try_end_c0} :catchall_113

    move-object v9, v6

    :try_start_c1
    invoke-virtual {v7}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v6
    :try_end_c5
    .catch Ljava/io/IOException; {:try_start_c1 .. :try_end_c5} :catch_10e
    .catchall {:try_start_c1 .. :try_end_c5} :catchall_10a

    :try_start_c5
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v10
    :try_end_ce
    .catchall {:try_start_c5 .. :try_end_ce} :catchall_fe

    const/16 v11, 0x400

    :try_start_d0
    new-array v11, v11, [B

    :goto_d2
    invoke-virtual {v10, v11}, Ljava/io/InputStream;->read([B)I

    move-result v12

    if-lez v12, :cond_de

    invoke-virtual {v0, v11, v4, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_d2

    :catchall_dc
    move-exception v0

    goto :goto_100

    :cond_de
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_e2
    .catchall {:try_start_d0 .. :try_end_e2} :catchall_dc

    :try_start_e2
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_e5
    .catch Ljava/io/IOException; {:try_start_e2 .. :try_end_e5} :catch_fc
    .catchall {:try_start_e2 .. :try_end_e5} :catchall_fa

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    iget-object v7, v5, Lpq40;->g:Lem40;

    invoke-static {v7}, Lpq40;->l(Lh750;)V

    move-object v5, v0

    new-instance v0, Las30;

    const/4 v4, 0x0

    iget-object v1, p0, Lzs30;->f:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Las30;-><init>(Ljava/lang/String;Lar30;ILjava/io/IOException;[BLjava/util/Map;)V

    :goto_f6
    invoke-virtual {v7, v0}, Lem40;->o(Ljava/lang/Runnable;)V

    return-void

    :catchall_fa
    move-exception v0

    goto :goto_af

    :catch_fc
    move-exception v0

    goto :goto_106

    :catchall_fe
    move-exception v0

    move-object v10, v9

    :goto_100
    if-eqz v10, :cond_105

    :try_start_102
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    :cond_105
    throw v0
    :try_end_106
    .catch Ljava/io/IOException; {:try_start_102 .. :try_end_106} :catch_fc
    .catchall {:try_start_102 .. :try_end_106} :catchall_fa

    :goto_106
    move-object v4, v9

    move-object v9, v6

    move-object v6, v4

    goto :goto_b9

    :catchall_10a
    move-exception v0

    :goto_10b
    move-object v4, v9

    move-object v6, v4

    goto :goto_b1

    :catch_10e
    move-exception v0

    move-object v4, v0

    move-object v6, v9

    goto/16 :goto_16a

    :catchall_113
    move-exception v0

    goto/16 :goto_64

    :catch_116
    move-exception v0

    goto/16 :goto_69

    :goto_119
    move v3, v4

    goto :goto_10b

    :goto_11b
    move v3, v4

    move-object v6, v9

    goto :goto_b9

    :catchall_11e
    move-exception v0

    move-object v8, v3

    move-object v9, v6

    goto :goto_134

    :catch_122
    move-exception v0

    move-object v8, v3

    move-object v9, v6

    goto :goto_165

    :cond_126
    move-object v8, v3

    move-object v9, v6

    :try_start_128
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Failed to obtain HTTP connection"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_130
    .catch Ljava/io/IOException; {:try_start_128 .. :try_end_130} :catch_132
    .catchall {:try_start_128 .. :try_end_130} :catchall_130

    :catchall_130
    move-exception v0

    goto :goto_134

    :catch_132
    move-exception v0

    goto :goto_165

    :goto_134
    move-object v7, v0

    move v3, v4

    move-object v4, v9

    move-object v6, v4

    :goto_138
    if-eqz v6, :cond_14d

    :try_start_13a
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_13d
    .catch Ljava/io/IOException; {:try_start_13a .. :try_end_13d} :catch_13e

    goto :goto_14d

    :catch_13e
    move-exception v0

    iget-object v6, v5, Lpq40;->f:Lxo30;

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    iget-object v6, v6, Lxo30;->f:Lkn30;

    invoke-static {v8}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v8

    invoke-virtual {v6, v1, v8, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14d
    :goto_14d
    if-eqz v9, :cond_152

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_152
    iget-object v8, v5, Lpq40;->g:Lem40;

    invoke-static {v8}, Lpq40;->l(Lh750;)V

    new-instance v0, Las30;

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v1, p0, Lzs30;->f:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Las30;-><init>(Ljava/lang/String;Lar30;ILjava/io/IOException;[BLjava/util/Map;)V

    invoke-virtual {v8, v0}, Lem40;->o(Ljava/lang/Runnable;)V

    throw v7

    :goto_165
    move v3, v4

    move-object v6, v9

    move-object v7, v6

    goto/16 :goto_b9

    :goto_16a
    if-eqz v6, :cond_17f

    :try_start_16c
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_16f
    .catch Ljava/io/IOException; {:try_start_16c .. :try_end_16f} :catch_170

    goto :goto_17f

    :catch_170
    move-exception v0

    iget-object v6, v5, Lpq40;->f:Lxo30;

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    iget-object v6, v6, Lxo30;->f:Lkn30;

    invoke-static {v8}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v8

    invoke-virtual {v6, v1, v8, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17f
    :goto_17f
    if-eqz v7, :cond_184

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_184
    iget-object v7, v5, Lpq40;->g:Lem40;

    invoke-static {v7}, Lpq40;->l(Lh750;)V

    new-instance v0, Las30;

    const/4 v5, 0x0

    iget-object v1, p0, Lzs30;->f:Ljava/lang/String;

    move-object v6, v9

    invoke-direct/range {v0 .. v6}, Las30;-><init>(Ljava/lang/String;Lar30;ILjava/io/IOException;[BLjava/util/Map;)V

    goto/16 :goto_f6
.end method

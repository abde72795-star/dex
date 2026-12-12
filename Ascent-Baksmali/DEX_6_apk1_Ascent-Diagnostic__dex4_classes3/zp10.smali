.class public final Lzp10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lar20;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzp10;->a:Landroid/content/Context;

    iput-object p2, p0, Lzp10;->b:Ljava/lang/String;

    iput-object p3, p0, Lzp10;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lxp10;

    invoke-virtual {p0, p1}, Lzp10;->b(Lxp10;)Lyp10;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lxp10;)Lyp10;
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Lxp10;->a:Ljava/lang/String;

    iget v3, v0, Lxp10;->b:I

    iget-object v4, v0, Lxp10;->c:Ljava/util/HashMap;

    iget-object v5, v0, Lxp10;->d:[B

    iget-object v6, v0, Lxp10;->e:Ljava/lang/String;

    sget-object v0, Lfr60;->A:Lfr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-string v9, ""

    const-string v0, "AdRequestServiceImpl: Sending request: "

    const-string v10, "SDK version: "

    const-string v11, "Received error HTTP response code: "

    :try_start_1f
    new-instance v12, Lyp10;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x0

    iput v13, v12, Lyp10;->a:I

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    iput-object v14, v12, Lyp10;->b:Ljava/util/HashMap;

    iput-object v9, v12, Lyp10;->c:Ljava/lang/String;

    const-wide/16 v14, -0x1

    iput-wide v14, v12, Lyp10;->d:J

    sget-object v14, La5z;->n3:Lc4z;

    sget-object v15, Lbry;->e:Lbry;

    iget-object v15, v15, Lbry;->c:Ly4z;

    invoke-virtual {v15, v14}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_51

    sget-object v14, Lnly;->g:Lnly;

    iget-boolean v14, v14, Lnly;->c:Z

    if-eqz v14, :cond_51

    const/16 v0, 0x19a

    iput v0, v12, Lyp10;->a:I

    return-object v12

    :cond_51
    iget-object v14, v1, Lzp10;->b:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    add-int/lit8 v15, v15, 0xd

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget v13, Lwe10;->b:I

    invoke-static {v10}, Lwe10;->h(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, 0x27

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v10, 0x0

    :goto_98
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/net/HttpURLConnection;

    iget-object v0, v1, Lzp10;->c:Ljava/lang/String;

    if-eqz v0, :cond_a6

    invoke-virtual {v13, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_a6
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_a6} :catch_2e7

    :cond_a6
    :try_start_a6
    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->c:Lnm60;

    iget-object v15, v1, Lzp10;->a:Landroid/content/Context;

    invoke-virtual {v0, v15, v14, v13, v3}, Lnm60;->B(Landroid/content/Context;Ljava/lang/String;Ljava/net/HttpURLConnection;I)V

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_df

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v13, v0, v15}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    goto :goto_b7

    :catchall_d9
    move-exception v0

    goto/16 :goto_2e3

    :catch_dc
    move-exception v0

    goto/16 :goto_2c1

    :cond_df
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_ea

    const-string v0, "Content-Type"

    invoke-virtual {v13, v0, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ea
    new-instance v15, Lki50;

    invoke-direct {v15}, Lki50;-><init>()V
    :try_end_ef
    .catch Lcom/google/android/gms/internal/ads/zzefb; {:try_start_a6 .. :try_end_ef} :catch_dc
    .catchall {:try_start_a6 .. :try_end_ef} :catchall_d9

    :try_start_ef
    invoke-virtual {v15, v13, v5}, Lki50;->a(Ljava/net/HttpURLConnection;[B)V
    :try_end_f2
    .catchall {:try_start_ef .. :try_end_f2} :catchall_f5

    move/from16 v16, v3

    goto :goto_106

    :catchall_f5
    move-exception v0

    :try_start_f6
    const-string v1, "Network request logging failed."

    invoke-static {v1, v0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    move/from16 v16, v3

    const-string v3, "HttpRequestFunction.logAdRequest"

    invoke-virtual {v1, v3, v0}, Lqvz;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_106
    array-length v0, v5

    const/4 v3, 0x1

    if-lez v0, :cond_128

    invoke-virtual {v13, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v13, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V
    :try_end_110
    .catch Lcom/google/android/gms/internal/ads/zzefb; {:try_start_f6 .. :try_end_110} :catch_dc
    .catchall {:try_start_f6 .. :try_end_110} :catchall_d9

    :try_start_110
    new-instance v1, Ljava/io/BufferedOutputStream;

    invoke-virtual {v13}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_119
    .catchall {:try_start_110 .. :try_end_119} :catchall_122

    :try_start_119
    invoke-virtual {v1, v5}, Ljava/io/OutputStream;->write([B)V
    :try_end_11c
    .catchall {:try_start_119 .. :try_end_11c} :catchall_120

    :try_start_11c
    invoke-static {v1}, Lmlb;->a(Ljava/io/Closeable;)V

    goto :goto_128

    :catchall_120
    move-exception v0

    goto :goto_124

    :catchall_122
    move-exception v0

    const/4 v1, 0x0

    :goto_124
    invoke-static {v1}, Lmlb;->a(Ljava/io/Closeable;)V

    throw v0

    :cond_128
    :goto_128
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-virtual {v13}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_138
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_179

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/Map$Entry;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v3

    move-object/from16 v3, v19

    check-cast v3, Ljava/lang/String;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v1

    move-object/from16 v1, v18

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16c

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_167
    move-object/from16 v1, v19

    move/from16 v3, v20

    goto :goto_138

    :cond_16c
    move-object/from16 v18, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v18

    goto :goto_167

    :cond_179
    move/from16 v20, v3

    move-object/from16 v18, v4

    invoke-virtual {v15, v13, v0}, Lki50;->b(Ljava/net/HttpURLConnection;I)V

    iput v0, v12, Lyp10;->a:I

    iput-object v2, v12, Lyp10;->b:Ljava/util/HashMap;

    iput-object v9, v12, Lyp10;->c:Ljava/lang/String;
    :try_end_186
    .catch Lcom/google/android/gms/internal/ads/zzefb; {:try_start_11c .. :try_end_186} :catch_dc
    .catchall {:try_start_11c .. :try_end_186} :catchall_d9

    const/16 v1, 0xc8

    const/16 v3, 0x12c

    if-lt v0, v1, :cond_20b

    if-ge v0, v3, :cond_20b

    :try_start_18e
    new-instance v1, Ljava/io/InputStreamReader;

    invoke-virtual {v13}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_197
    .catchall {:try_start_18e .. :try_end_197} :catchall_205

    :try_start_197
    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->c:Lnm60;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v2, 0x2000

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v2, 0x800

    new-array v2, v2, [C

    :goto_1a6
    invoke-virtual {v1, v2}, Ljava/io/Reader;->read([C)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1b2

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_1a6

    :cond_1b2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1b6
    .catchall {:try_start_197 .. :try_end_1b6} :catchall_203

    :try_start_1b6
    invoke-static {v1}, Lmlb;->a(Ljava/io/Closeable;)V

    invoke-static {}, Lki50;->c()Z

    move-result v1

    if-nez v1, :cond_1c0

    goto :goto_1d0

    :cond_1c0
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    new-instance v2, Ljv30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Ljv30;->a:[B

    const-string v1, "onNetworkResponseBody"

    invoke-virtual {v15, v1, v2}, Lki50;->e(Ljava/lang/String;Lzb50;)V

    :goto_1d0
    iput-object v0, v12, Lyp10;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f2

    sget-object v0, La5z;->G6:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1eb

    goto :goto_1f2

    :cond_1eb
    new-instance v0, Lcom/google/android/gms/internal/ads/zzefb;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(I)V

    throw v0

    :cond_1f2
    :goto_1f2
    sget-object v0, Lfr60;->A:Lfr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    iput-wide v0, v12, Lyp10;->d:J
    :try_end_1fe
    .catch Lcom/google/android/gms/internal/ads/zzefb; {:try_start_1b6 .. :try_end_1fe} :catch_dc
    .catchall {:try_start_1b6 .. :try_end_1fe} :catchall_d9

    :goto_1fe
    :try_start_1fe
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_201
    .catch Ljava/io/IOException; {:try_start_1fe .. :try_end_201} :catch_2e7

    goto/16 :goto_2e1

    :catchall_203
    move-exception v0

    goto :goto_207

    :catchall_205
    move-exception v0

    const/4 v1, 0x0

    :goto_207
    :try_start_207
    invoke-static {v1}, Lmlb;->a(Ljava/io/Closeable;)V

    throw v0

    :cond_20b
    const/4 v4, 0x0

    if-lt v0, v3, :cond_285

    const/16 v1, 0x190

    if-ge v0, v1, :cond_285

    const-string v0, "Location"

    invoke-virtual {v13, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_277

    sget-object v1, La5z;->c9:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v15, v3, Lbry;->c:Ly4z;

    invoke-virtual {v15, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_22e
    .catch Lcom/google/android/gms/internal/ads/zzefb; {:try_start_207 .. :try_end_22e} :catch_dc
    .catchall {:try_start_207 .. :try_end_22e} :catchall_d9

    if-eqz v1, :cond_245

    :try_start_230
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v0
    :try_end_239
    .catch Ljava/net/URISyntaxException; {:try_start_230 .. :try_end_239} :catch_23a
    .catch Lcom/google/android/gms/internal/ads/zzefb; {:try_start_230 .. :try_end_239} :catch_dc
    .catchall {:try_start_230 .. :try_end_239} :catchall_d9

    goto :goto_24b

    :catch_23a
    move-exception v0

    :try_start_23b
    new-instance v1, Lcom/google/android/gms/internal/ads/zzefb;

    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_245
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    :goto_24b
    add-int/lit8 v10, v10, 0x1

    sget-object v1, La5z;->p6:Ld4z;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_25b
    .catch Lcom/google/android/gms/internal/ads/zzefb; {:try_start_23b .. :try_end_25b} :catch_dc
    .catchall {:try_start_23b .. :try_end_25b} :catchall_d9

    if-gt v10, v1, :cond_268

    :try_start_25d
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_260
    .catch Ljava/io/IOException; {:try_start_25d .. :try_end_260} :catch_2e7

    move-object/from16 v1, p0

    move/from16 v3, v16

    move-object/from16 v4, v18

    goto/16 :goto_98

    :cond_268
    :try_start_268
    const-string v0, "Too many redirects."

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzefb;

    const-string v1, "Too many redirects"

    move/from16 v2, v20

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_277
    const-string v0, "No location header to follow redirect."

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzefb;

    const-string v1, "No location header to follow redirect"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_285
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x23

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwe10;->i(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzefb;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x23

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_2c1
    .catch Lcom/google/android/gms/internal/ads/zzefb; {:try_start_268 .. :try_end_2c1} :catch_dc
    .catchall {:try_start_268 .. :try_end_2c1} :catchall_d9

    :goto_2c1
    :try_start_2c1
    sget-object v1, La5z;->I9:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2e2

    sget-object v0, Lfr60;->A:Lfr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    iput-wide v0, v12, Lyp10;->d:J

    goto/16 :goto_1fe

    :goto_2e1
    return-object v12

    :cond_2e2
    throw v0
    :try_end_2e3
    .catchall {:try_start_2c1 .. :try_end_2e3} :catchall_d9

    :goto_2e3
    :try_start_2e3
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_2e7
    .catch Ljava/io/IOException; {:try_start_2e3 .. :try_end_2e7} :catch_2e7

    :catch_2e7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lwe10;->b:I

    const-string v2, "Error while connecting to ad server: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwe10;->i(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzefb;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

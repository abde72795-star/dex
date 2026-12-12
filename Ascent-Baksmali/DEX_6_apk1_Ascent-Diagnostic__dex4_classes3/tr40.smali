.class public final Ltr40;
.super Lj640;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Llz40;


# instance fields
.field public e:Z

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Lfy40;

.field public j:Lfy40;

.field public k:Lpj40;

.field public l:Ljava/net/HttpURLConnection;

.field public m:Ljava/io/InputStream;

.field public n:Z

.field public o:I

.field public p:J

.field public q:J


# virtual methods
.method public final B1()Ljava/util/Map;
    .registers 2

    iget-object p0, p0, Ltr40;->l:Ljava/net/HttpURLConnection;

    if-nez p0, :cond_7

    sget-object p0, Leu30;->i:Leu30;

    return-object p0

    :cond_7
    new-instance v0, Lqq40;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lqq40;->c:Ljava/util/Map;

    return-object v0
.end method

.method public final a(Lpj40;)J
    .registers 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iput-object v0, v1, Ltr40;->k:Lpj40;

    const-wide/16 v10, 0x0

    iput-wide v10, v1, Ltr40;->q:J

    iput-wide v10, v1, Ltr40;->p:J

    invoke-virtual/range {p0 .. p1}, Lj640;->d(Lpj40;)V

    const/4 v12, 0x1

    :try_start_10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x24

    if-ge v3, v4, :cond_22

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    goto :goto_26

    :catch_1f
    move-exception v0

    goto/16 :goto_2e6

    :cond_22
    invoke-static {v2}, Lei3;->f(Ljava/lang/Thread;)J

    move-result-wide v2

    :goto_26
    long-to-int v2, v2

    invoke-static {v2}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    const-string v13, "Too many redirects: "

    new-instance v2, Ljava/net/URL;

    iget-object v3, v0, Lpj40;->a:Landroid/net/Uri;

    iget-wide v14, v0, Lpj40;->d:J

    iget-wide v4, v0, Lpj40;->c:J

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    move-wide v5, v4

    iget-wide v3, v0, Lpj40;->c:J

    move-wide v7, v5

    iget-wide v5, v0, Lpj40;->d:J

    iget-boolean v9, v1, Ltr40;->e:Z
    :try_end_43
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_43} :catch_1f

    move-wide/from16 v16, v10

    move-wide/from16 v18, v7

    const/4 v7, 0x0

    if-nez v9, :cond_59

    :try_start_4a
    iget-object v9, v0, Lpj40;->b:Ljava/util/Map;

    const/4 v8, 0x1

    invoke-virtual/range {v1 .. v9}, Ltr40;->j(Ljava/net/URL;JJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v2

    move-object/from16 v1, p0

    goto :goto_8f

    :catch_54
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_2e6

    :cond_59
    const/4 v1, 0x0

    :goto_5a
    add-int/lit8 v11, v1, 0x1

    const/16 v8, 0x14

    if-gt v1, v8, :cond_2be

    iget-object v9, v0, Lpj40;->b:Ljava/util/Map;
    :try_end_62
    .catch Ljava/io/IOException; {:try_start_4a .. :try_end_62} :catch_54

    const/4 v8, 0x0

    move-object/from16 v1, p0

    :try_start_65
    invoke-virtual/range {v1 .. v9}, Ltr40;->j(Ljava/net/URL;JJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v8

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v9

    const-string v7, "Location"

    invoke-virtual {v8, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x12c

    if-eq v9, v10, :cond_8b

    const/16 v10, 0x12d

    if-eq v9, v10, :cond_8b

    const/16 v10, 0x12e

    if-eq v9, v10, :cond_8b

    const/16 v10, 0x12f

    if-eq v9, v10, :cond_8b

    const/16 v10, 0x133

    if-eq v9, v10, :cond_8b

    const/16 v10, 0x134

    if-ne v9, v10, :cond_8e

    :cond_8b
    const/4 v9, 0x0

    goto/16 :goto_2b2

    :cond_8e
    move-object v2, v8

    :goto_8f
    iput-object v2, v1, Ltr40;->l:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    iput v3, v1, Ltr40;->o:I

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;
    :try_end_9a
    .catch Ljava/io/IOException; {:try_start_65 .. :try_end_9a} :catch_1f

    iget v3, v1, Ltr40;->o:I

    const/4 v4, 0x0

    const-string v5, "Content-Range"

    const/16 v6, 0xc8

    const-wide/16 v7, -0x1

    if-lt v3, v6, :cond_a9

    const/16 v9, 0x12b

    if-le v3, v9, :cond_ad

    :cond_a9
    move-wide/from16 v20, v7

    goto/16 :goto_24e

    :cond_ad
    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    iget v3, v1, Ltr40;->o:I

    if-ne v3, v6, :cond_b8

    cmp-long v3, v18, v16

    if-nez v3, :cond_ba

    :cond_b8
    move-wide/from16 v18, v16

    :cond_ba
    const-string v3, "Content-Encoding"

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "gzip"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1c5

    cmp-long v6, v14, v7

    if-eqz v6, :cond_d2

    iput-wide v14, v1, Ltr40;->p:J

    move/from16 v26, v12

    goto/16 :goto_1c9

    :cond_d2
    const-string v6, "Content-Length"

    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v9, Lr050;->a:Ljava/util/regex/Pattern;

    const-string v9, "] ["

    const-string v10, "Inconsistent headers ["

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    const-string v13, "HttpUtil"

    const-string v14, "]"

    if-nez v11, :cond_118

    :try_start_ec
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20
    :try_end_f0
    .catch Ljava/lang/NumberFormatException; {:try_start_ec .. :try_end_f0} :catch_f7

    move-wide/from16 v27, v20

    move-wide/from16 v20, v7

    move-wide/from16 v7, v27

    goto :goto_11a

    :catch_f7
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    new-instance v15, Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1c

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v11, "Unexpected Content-Length ["

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, Lcn10;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_118
    move-wide/from16 v20, v7

    :goto_11a
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_1b7

    sget-object v11, Lr050;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    move-result v15

    if-eqz v15, :cond_1b7

    const/4 v15, 0x2

    :try_start_12d
    invoke-virtual {v11, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_191

    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22

    invoke-virtual {v11, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_18d

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v24
    :try_end_141
    .catch Ljava/lang/NumberFormatException; {:try_start_12d .. :try_end_141} :catch_189

    sub-long v22, v22, v24

    cmp-long v4, v7, v16

    const-wide/16 v24, 0x1

    move/from16 v26, v12

    move-object v11, v13

    add-long v12, v22, v24

    if-gez v4, :cond_150

    move-wide v7, v12

    goto :goto_1b9

    :cond_150
    cmp-long v4, v7, v12

    if-eqz v4, :cond_1b9

    :try_start_154
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x19

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    add-int/2addr v4, v15

    add-int/lit8 v4, v4, 0x1

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    goto :goto_1b9

    :catch_189
    move/from16 v26, v12

    move-object v11, v13

    goto :goto_195

    :cond_18d
    move/from16 v26, v12

    move-object v11, v13

    throw v4

    :cond_191
    move/from16 v26, v12

    move-object v11, v13

    throw v4
    :try_end_195
    .catch Ljava/lang/NumberFormatException; {:try_start_154 .. :try_end_195} :catch_195

    :catch_195
    :goto_195
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1b

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Unexpected Content-Range ["

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lcn10;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b9

    :cond_1b7
    move/from16 v26, v12

    :cond_1b9
    :goto_1b9
    cmp-long v4, v7, v20

    if-eqz v4, :cond_1c0

    sub-long v7, v7, v18

    goto :goto_1c2

    :cond_1c0
    move-wide/from16 v7, v20

    :goto_1c2
    iput-wide v7, v1, Ltr40;->p:J

    goto :goto_1c9

    :cond_1c5
    move/from16 v26, v12

    iput-wide v14, v1, Ltr40;->p:J

    :goto_1c9
    const/16 v4, 0x7d0

    :try_start_1cb
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    iput-object v2, v1, Ltr40;->m:Ljava/io/InputStream;

    if-eqz v3, :cond_1dc

    new-instance v2, Ljava/util/zip/GZIPInputStream;

    iget-object v3, v1, Ltr40;->m:Ljava/io/InputStream;

    invoke-direct {v2, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v2, v1, Ltr40;->m:Ljava/io/InputStream;
    :try_end_1dc
    .catch Ljava/io/IOException; {:try_start_1cb .. :try_end_1dc} :catch_1df

    :cond_1dc
    move/from16 v2, v26

    goto :goto_1e3

    :catch_1df
    move-exception v0

    move/from16 v2, v26

    goto :goto_245

    :goto_1e3
    iput-boolean v2, v1, Ltr40;->n:Z

    invoke-virtual/range {p0 .. p1}, Lj640;->f(Lpj40;)V

    cmp-long v0, v18, v16

    if-nez v0, :cond_1ed

    goto :goto_231

    :cond_1ed
    const/16 v0, 0x1000

    :try_start_1ef
    new-array v0, v0, [B

    move-wide/from16 v2, v18

    :goto_1f3
    cmp-long v5, v2, v16

    if-lez v5, :cond_231

    const-wide/16 v5, 0x1000

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    iget-object v6, v1, Ltr40;->m:Ljava/io/InputStream;

    sget-object v7, Ljn20;->a:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v6, v0, v9, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v6

    if-nez v6, :cond_225

    const/4 v6, -0x1

    if-eq v5, v6, :cond_21c

    int-to-long v6, v5

    sub-long/2addr v2, v6

    invoke-virtual {v1, v5}, Lj640;->g(I)V

    goto :goto_1f3

    :catch_21a
    move-exception v0

    goto :goto_234

    :cond_21c
    new-instance v0, Lcom/google/android/gms/internal/ads/zzih;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzht;-><init>()V

    const/4 v2, 0x1

    iput-byte v2, v0, Lcom/google/android/gms/internal/ads/zzih;->d:B

    throw v0

    :cond_225
    new-instance v0, Lcom/google/android/gms/internal/ads/zzih;

    new-instance v2, Ljava/io/InterruptedIOException;

    invoke-direct {v2}, Ljava/io/InterruptedIOException;-><init>()V

    const/4 v3, 0x1

    invoke-direct {v0, v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzih;-><init>(IILjava/io/IOException;)V

    throw v0
    :try_end_231
    .catch Ljava/io/IOException; {:try_start_1ef .. :try_end_231} :catch_21a

    :cond_231
    :goto_231
    iget-wide v0, v1, Ltr40;->p:J

    return-wide v0

    :goto_234
    invoke-virtual {v1}, Ltr40;->l()V

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzih;

    if-eqz v1, :cond_23e

    check-cast v0, Lcom/google/android/gms/internal/ads/zzih;

    throw v0

    :cond_23e
    new-instance v1, Lcom/google/android/gms/internal/ads/zzih;

    const/4 v2, 0x1

    invoke-direct {v1, v4, v2, v0}, Lcom/google/android/gms/internal/ads/zzih;-><init>(IILjava/io/IOException;)V

    throw v1

    :goto_245
    invoke-virtual {v1}, Ltr40;->l()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzih;

    invoke-direct {v1, v4, v2, v0}, Lcom/google/android/gms/internal/ads/zzih;-><init>(IILjava/io/IOException;)V

    throw v1

    :goto_24e
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    iget v3, v1, Ltr40;->o:I

    const/16 v6, 0x1a0

    if-ne v3, v6, :cond_28f

    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lr050;->a:Ljava/util/regex/Pattern;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_265

    :cond_263
    const/4 v5, 0x1

    goto :goto_27e

    :cond_265
    sget-object v5, Lr050;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_263

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_280

    :goto_27e
    move-wide/from16 v7, v20

    :goto_280
    cmp-long v3, v18, v7

    if-nez v3, :cond_28f

    iput-boolean v5, v1, Ltr40;->n:Z

    invoke-virtual/range {p0 .. p1}, Lj640;->f(Lpj40;)V

    cmp-long v0, v14, v20

    if-eqz v0, :cond_28e

    return-wide v14

    :cond_28e
    return-wide v16

    :cond_28f
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_299

    :try_start_295
    invoke-static {v0}, Lcw30;->a(Ljava/io/InputStream;)[B

    goto :goto_29e

    :cond_299
    sget-object v0, Ljn20;->a:Ljava/lang/String;
    :try_end_29b
    .catch Ljava/io/IOException; {:try_start_295 .. :try_end_29b} :catch_29c

    goto :goto_29e

    :catch_29c
    sget-object v0, Ljn20;->a:Ljava/lang/String;

    :goto_29e
    invoke-virtual {v1}, Ltr40;->l()V

    iget v0, v1, Ltr40;->o:I

    if-ne v0, v6, :cond_2aa

    new-instance v4, Lcom/google/android/gms/internal/ads/zzht;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzht;-><init>()V

    :cond_2aa
    new-instance v0, Lcom/google/android/gms/internal/ads/zzij;

    iget v1, v1, Ltr40;->o:I

    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzij;-><init>(ILcom/google/android/gms/internal/ads/zzht;)V

    throw v0

    :goto_2b2
    :try_start_2b2
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {v1, v2, v7}, Ltr40;->k(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v2

    move v1, v11

    const/4 v7, 0x0

    const/4 v12, 0x1

    goto/16 :goto_5a

    :cond_2be
    move-object/from16 v1, p0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzih;

    new-instance v2, Ljava/net/NoRouteToHostException;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x7d1

    const/4 v5, 0x1

    invoke-direct {v0, v3, v5, v2}, Lcom/google/android/gms/internal/ads/zzih;-><init>(IILjava/io/IOException;)V

    throw v0
    :try_end_2e6
    .catch Ljava/io/IOException; {:try_start_2b2 .. :try_end_2e6} :catch_1f

    :goto_2e6
    invoke-virtual {v1}, Ltr40;->l()V

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzih;->a(ILjava/io/IOException;)Lcom/google/android/gms/internal/ads/zzih;

    move-result-object v0

    throw v0
.end method

.method public final b(I[BI)I
    .registers 10

    if-nez p3, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    :try_start_4
    iget-wide v0, p0, Ltr40;->p:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1d

    iget-wide v4, p0, Ltr40;->q:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_17

    goto :goto_27

    :cond_17
    int-to-long v4, p3

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :cond_1d
    iget-object v0, p0, Ltr40;->m:Ljava/io/InputStream;

    sget-object v1, Ljn20;->a:Ljava/lang/String;

    invoke-virtual {v0, p2, p1, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v3, :cond_28

    :goto_27
    return v3

    :cond_28
    iget-wide p2, p0, Ltr40;->q:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Ltr40;->q:J

    invoke-virtual {p0, p1}, Lj640;->g(I)V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_31} :catch_32

    return p1

    :catch_32
    move-exception p0

    sget-object p1, Ljn20;->a:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzih;->a(ILjava/io/IOException;)Lcom/google/android/gms/internal/ads/zzih;

    move-result-object p0

    throw p0
.end method

.method public final e()V
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_2
    iget-object v2, p0, Ltr40;->m:Ljava/io/InputStream;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_a

    if-eqz v2, :cond_18

    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_9} :catch_c
    .catchall {:try_start_6 .. :try_end_9} :catchall_a

    goto :goto_18

    :catchall_a
    move-exception v2

    goto :goto_2e

    :catch_c
    move-exception v2

    :try_start_d
    new-instance v3, Lcom/google/android/gms/internal/ads/zzih;

    sget-object v4, Ljn20;->a:Ljava/lang/String;

    const/16 v4, 0x7d0

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzih;-><init>(IILjava/io/IOException;)V

    throw v3
    :try_end_18
    .catchall {:try_start_d .. :try_end_18} :catchall_a

    :cond_18
    :goto_18
    iput-object v1, p0, Ltr40;->m:Ljava/io/InputStream;

    invoke-virtual {p0}, Ltr40;->l()V

    iget-boolean v2, p0, Ltr40;->n:Z

    if-eqz v2, :cond_26

    iput-boolean v0, p0, Ltr40;->n:Z

    invoke-virtual {p0}, Lj640;->i()V

    :cond_26
    iput-object v1, p0, Ltr40;->l:Ljava/net/HttpURLConnection;

    iput-object v1, p0, Ltr40;->k:Lpj40;

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return-void

    :goto_2e
    iput-object v1, p0, Ltr40;->m:Ljava/io/InputStream;

    invoke-virtual {p0}, Ltr40;->l()V

    iget-boolean v3, p0, Ltr40;->n:Z

    if-eqz v3, :cond_3c

    iput-boolean v0, p0, Ltr40;->n:Z

    invoke-virtual {p0}, Lj640;->i()V

    :cond_3c
    iput-object v1, p0, Ltr40;->l:Ljava/net/HttpURLConnection;

    iput-object v1, p0, Ltr40;->k:Lpj40;

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v2
.end method

.method public final h()Landroid/net/Uri;
    .registers 2

    iget-object v0, p0, Ltr40;->l:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_11
    iget-object p0, p0, Ltr40;->k:Lpj40;

    if-eqz p0, :cond_18

    iget-object p0, p0, Lpj40;->a:Landroid/net/Uri;

    return-object p0

    :cond_18
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Ljava/net/URL;JJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .registers 13

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    iget v0, p0, Ltr40;->f:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v0, p0, Ltr40;->g:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Ltr40;->i:Lfy40;

    invoke-virtual {v1}, Lfy40;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Ltr40;->j:Lfy40;

    invoke-virtual {v1}, Lfy40;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, p8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p8

    invoke-interface {p8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p8

    :goto_32
    invoke-interface {p8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {p8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_32

    :cond_4e
    const-wide/16 v0, 0x0

    cmp-long p8, p2, v0

    const-wide/16 v2, -0x1

    if-nez p8, :cond_5d

    cmp-long p2, p4, v2

    if-nez p2, :cond_5c

    const/4 p2, 0x0

    goto :goto_72

    :cond_5c
    move-wide p2, v0

    :cond_5d
    const-string p8, "bytes="

    const-string v0, "-"

    invoke-static {p2, p3, p8, v0}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p8

    cmp-long v0, p4, v2

    if-eqz v0, :cond_6e

    add-long/2addr p2, p4

    add-long/2addr p2, v2

    invoke-virtual {p8, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_6e
    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_72
    if-eqz p2, :cond_79

    const-string p3, "Range"

    invoke-virtual {p1, p3, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_79
    iget-object p0, p0, Ltr40;->h:Ljava/lang/String;

    if-eqz p0, :cond_82

    const-string p2, "User-Agent"

    invoke-virtual {p1, p2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_82
    const/4 p0, 0x1

    if-eq p0, p6, :cond_88

    const-string p0, "identity"

    goto :goto_8a

    :cond_88
    const-string p0, "gzip"

    :goto_8a
    const-string p2, "Accept-Encoding"

    invoke-virtual {p1, p2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    sget p0, Lpj40;->f:I

    const-string p0, "GET"

    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    return-object p1
.end method

.method public final k(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;
    .registers 7

    const/16 v0, 0x7d1

    const/4 v1, 0x1

    if-eqz p2, :cond_7c

    :try_start_5
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1, p2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_a} :catch_75

    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p2

    const-string v3, "https"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    const-string v3, "http"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    goto :goto_2f

    :cond_1f
    new-instance p0, Lcom/google/android/gms/internal/ads/zzih;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unsupported protocol redirect: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzih;-><init>(Ljava/lang/String;II)V

    throw p0

    :cond_2f
    :goto_2f
    iget-boolean p0, p0, Ltr40;->e:Z

    if-nez p0, :cond_74

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3e

    goto :goto_74

    :cond_3e
    new-instance p0, Lcom/google/android/gms/internal/ads/zzih;

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x28

    invoke-static {v2, v1, p2}, Lyhv;->e(IILjava/lang/String;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Disallowed cross-protocol redirect ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " to "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzih;-><init>(Ljava/lang/String;II)V

    throw p0

    :cond_74
    :goto_74
    return-object v2

    :catch_75
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzih;

    invoke-direct {p1, v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzih;-><init>(IILjava/io/IOException;)V

    throw p1

    :cond_7c
    new-instance p0, Lcom/google/android/gms/internal/ads/zzih;

    const-string p1, "Null location redirect"

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzih;-><init>(Ljava/lang/String;II)V

    throw p0
.end method

.method public final l()V
    .registers 3

    iget-object p0, p0, Ltr40;->l:Ljava/net/HttpURLConnection;

    if-eqz p0, :cond_10

    :try_start_4
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p0

    const-string v0, "DefaultHttpDataSource"

    const-string v1, "Unexpected error while disconnecting"

    invoke-static {v0, v1, p0}, Lcn10;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    return-void
.end method

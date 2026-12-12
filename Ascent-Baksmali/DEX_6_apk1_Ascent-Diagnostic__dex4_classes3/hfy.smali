.class public Lhfy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrdy;


# instance fields
.field public final a:Llfy;


# direct methods
.method public constructor <init>(Lcgy;)V
    .registers 4

    new-instance p1, Llfy;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Llfy;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p1, Llfy;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p1, Llfy;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfy;->a:Llfy;

    return-void
.end method


# virtual methods
.method public a(Lbey;)Lwdy;
    .registers 22

    move-object/from16 v1, p1

    iget-object v2, v1, Lbey;->d:Ljava/lang/String;

    iget-object v3, v1, Lbey;->m:Lhdy;

    sget-object v4, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    :goto_c
    const/4 v7, 0x1

    const/4 v8, 0x0

    :try_start_e
    iget-object v0, v1, Lbey;->k:Lzcy;
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_10} :catch_24

    if-nez v0, :cond_15

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_58

    :cond_15
    :try_start_15
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v10, v0, Lzcy;->b:Ljava/lang/String;

    if-eqz v10, :cond_2f

    const-string v11, "If-None-Match"

    invoke-virtual {v9, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    :catch_24
    move-exception v0

    move-object/from16 v13, p0

    move-wide/from16 v18, v5

    move/from16 v16, v7

    move-object/from16 v17, v8

    goto/16 :goto_1d3

    :cond_2f
    :goto_2f
    iget-wide v10, v0, Lzcy;->d:J

    const-wide/16 v12, 0x0

    cmp-long v0, v10, v12

    if-lez v0, :cond_57

    const-string v0, "If-Modified-Since"

    const-string v12, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    new-instance v13, Ljava/text/SimpleDateFormat;

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v13, v12, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v12, "GMT"

    invoke-static {v12}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12, v10, v11}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v13, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_57
    move-object v0, v9

    :goto_58
    invoke-static {v1, v0}, Lcgy;->a(Lbey;Ljava/util/Map;)Lyfy;

    move-result-object v9
    :try_end_5c
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_5c} :catch_24

    :try_start_5c
    iget v0, v9, Lyfy;->a:I

    iget-object v10, v9, Lyfy;->b:Ljava/util/ArrayList;

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10
    :try_end_64
    .catch Ljava/io/IOException; {:try_start_5c .. :try_end_64} :catch_76

    const/16 v11, 0x130

    if-ne v0, v11, :cond_12b

    :try_start_68
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, v1, Lbey;->k:Lzcy;
    :try_end_6d
    .catch Ljava/io/IOException; {:try_start_68 .. :try_end_6d} :catch_11e

    if-nez v0, :cond_81

    :try_start_6f
    new-instance v0, Lwdy;

    invoke-direct {v0, v7, v11, v10, v8}, Lwdy;-><init>(ZILjava/util/List;[B)V
    :try_end_74
    .catch Ljava/io/IOException; {:try_start_6f .. :try_end_74} :catch_76

    goto/16 :goto_12a

    :catch_76
    move-exception v0

    move-object/from16 v13, p0

    move-wide/from16 v18, v5

    move/from16 v16, v7

    move-object/from16 v17, v8

    goto/16 :goto_1d0

    :cond_81
    :try_start_81
    new-instance v12, Ljava/util/TreeSet;

    invoke-direct {v12, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v13
    :try_end_8a
    .catch Ljava/io/IOException; {:try_start_81 .. :try_end_8a} :catch_11e

    if-nez v13, :cond_a2

    :try_start_8c
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_90
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpdy;

    iget-object v14, v14, Lpdy;->a:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z
    :try_end_a1
    .catch Ljava/io/IOException; {:try_start_8c .. :try_end_a1} :catch_76

    goto :goto_90

    :cond_a2
    :try_start_a2
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v10, v0, Lzcy;->h:Ljava/util/List;
    :try_end_a9
    .catch Ljava/io/IOException; {:try_start_a2 .. :try_end_a9} :catch_11e

    if-eqz v10, :cond_d2

    :try_start_ab
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_cf

    iget-object v10, v0, Lzcy;->h:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b7
    :goto_b7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_cf

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpdy;

    iget-object v15, v14, Lpdy;->a:Ljava/lang/String;

    invoke-virtual {v12, v15}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_b7

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_ce
    .catch Ljava/io/IOException; {:try_start_ab .. :try_end_ce} :catch_76

    goto :goto_b7

    :cond_cf
    move-object/from16 v17, v8

    goto :goto_122

    :cond_d2
    :try_start_d2
    iget-object v10, v0, Lzcy;->g:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_cf

    iget-object v10, v0, Lzcy;->g:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e4
    :goto_e4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_cf

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_e4

    new-instance v15, Lpdy;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16
    :try_end_100
    .catch Ljava/io/IOException; {:try_start_d2 .. :try_end_100} :catch_11e

    move-object/from16 v17, v8

    :try_start_102
    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-direct {v15, v8, v14}, Lpdy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v17

    goto :goto_e4

    :catch_115
    move-exception v0

    :goto_116
    move-object/from16 v13, p0

    :goto_118
    move-wide/from16 v18, v5

    move/from16 v16, v7

    goto/16 :goto_1d0

    :catch_11e
    move-exception v0

    move-object/from16 v17, v8

    goto :goto_116

    :goto_122
    new-instance v8, Lwdy;

    iget-object v0, v0, Lzcy;->a:[B

    invoke-direct {v8, v7, v11, v13, v0}, Lwdy;-><init>(ZILjava/util/List;[B)V

    move-object v0, v8

    :goto_12a
    return-object v0

    :cond_12b
    move-object/from16 v17, v8

    iget-object v8, v9, Lyfy;->d:Ljava/io/InputStream;

    if-eqz v8, :cond_132

    goto :goto_134

    :cond_132
    move-object/from16 v8, v17

    :goto_134
    const/4 v11, 0x0

    if-eqz v8, :cond_182

    iget v12, v9, Lyfy;->c:I
    :try_end_139
    .catch Ljava/io/IOException; {:try_start_102 .. :try_end_139} :catch_115

    move-object/from16 v13, p0

    :try_start_13b
    iget-object v14, v13, Lhfy;->a:Llfy;

    new-instance v15, Ldgy;

    invoke-direct {v15, v14, v12}, Ldgy;-><init>(Llfy;I)V
    :try_end_142
    .catch Ljava/io/IOException; {:try_start_13b .. :try_end_142} :catch_180

    const/16 v12, 0x400

    :try_start_144
    invoke-virtual {v14, v12}, Llfy;->a(I)[B

    move-result-object v12
    :try_end_148
    .catchall {:try_start_144 .. :try_end_148} :catchall_16f

    move/from16 v16, v7

    :goto_14a
    :try_start_14a
    invoke-virtual {v8, v12}, Ljava/io/InputStream;->read([B)I

    move-result v7
    :try_end_14e
    .catchall {:try_start_14a .. :try_end_14e} :catchall_16b

    move-wide/from16 v18, v5

    const/4 v5, -0x1

    if-eq v7, v5, :cond_15b

    :try_start_153
    invoke-virtual {v15, v12, v11, v7}, Ldgy;->write([BII)V

    move-wide/from16 v5, v18

    goto :goto_14a

    :catchall_159
    move-exception v0

    goto :goto_176

    :cond_15b
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5
    :try_end_15f
    .catchall {:try_start_153 .. :try_end_15f} :catchall_159

    :try_start_15f
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_162
    .catch Ljava/io/IOException; {:try_start_15f .. :try_end_162} :catch_162

    :catch_162
    :try_start_162
    invoke-virtual {v14, v12}, Llfy;->b([B)V

    invoke-virtual {v15}, Ldgy;->close()V
    :try_end_168
    .catch Ljava/io/IOException; {:try_start_162 .. :try_end_168} :catch_169

    goto :goto_18a

    :catch_169
    move-exception v0

    goto :goto_1d0

    :catchall_16b
    move-exception v0

    move-wide/from16 v18, v5

    goto :goto_176

    :catchall_16f
    move-exception v0

    move-wide/from16 v18, v5

    move/from16 v16, v7

    move-object/from16 v12, v17

    :goto_176
    :try_start_176
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_179
    .catch Ljava/io/IOException; {:try_start_176 .. :try_end_179} :catch_179

    :catch_179
    :try_start_179
    invoke-virtual {v14, v12}, Llfy;->b([B)V

    invoke-virtual {v15}, Ldgy;->close()V

    throw v0

    :catch_180
    move-exception v0

    goto :goto_118

    :cond_182
    move-object/from16 v13, p0

    move-wide/from16 v18, v5

    move/from16 v16, v7

    new-array v5, v11, [B
    :try_end_18a
    .catch Ljava/io/IOException; {:try_start_179 .. :try_end_18a} :catch_169

    :goto_18a
    :try_start_18a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long v6, v6, v18

    const-wide/16 v14, 0xbb8

    cmp-long v8, v6, v14

    if-lez v8, :cond_1b9

    const-string v8, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-eqz v5, :cond_1a6

    array-length v7, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1a8

    :catch_1a4
    move-exception v0

    goto :goto_1d6

    :cond_1a6
    const-string v7, "null"

    :goto_1a8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v14, v3, Lhdy;->b:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v1, v6, v7, v12, v14}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v6}, Lcfy;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_1b9
    const/16 v6, 0xc8

    if-lt v0, v6, :cond_1ca

    const/16 v6, 0x12b

    if-gt v0, v6, :cond_1ca

    new-instance v6, Lwdy;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-direct {v6, v11, v0, v10, v5}, Lwdy;-><init>(ZILjava/util/List;[B)V

    return-object v6

    :cond_1ca
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_1d0
    .catch Ljava/io/IOException; {:try_start_18a .. :try_end_1d0} :catch_1a4

    :goto_1d0
    move-object/from16 v5, v17

    goto :goto_1d6

    :goto_1d3
    move-object/from16 v5, v17

    move-object v9, v5

    :goto_1d6
    instance-of v6, v0, Ljava/net/SocketTimeoutException;

    if-eqz v6, :cond_1e1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaua;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaua;-><init>()V

    goto/16 :goto_25c

    :cond_1e1
    instance-of v6, v0, Ljava/net/MalformedURLException;

    if-nez v6, :cond_27e

    if-eqz v9, :cond_278

    iget v0, v9, Lyfy;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Volley"

    const-string v8, "Unexpected response code %d for %s"

    invoke-static {v8, v6}, Lcfy;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v5, :cond_257

    iget-object v5, v9, Lyfy;->b:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-nez v5, :cond_20a

    goto :goto_22e

    :cond_20a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_211

    goto :goto_22e

    :cond_211
    new-instance v6, Ljava/util/TreeMap;

    invoke-direct {v6, v4}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_21a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_22e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpdy;

    iget-object v9, v8, Lpdy;->a:Ljava/lang/String;

    iget-object v8, v8, Lpdy;->b:Ljava/lang/String;

    invoke-virtual {v6, v9, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21a

    :cond_22e
    :goto_22e
    if-nez v5, :cond_231

    goto :goto_234

    :cond_231
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    :goto_234
    const/16 v5, 0x191

    if-eq v0, v5, :cond_251

    const/16 v5, 0x193

    if-ne v0, v5, :cond_23d

    goto :goto_251

    :cond_23d
    const/16 v1, 0x190

    if-lt v0, v1, :cond_24b

    const/16 v1, 0x1f3

    if-gt v0, v1, :cond_24b

    new-instance v0, Lcom/google/android/gms/internal/ads/zzatf;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_24b
    new-instance v0, Lcom/google/android/gms/internal/ads/zzatz;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_251
    :goto_251
    new-instance v0, Lcom/google/android/gms/internal/ads/zzata;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    goto :goto_25c

    :cond_257
    new-instance v0, Lcom/google/android/gms/internal/ads/zzatn;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzatn;-><init>()V

    :goto_25c
    iget v5, v3, Lhdy;->a:I

    :try_start_25e
    iget v6, v3, Lhdy;->b:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v3, Lhdy;->b:I

    int-to-float v7, v5

    float-to-int v7, v7

    add-int/2addr v5, v7

    iput v5, v3, Lhdy;->a:I
    :try_end_269
    .catch Lcom/google/android/gms/internal/ads/zzaub; {:try_start_25e .. :try_end_269} :catch_274

    move/from16 v5, v16

    if-gt v6, v5, :cond_273

    sget v0, Lafy;->a:I

    move-wide/from16 v5, v18

    goto/16 :goto_c

    :cond_273
    :try_start_273
    throw v0
    :try_end_274
    .catch Lcom/google/android/gms/internal/ads/zzaub; {:try_start_273 .. :try_end_274} :catch_274

    :catch_274
    move-exception v0

    sget v1, Lafy;->a:I

    throw v0

    :cond_278
    new-instance v1, Lcom/google/android/gms/internal/ads/zzatp;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_27e
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Bad URL "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v17
.end method

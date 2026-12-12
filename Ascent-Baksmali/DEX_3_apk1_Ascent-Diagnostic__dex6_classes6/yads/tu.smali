.class public final Lyads/tu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/tp2;

.field public final b:Lyads/ux;


# direct methods
.method public constructor <init>(Lyads/tp2;)V
    .registers 3

    new-instance v0, Lyads/ux;

    invoke-direct {v0}, Lyads/ux;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/tu;->a:Lyads/tp2;

    iput-object v0, p0, Lyads/tu;->b:Lyads/ux;

    return-void
.end method


# virtual methods
.method public final a(Lyads/sq4;)Lyads/e54;
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "]"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    :goto_a
    const/4 v6, 0x0

    :try_start_b
    iget-object v0, v2, Lyads/sq4;->q:Lyads/ay;

    if-nez v0, :cond_17

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_4e

    :catch_12
    move-exception v0

    move-object v7, v6

    move-object v10, v7

    goto/16 :goto_fa

    :cond_17
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v8, v0, Lyads/ay;->b:Ljava/lang/String;

    if-eqz v8, :cond_25

    const-string v9, "If-None-Match"

    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    iget-wide v8, v0, Lyads/ay;->d:J

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-lez v0, :cond_4d

    const-string v0, "If-Modified-Since"

    const-string v10, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    new-instance v11, Ljava/text/SimpleDateFormat;

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v11, v10, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v10, "GMT"

    invoke-static {v10}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v11, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    move-object v0, v7

    :goto_4e
    iget-object v7, v1, Lyads/tu;->a:Lyads/tp2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "User-Agent"

    iget-object v9, v7, Lyads/tp2;->b:Lyads/up5;

    invoke-virtual {v9}, Lyads/up5;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lyads/tp2;->a:Lyads/kr3;

    invoke-virtual {v0, v2, v8}, Lyads/kr3;->a(Lyads/sq4;Ljava/util/Map;)Lyads/jp2;

    move-result-object v7
    :try_end_6c
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_6c} :catch_12

    :try_start_6c
    iget v9, v7, Lyads/jp2;->a:I

    iget-object v0, v7, Lyads/jp2;->b:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    const/16 v0, 0x130

    if-ne v9, v0, :cond_a7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long v19, v8, v4

    iget-object v0, v2, Lyads/sq4;->q:Lyads/ay;

    if-nez v0, :cond_94

    new-instance v10, Lyads/e54;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v11, 0x130

    move-object/from16 v16, v14

    move-wide/from16 v14, v19

    invoke-direct/range {v10 .. v16}, Lyads/e54;-><init>(I[BZJLjava/util/List;)V

    goto :goto_a6

    :catch_90
    move-exception v0

    move-object v10, v6

    goto/16 :goto_fa

    :cond_94
    invoke-static {v14, v0}, Lyads/zo2;->a(Ljava/util/List;Lyads/ay;)Ljava/util/ArrayList;

    move-result-object v21

    new-instance v15, Lyads/e54;

    iget-object v0, v0, Lyads/ay;->a:[B

    const/16 v18, 0x1

    const/16 v16, 0x130

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v21}, Lyads/e54;-><init>(I[BZJLjava/util/List;)V

    move-object v10, v15

    :goto_a6
    return-object v10

    :cond_a7
    iget-object v0, v7, Lyads/jp2;->d:Ljava/io/InputStream;

    if-eqz v0, :cond_ac

    goto :goto_b9

    :cond_ac
    iget-object v0, v7, Lyads/jp2;->e:[B

    if-eqz v0, :cond_b8

    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v8, v7, Lyads/jp2;->e:[B

    invoke-direct {v0, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_b9

    :cond_b8
    move-object v0, v6

    :goto_b9
    if-eqz v0, :cond_c5

    iget v8, v7, Lyads/jp2;->c:I

    iget-object v10, v1, Lyads/tu;->b:Lyads/ux;

    invoke-static {v0, v8, v10}, Lyads/u54;->a(Ljava/io/InputStream;ILyads/ux;)[B

    move-result-object v0

    :goto_c3
    move-object v10, v0

    goto :goto_c9

    :cond_c5
    const/4 v0, 0x0

    new-array v0, v0, [B
    :try_end_c8
    .catch Ljava/io/IOException; {:try_start_6c .. :try_end_c8} :catch_90

    goto :goto_c3

    :goto_c9
    :try_start_c9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v11, v4

    sget-boolean v0, Lyads/i46;->a:Z

    if-nez v0, :cond_d8

    const-wide/16 v15, 0xbb8

    cmp-long v0, v11, v15

    if-lez v0, :cond_dd

    :cond_d8
    iget-object v0, v2, Lyads/sq4;->p:Lyads/gt4;

    invoke-interface {v0}, Lyads/gt4;->b()I

    :cond_dd
    const/16 v0, 0xc8

    if-lt v9, v0, :cond_f4

    const/16 v0, 0x12b

    if-gt v9, v0, :cond_f4

    new-instance v8, Lyads/e54;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long v12, v11, v4

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lyads/e54;-><init>(I[BZJLjava/util/List;)V

    return-object v8

    :catch_f2
    move-exception v0

    goto :goto_fa

    :cond_f4
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_fa
    .catch Ljava/io/IOException; {:try_start_c9 .. :try_end_fa} :catch_f2

    :goto_fa
    instance-of v8, v0, Ljava/net/SocketTimeoutException;

    if-eqz v8, :cond_10d

    new-instance v0, Lyads/t54;

    new-instance v6, Lyads/ph5;

    invoke-direct {v6}, Lyads/ph5;-><init>()V

    const-string v7, "socket"

    invoke-direct {v0, v7, v6}, Lyads/t54;-><init>(Ljava/lang/String;Lyads/e46;)V

    :goto_10a
    move-object v6, v0

    goto/16 :goto_18f

    :cond_10d
    instance-of v8, v0, Ljava/net/MalformedURLException;

    if-nez v8, :cond_1ec

    if-eqz v7, :cond_17d

    iget v9, v7, Lyads/jp2;->a:I

    invoke-virtual {v2}, Lyads/sq4;->g()Ljava/lang/String;

    if-eqz v10, :cond_170

    iget-object v0, v7, Lyads/jp2;->b:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    new-instance v8, Lyads/e54;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long v12, v6, v4

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lyads/e54;-><init>(I[BZJLjava/util/List;)V

    const/16 v0, 0x191

    if-eq v9, v0, :cond_163

    const/16 v0, 0x193

    if-ne v9, v0, :cond_135

    goto :goto_163

    :cond_135
    const/16 v0, 0x190

    if-lt v9, v0, :cond_144

    const/16 v0, 0x1f3

    if-le v9, v0, :cond_13e

    goto :goto_144

    :cond_13e
    new-instance v0, Lyads/f30;

    invoke-direct {v0, v8}, Lyads/f30;-><init>(Lyads/e54;)V

    throw v0

    :cond_144
    :goto_144
    const/16 v0, 0x1f4

    if-lt v9, v0, :cond_15d

    const/16 v0, 0x257

    if-gt v9, v0, :cond_15d

    iget-boolean v0, v2, Lyads/sq4;->n:Z

    if-eqz v0, :cond_15d

    new-instance v0, Lyads/t54;

    new-instance v6, Lyads/x25;

    invoke-direct {v6, v8}, Lyads/x25;-><init>(Lyads/e54;)V

    const-string v7, "server"

    invoke-direct {v0, v7, v6}, Lyads/t54;-><init>(Ljava/lang/String;Lyads/e46;)V

    goto :goto_10a

    :cond_15d
    new-instance v0, Lyads/x25;

    invoke-direct {v0, v8}, Lyads/x25;-><init>(Lyads/e54;)V

    throw v0

    :cond_163
    :goto_163
    new-instance v0, Lyads/t54;

    new-instance v6, Lyads/eo;

    invoke-direct {v6, v8}, Lyads/eo;-><init>(Lyads/e54;)V

    const-string v7, "auth"

    invoke-direct {v0, v7, v6}, Lyads/t54;-><init>(Ljava/lang/String;Lyads/e46;)V

    goto :goto_10a

    :cond_170
    new-instance v0, Lyads/t54;

    new-instance v6, Lyads/b54;

    invoke-direct {v6}, Lyads/b54;-><init>()V

    const-string v7, "network"

    invoke-direct {v0, v7, v6}, Lyads/t54;-><init>(Ljava/lang/String;Lyads/e46;)V

    goto :goto_10a

    :cond_17d
    iget-boolean v6, v2, Lyads/sq4;->o:Z

    if-eqz v6, :cond_1e6

    new-instance v0, Lyads/t54;

    new-instance v6, Lyads/j64;

    invoke-direct {v6}, Lyads/j64;-><init>()V

    const-string v7, "connection"

    invoke-direct {v0, v7, v6}, Lyads/t54;-><init>(Ljava/lang/String;Lyads/e46;)V

    goto/16 :goto_10a

    :goto_18f
    iget-object v0, v2, Lyads/sq4;->p:Lyads/gt4;

    invoke-interface {v0}, Lyads/gt4;->a()I

    move-result v7

    invoke-interface {v0}, Lyads/gt4;->c()I

    move-result v8

    if-lez v8, :cond_1a5

    invoke-virtual {v2}, Lyads/sq4;->g()Ljava/lang/String;

    invoke-interface {v0}, Lyads/gt4;->b()I

    int-to-long v8, v8

    invoke-static {v8, v9}, Landroid/os/SystemClock;->sleep(J)V

    :cond_1a5
    :try_start_1a5
    iget-object v8, v6, Lyads/t54;->b:Lyads/e46;

    invoke-interface {v0, v8}, Lyads/gt4;->a(Lyads/e46;)V
    :try_end_1aa
    .catch Lyads/e46; {:try_start_1a5 .. :try_end_1aa} :catch_1c8

    iget-object v0, v6, Lyads/t54;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-retry [timeout="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lyads/sq4;->a(Ljava/lang/String;)V

    goto/16 :goto_a

    :catch_1c8
    move-exception v0

    iget-object v1, v6, Lyads/t54;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-timeout-giveup [timeout="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lyads/sq4;->a(Ljava/lang/String;)V

    throw v0

    :cond_1e6
    new-instance v1, Lyads/j64;

    invoke-direct {v1, v0}, Lyads/j64;-><init>(Ljava/io/IOException;)V

    throw v1

    :cond_1ec
    const-string v1, "Bad URL "

    invoke-virtual {v2}, Lyads/sq4;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lguv;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v6
.end method

.class public Lyads/up0;
.super Lyads/bs;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Lyads/so2;

.field public final i:Lyads/so2;

.field public j:Ljava/net/HttpURLConnection;

.field public k:Ljava/io/InputStream;

.field public l:Z

.field public m:I

.field public n:J

.field public o:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IILyads/so2;)V
    .registers 6

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lyads/bs;-><init>(Z)V

    iput-object p1, p0, Lyads/up0;->g:Ljava/lang/String;

    iput p2, p0, Lyads/up0;->e:I

    iput p3, p0, Lyads/up0;->f:I

    iput-object p4, p0, Lyads/up0;->h:Lyads/so2;

    new-instance p1, Lyads/so2;

    invoke-direct {p1}, Lyads/so2;-><init>()V

    iput-object p1, p0, Lyads/up0;->i:Lyads/so2;

    return-void
.end method

.method public static a(Ljava/net/HttpURLConnection;J)V
    .registers 5

    if-eqz p0, :cond_57

    sget v0, Lyads/nq5;->a:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_57

    const/16 v1, 0x14

    if-le v0, v1, :cond_d

    goto :goto_57

    :cond_d
    :try_start_d
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_1f

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_26

    goto :goto_57

    :cond_1f
    const-wide/16 v0, 0x800

    cmp-long p1, p1, v0

    if-gtz p1, :cond_26

    goto :goto_57

    :cond_26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "com.android.okhttp.internal.http.HttpTransport$ChunkedInputStream"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3e

    const-string p2, "com.android.okhttp.internal.http.HttpTransport$FixedLengthInputStream"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_57

    :cond_3e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "unexpectedEndOfInput"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p1, p0, v0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_57} :catch_57

    :catch_57
    :cond_57
    :goto_57
    return-void
.end method


# virtual methods
.method public final a(Lyads/wg0;)J
    .registers 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-wide/16 v12, 0x0

    iput-wide v12, v1, Lyads/up0;->o:J

    iput-wide v12, v1, Lyads/up0;->n:J

    invoke-virtual {v1}, Lyads/bs;->f()V

    const/4 v14, 0x1

    :try_start_e
    new-instance v2, Ljava/net/URL;

    iget-object v3, v0, Lyads/wg0;->a:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lyads/wg0;->c:I

    iget-object v4, v0, Lyads/wg0;->d:[B

    iget-wide v5, v0, Lyads/wg0;->f:J

    iget-wide v7, v0, Lyads/wg0;->g:J

    iget v9, v0, Lyads/wg0;->i:I

    and-int/2addr v9, v14

    const/4 v15, 0x0

    if-ne v9, v14, :cond_29

    move v9, v14

    goto :goto_2a

    :cond_29
    move v9, v15

    :goto_2a
    iget-object v11, v0, Lyads/wg0;->e:Ljava/util/Map;

    const/4 v10, 0x1

    invoke-virtual/range {v1 .. v11}, Lyads/up0;->a(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v2

    iput-object v2, v1, Lyads/up0;->j:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    iput v3, v1, Lyads/up0;->m:I

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_3c} :catch_1f1

    iget v3, v1, Lyads/up0;->m:I

    const-string v4, "Content-Range"

    const/16 v5, 0xc8

    const-wide/16 v6, -0x1

    if-lt v3, v5, :cond_4a

    const/16 v8, 0x12b

    if-le v3, v8, :cond_50

    :cond_4a
    move-wide/from16 v16, v6

    move-wide/from16 v18, v12

    goto/16 :goto_16e

    :cond_50
    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    iget v3, v1, Lyads/up0;->m:I

    if-ne v3, v5, :cond_5e

    iget-wide v8, v0, Lyads/wg0;->f:J

    cmp-long v3, v8, v12

    if-eqz v3, :cond_5e

    goto :goto_5f

    :cond_5e
    move-wide v8, v12

    :goto_5f
    const-string v3, "Content-Encoding"

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "gzip"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    iget-wide v10, v0, Lyads/wg0;->g:J

    if-nez v3, :cond_12e

    cmp-long v5, v10, v6

    if-eqz v5, :cond_77

    iput-wide v10, v1, Lyads/up0;->n:J

    goto/16 :goto_130

    :cond_77
    const-string v5, "Content-Length"

    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v10, Lyads/xp2;->a:Ljava/util/regex/Pattern;

    const-string v10, "Inconsistent headers ["

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    const-string v15, "HttpUtil"

    move-wide/from16 v16, v6

    const-string v6, "]"

    if-nez v11, :cond_b0

    :try_start_91
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18
    :try_end_95
    .catch Ljava/lang/NumberFormatException; {:try_start_91 .. :try_end_95} :catch_9c

    move-wide/from16 v24, v18

    move-wide/from16 v18, v12

    move-wide/from16 v12, v24

    goto :goto_b4

    :catch_9c
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "Unexpected Content-Length ["

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v7}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b0
    move-wide/from16 v18, v12

    move-wide/from16 v12, v16

    :goto_b4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_122

    sget-object v7, Lyads/xp2;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-eqz v11, :cond_122

    const/4 v11, 0x2

    :try_start_c7
    invoke-virtual {v7, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    invoke-virtual {v7, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22
    :try_end_dd
    .catch Ljava/lang/NumberFormatException; {:try_start_c7 .. :try_end_dd} :catch_10d

    sub-long v20, v20, v22

    const-wide/16 v22, 0x1

    move-object v11, v15

    add-long v14, v20, v22

    cmp-long v18, v12, v18

    if-gez v18, :cond_ea

    move-wide v12, v14

    goto :goto_122

    :cond_ea
    cmp-long v18, v12, v14

    if-eqz v18, :cond_122

    :try_start_ee
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "] ["

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12
    :try_end_10c
    .catch Ljava/lang/NumberFormatException; {:try_start_ee .. :try_end_10c} :catch_10e

    goto :goto_122

    :catch_10d
    move-object v11, v15

    :catch_10e
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Unexpected Content-Range ["

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_122
    :goto_122
    cmp-long v4, v12, v16

    if-eqz v4, :cond_129

    sub-long v6, v12, v8

    goto :goto_12b

    :cond_129
    move-wide/from16 v6, v16

    :goto_12b
    iput-wide v6, v1, Lyads/up0;->n:J

    goto :goto_130

    :cond_12e
    iput-wide v10, v1, Lyads/up0;->n:J

    :goto_130
    const/16 v4, 0x7d0

    :try_start_132
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    iput-object v2, v1, Lyads/up0;->k:Ljava/io/InputStream;

    if-eqz v3, :cond_143

    new-instance v2, Ljava/util/zip/GZIPInputStream;

    iget-object v3, v1, Lyads/up0;->k:Ljava/io/InputStream;

    invoke-direct {v2, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v2, v1, Lyads/up0;->k:Ljava/io/InputStream;
    :try_end_143
    .catch Ljava/io/IOException; {:try_start_132 .. :try_end_143} :catch_145

    :cond_143
    const/4 v7, 0x1

    goto :goto_148

    :catch_145
    move-exception v0

    const/4 v7, 0x1

    goto :goto_165

    :goto_148
    iput-boolean v7, v1, Lyads/up0;->l:Z

    invoke-virtual/range {p0 .. p1}, Lyads/bs;->b(Lyads/wg0;)V

    :try_start_14d
    invoke-virtual {v1, v8, v9}, Lyads/up0;->a(J)V
    :try_end_150
    .catch Ljava/io/IOException; {:try_start_14d .. :try_end_150} :catch_153

    iget-wide v0, v1, Lyads/up0;->n:J

    return-wide v0

    :catch_153
    move-exception v0

    invoke-virtual {v1}, Lyads/up0;->g()V

    instance-of v1, v0, Lyads/po2;

    if-eqz v1, :cond_15e

    check-cast v0, Lyads/po2;

    throw v0

    :cond_15e
    new-instance v1, Lyads/po2;

    const/4 v7, 0x1

    invoke-direct {v1, v4, v7, v0}, Lyads/po2;-><init>(IILjava/io/IOException;)V

    throw v1

    :goto_165
    invoke-virtual {v1}, Lyads/up0;->g()V

    new-instance v1, Lyads/po2;

    invoke-direct {v1, v4, v7, v0}, Lyads/po2;-><init>(IILjava/io/IOException;)V

    throw v1

    :goto_16e
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v3

    iget v5, v1, Lyads/up0;->m:I

    const/16 v6, 0x1a0

    if-ne v5, v6, :cond_1b4

    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lyads/xp2;->a:Ljava/util/regex/Pattern;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_186

    :cond_184
    const/4 v7, 0x1

    goto :goto_19f

    :cond_186
    sget-object v5, Lyads/xp2;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_184

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_1a1

    :goto_19f
    move-wide/from16 v4, v16

    :goto_1a1
    iget-wide v8, v0, Lyads/wg0;->f:J

    cmp-long v4, v8, v4

    if-nez v4, :cond_1b4

    iput-boolean v7, v1, Lyads/up0;->l:Z

    invoke-virtual/range {p0 .. p1}, Lyads/bs;->b(Lyads/wg0;)V

    iget-wide v0, v0, Lyads/wg0;->g:J

    cmp-long v2, v0, v16

    if-eqz v2, :cond_1b3

    return-wide v0

    :cond_1b3
    return-wide v18

    :cond_1b4
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_1d4

    :try_start_1ba
    sget v2, Lyads/nq5;->a:I

    const/16 v2, 0x1000

    new-array v2, v2, [B

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_1c5
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v7, -0x1

    if-eq v5, v7, :cond_1d0

    invoke-virtual {v4, v2, v15, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1c5

    :cond_1d0
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    goto :goto_1d9

    :cond_1d4
    sget v0, Lyads/nq5;->a:I
    :try_end_1d6
    .catch Ljava/io/IOException; {:try_start_1ba .. :try_end_1d6} :catch_1d7

    goto :goto_1d9

    :catch_1d7
    sget v0, Lyads/nq5;->a:I

    :goto_1d9
    invoke-virtual {v1}, Lyads/up0;->g()V

    iget v0, v1, Lyads/up0;->m:I

    if-ne v0, v6, :cond_1e8

    new-instance v0, Lyads/tg0;

    const/16 v2, 0x7d8

    invoke-direct {v0, v2}, Lyads/tg0;-><init>(I)V

    goto :goto_1e9

    :cond_1e8
    const/4 v0, 0x0

    :goto_1e9
    new-instance v2, Lyads/ro2;

    iget v1, v1, Lyads/up0;->m:I

    invoke-direct {v2, v1, v0, v3}, Lyads/ro2;-><init>(ILyads/tg0;Ljava/util/Map;)V

    throw v2

    :catch_1f1
    move-exception v0

    invoke-virtual {v1}, Lyads/up0;->g()V

    const/4 v7, 0x1

    invoke-static {v7, v0}, Lyads/po2;->a(ILjava/io/IOException;)Lyads/po2;

    move-result-object v0

    throw v0
.end method

.method public a(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .registers 2

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    return-object p0
.end method

.method public final a(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .registers 15

    invoke-virtual {p0, p1}, Lyads/up0;->a(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object p1

    iget v0, p0, Lyads/up0;->e:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v0, p0, Lyads/up0;->f:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lyads/up0;->h:Lyads/so2;

    if-eqz v1, :cond_33

    monitor-enter v1

    :try_start_18
    iget-object v2, v1, Lyads/so2;->b:Ljava/util/Map;

    if-nez v2, :cond_2c

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, v1, Lyads/so2;->a:Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v1, Lyads/so2;->b:Ljava/util/Map;

    goto :goto_2c

    :catchall_2a
    move-exception p0

    goto :goto_31

    :cond_2c
    :goto_2c
    monitor-exit v1
    :try_end_2d
    .catchall {:try_start_18 .. :try_end_2d} :catchall_2a

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_33

    :goto_31
    monitor-exit v1

    throw p0

    :cond_33
    :goto_33
    iget-object v1, p0, Lyads/up0;->i:Lyads/so2;

    invoke-virtual {v1}, Lyads/so2;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, p10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p10

    invoke-interface {p10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p10

    :goto_47
    invoke-interface {p10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {p10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_47

    :cond_63
    sget-object p10, Lyads/xp2;->a:Ljava/util/regex/Pattern;

    const-wide/16 v0, 0x0

    cmp-long p10, p4, v0

    const/4 v0, 0x0

    const-wide/16 v1, -0x1

    if-nez p10, :cond_74

    cmp-long p10, p6, v1

    if-nez p10, :cond_74

    move-object p4, v0

    goto :goto_8b

    :cond_74
    const-string p10, "bytes="

    const-string v3, "-"

    invoke-static {p4, p5, p10, v3}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p10

    cmp-long v1, p6, v1

    if-eqz v1, :cond_87

    add-long/2addr p4, p6

    const-wide/16 p6, 0x1

    sub-long/2addr p4, p6

    invoke-virtual {p10, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_87
    invoke-virtual {p10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    :goto_8b
    if-eqz p4, :cond_92

    const-string p5, "Range"

    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_92
    iget-object p0, p0, Lyads/up0;->g:Ljava/lang/String;

    if-eqz p0, :cond_9b

    const-string p4, "User-Agent"

    invoke-virtual {p1, p4, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9b
    const-string p0, "Accept-Encoding"

    if-eqz p8, :cond_a2

    const-string p4, "gzip"

    goto :goto_a4

    :cond_a2
    const-string p4, "identity"

    :goto_a4
    invoke-virtual {p1, p0, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 p0, 0x1

    if-eqz p3, :cond_af

    move p4, p0

    goto :goto_b0

    :cond_af
    const/4 p4, 0x0

    :goto_b0
    invoke-virtual {p1, p4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    sget p4, Lyads/wg0;->k:I

    if-eq p2, p0, :cond_c7

    const/4 p0, 0x2

    if-eq p2, p0, :cond_c4

    const/4 p0, 0x3

    if-ne p2, p0, :cond_c0

    const-string p0, "HEAD"

    goto :goto_c9

    :cond_c0
    invoke-static {}, Lguv;->q()V

    return-object v0

    :cond_c4
    const-string p0, "POST"

    goto :goto_c9

    :cond_c7
    const-string p0, "GET"

    :goto_c9
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    if-eqz p3, :cond_e0

    array-length p0, p3

    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-object p1

    :cond_e0
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    return-object p1
.end method

.method public final a(J)V
    .registers 9

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_7

    goto :goto_46

    :cond_7
    const/16 v2, 0x1000

    new-array v2, v2, [B

    :goto_b
    cmp-long v3, p1, v0

    if-lez v3, :cond_46

    const-wide/16 v3, 0x1000

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    iget-object v4, p0, Lyads/up0;->k:Ljava/io/InputStream;

    sget v5, Lyads/nq5;->a:I

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-nez v4, :cond_38

    const/4 v4, -0x1

    if-eq v3, v4, :cond_32

    int-to-long v4, v3

    sub-long/2addr p1, v4

    invoke-virtual {p0, v3}, Lyads/bs;->d(I)V

    goto :goto_b

    :cond_32
    new-instance p0, Lyads/po2;

    invoke-direct {p0}, Lyads/po2;-><init>()V

    throw p0

    :cond_38
    new-instance p0, Lyads/po2;

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    const/16 p2, 0x7d0

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Lyads/po2;-><init>(IILjava/io/IOException;)V

    throw p0

    :cond_46
    :goto_46
    return-void
.end method

.method public final b()Ljava/util/Map;
    .registers 2

    iget-object p0, p0, Lyads/up0;->j:Ljava/net/HttpURLConnection;

    if-nez p0, :cond_7

    sget-object p0, Lyads/qo4;->i:Lyads/qo4;

    return-object p0

    :cond_7
    new-instance v0, Lyads/tp0;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/tp0;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final close()V
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_2
    iget-object v2, p0, Lyads/up0;->k:Ljava/io/InputStream;

    if-eqz v2, :cond_2a

    iget-wide v3, p0, Lyads/up0;->n:J

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-nez v7, :cond_f

    goto :goto_13

    :cond_f
    iget-wide v5, p0, Lyads/up0;->o:J

    sub-long v5, v3, v5

    :goto_13
    iget-object v3, p0, Lyads/up0;->j:Ljava/net/HttpURLConnection;

    invoke-static {v3, v5, v6}, Lyads/up0;->a(Ljava/net/HttpURLConnection;J)V
    :try_end_18
    .catchall {:try_start_2 .. :try_end_18} :catchall_1c

    :try_start_18
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_1b} :catch_1e
    .catchall {:try_start_18 .. :try_end_1b} :catchall_1c

    goto :goto_2a

    :catchall_1c
    move-exception v2

    goto :goto_39

    :catch_1e
    move-exception v2

    :try_start_1f
    new-instance v3, Lyads/po2;

    sget v4, Lyads/nq5;->a:I

    const/16 v4, 0x7d0

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v2}, Lyads/po2;-><init>(IILjava/io/IOException;)V

    throw v3
    :try_end_2a
    .catchall {:try_start_1f .. :try_end_2a} :catchall_1c

    :cond_2a
    :goto_2a
    iput-object v1, p0, Lyads/up0;->k:Ljava/io/InputStream;

    invoke-virtual {p0}, Lyads/up0;->g()V

    iget-boolean v1, p0, Lyads/up0;->l:Z

    if-eqz v1, :cond_38

    iput-boolean v0, p0, Lyads/up0;->l:Z

    invoke-virtual {p0}, Lyads/bs;->e()V

    :cond_38
    return-void

    :goto_39
    iput-object v1, p0, Lyads/up0;->k:Ljava/io/InputStream;

    invoke-virtual {p0}, Lyads/up0;->g()V

    iget-boolean v1, p0, Lyads/up0;->l:Z

    if-eqz v1, :cond_47

    iput-boolean v0, p0, Lyads/up0;->l:Z

    invoke-virtual {p0}, Lyads/bs;->e()V

    :cond_47
    throw v2
.end method

.method public final d()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lyads/up0;->j:Ljava/net/HttpURLConnection;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final g()V
    .registers 3

    iget-object v0, p0, Lyads/up0;->j:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_17

    :try_start_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_8

    goto :goto_14

    :catch_8
    move-exception v0

    const-string v1, "Unexpected error while disconnecting"

    invoke-static {v1, v0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DefaultHttpDataSource"

    invoke-static {v1, v0}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_14
    const/4 v0, 0x0

    iput-object v0, p0, Lyads/up0;->j:Ljava/net/HttpURLConnection;

    :cond_17
    return-void
.end method

.method public final read([BII)I
    .registers 10

    if-nez p3, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    :try_start_4
    iget-wide v0, p0, Lyads/up0;->n:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1d

    iget-wide v4, p0, Lyads/up0;->o:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_17

    return v3

    :cond_17
    int-to-long v4, p3

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :cond_1d
    iget-object v0, p0, Lyads/up0;->k:Ljava/io/InputStream;

    sget v1, Lyads/nq5;->a:I

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v3, :cond_28

    return v3

    :cond_28
    iget-wide p2, p0, Lyads/up0;->o:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lyads/up0;->o:J

    invoke-virtual {p0, p1}, Lyads/bs;->d(I)V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_31} :catch_32

    return p1

    :catch_32
    move-exception p0

    sget p1, Lyads/nq5;->a:I

    const/4 p1, 0x2

    invoke-static {p1, p0}, Lyads/po2;->a(ILjava/io/IOException;)Lyads/po2;

    move-result-object p0

    throw p0
.end method

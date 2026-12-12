.class public final Ly000;
.super Lj640;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Llz40;


# static fields
.field public static final t:Ljava/util/regex/Pattern;

.field public static final u:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public e:Lx000;

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Lfy40;

.field public j:Ljava/net/HttpURLConnection;

.field public k:Ljava/io/InputStream;

.field public l:Z

.field public m:I

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:I

.field public s:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "^bytes (\\d+)-(\\d+)/(\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ly000;->t:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Ly000;->u:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final B1()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Ly000;->j:Ljava/net/HttpURLConnection;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lpj40;)J
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Ly000;->q:J

    iput-wide v3, v1, Ly000;->p:J

    const-string v5, "Unable to connect to "

    :try_start_c
    const-string v0, "Too many redirects: "

    new-instance v8, Ljava/net/URL;

    iget-object v9, v2, Lpj40;->a:Landroid/net/Uri;

    iget-wide v10, v2, Lpj40;->d:J

    iget-wide v12, v2, Lpj40;->c:J

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    :goto_1e
    add-int/lit8 v15, v14, 0x1

    move-wide/from16 v16, v3

    const/16 v3, 0x14

    if-gt v14, v3, :cond_297

    const-string v3, "bytes="

    const-string v4, "-"

    invoke-virtual {v8}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v14

    check-cast v14, Ljava/net/HttpURLConnection;

    instance-of v6, v14, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v6, :cond_40

    move-object v6, v14

    check-cast v6, Ljavax/net/ssl/HttpsURLConnection;

    iget-object v7, v1, Ly000;->e:Lx000;

    invoke-virtual {v6, v7}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    goto :goto_40

    :catch_3d
    move-exception v0

    goto/16 :goto_2b5

    :cond_40
    :goto_40
    iget v6, v1, Ly000;->f:I

    invoke-virtual {v14, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v6, v1, Ly000;->g:I

    invoke-virtual {v14, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    iget-object v6, v1, Ly000;->i:Lfy40;

    invoke-virtual {v6}, Lfy40;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_58
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_76

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v9, v19

    check-cast v9, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v14, v9, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_58

    :cond_76
    cmp-long v6, v12, v16

    const-wide/16 v20, -0x1

    if-nez v6, :cond_86

    cmp-long v7, v10, v20

    if-eqz v7, :cond_83

    move-wide/from16 v22, v16

    goto :goto_88

    :cond_83
    move/from16 v19, v6

    goto :goto_d6

    :cond_86
    move-wide/from16 v22, v12

    :goto_88
    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v6

    move-wide/from16 v6, v22

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    cmp-long v9, v10, v20

    if-eqz v9, :cond_cf

    add-long v22, v6, v10

    add-long v6, v22, v20

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v19

    add-int v9, v9, v19

    move/from16 v19, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_d1

    :cond_cf
    move/from16 v19, v3

    :goto_d1
    const-string v3, "Range"

    invoke-virtual {v14, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d6
    const-string v3, "User-Agent"

    iget-object v4, v1, Ly000;->h:Ljava/lang/String;

    invoke-virtual {v14, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Accept-Encoding"

    const-string v4, "identity"

    invoke-virtual {v14, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {v14, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v14}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v6, 0x12c

    if-eq v4, v6, :cond_254

    const/16 v6, 0x12d

    if-eq v4, v6, :cond_254

    const/16 v6, 0x12e

    if-eq v4, v6, :cond_254

    const/16 v6, 0x12f

    if-eq v4, v6, :cond_254

    const/16 v6, 0x133

    if-eq v4, v6, :cond_254

    const/16 v6, 0x134

    if-ne v4, v6, :cond_10c

    goto/16 :goto_254

    :cond_10c
    iput-object v14, v1, Ly000;->j:Ljava/net/HttpURLConnection;
    :try_end_10e
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_10e} :catch_3d

    :try_start_10e
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    iput v0, v1, Ly000;->m:I
    :try_end_114
    .catch Ljava/io/IOException; {:try_start_10e .. :try_end_114} :catch_239

    const/16 v3, 0xc8

    if-lt v0, v3, :cond_218

    const/16 v4, 0x12b

    if-le v0, v4, :cond_11e

    goto/16 :goto_218

    :cond_11e
    if-ne v0, v3, :cond_122

    if-nez v19, :cond_124

    :cond_122
    move-wide/from16 v12, v16

    :cond_124
    iput-wide v12, v1, Ly000;->n:J

    cmp-long v0, v10, v20

    if-eqz v0, :cond_12e

    iput-wide v10, v1, Ly000;->o:J

    goto/16 :goto_1fa

    :cond_12e
    iget-object v0, v1, Ly000;->j:Ljava/net/HttpURLConnection;

    const-string v3, "Content-Length"

    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "] ["

    const-string v6, "Inconsistent headers ["

    const-string v7, "]"

    if-nez v4, :cond_161

    :try_start_142
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8
    :try_end_146
    .catch Ljava/lang/NumberFormatException; {:try_start_142 .. :try_end_146} :catch_147

    goto :goto_163

    :catch_147
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1c

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Unexpected Content-Length ["

    invoke-static {v8, v4, v3, v7}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget v8, Lwe10;->b:I

    invoke-static {v4}, Lwe10;->f(Ljava/lang/String;)V

    :cond_161
    move-wide/from16 v8, v20

    :goto_163
    const-string v4, "Content-Range"

    invoke-virtual {v0, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1ee

    sget-object v4, Ly000;->t:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-eqz v10, :cond_1ee

    const/4 v10, 0x2

    :try_start_17c
    invoke-virtual {v4, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    const/4 v12, 0x1

    invoke-virtual {v4, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    sub-long/2addr v10, v12

    cmp-long v4, v8, v16

    const-wide/16 v12, 0x1

    add-long/2addr v10, v12

    if-gez v4, :cond_197

    move-wide v8, v10

    goto :goto_1ee

    :cond_197
    cmp-long v4, v8, v10

    if-eqz v4, :cond_1ee

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x19

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v4, v12

    const/16 v18, 0x1

    add-int/lit8 v4, v4, 0x1

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget v4, Lwe10;->b:I

    invoke-static {v3}, Lwe10;->i(Ljava/lang/String;)V

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8
    :try_end_1d3
    .catch Ljava/lang/NumberFormatException; {:try_start_17c .. :try_end_1d3} :catch_1d4

    goto :goto_1ee

    :catch_1d4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1b

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Unexpected Content-Range ["

    invoke-static {v4, v3, v0, v7}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v3, Lwe10;->b:I

    invoke-static {v0}, Lwe10;->f(Ljava/lang/String;)V

    :cond_1ee
    :goto_1ee
    cmp-long v0, v8, v20

    if-eqz v0, :cond_1f6

    iget-wide v3, v1, Ly000;->n:J

    sub-long v20, v8, v3

    :cond_1f6
    move-wide/from16 v3, v20

    iput-wide v3, v1, Ly000;->o:J

    :goto_1fa
    :try_start_1fa
    iget-object v0, v1, Ly000;->j:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, v1, Ly000;->k:Ljava/io/InputStream;
    :try_end_202
    .catch Ljava/io/IOException; {:try_start_1fa .. :try_end_202} :catch_20b

    const/4 v12, 0x1

    iput-boolean v12, v1, Ly000;->l:Z

    invoke-virtual/range {p0 .. p1}, Lj640;->f(Lpj40;)V

    iget-wide v0, v1, Ly000;->o:J

    return-wide v0

    :catch_20b
    move-exception v0

    invoke-virtual {v1}, Ly000;->j()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzih;

    const/16 v2, 0x7d0

    const/4 v12, 0x1

    invoke-direct {v1, v2, v12, v0}, Lcom/google/android/gms/internal/ads/zzih;-><init>(IILjava/io/IOException;)V

    throw v1

    :cond_218
    :goto_218
    iget-object v0, v1, Ly000;->j:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    invoke-virtual {v1}, Ly000;->j()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzij;

    iget v2, v1, Ly000;->m:I

    sget-object v3, Ljn20;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzij;-><init>(ILcom/google/android/gms/internal/ads/zzht;)V

    iget v1, v1, Ly000;->m:I

    const/16 v2, 0x1a0

    if-ne v1, v2, :cond_238

    new-instance v1, Lcom/google/android/gms/internal/ads/zzht;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzht;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_238
    throw v0

    :catch_239
    move-exception v0

    invoke-virtual {v1}, Ly000;->j()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzih;

    iget-object v2, v2, Lpj40;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x7d0

    const/4 v12, 0x1

    invoke-direct {v1, v2, v0, v3, v12}, Lcom/google/android/gms/internal/ads/zzih;-><init>(Ljava/lang/String;Ljava/io/IOException;II)V

    throw v1

    :cond_254
    :goto_254
    :try_start_254
    const-string v4, "Location"

    invoke-virtual {v14, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    const-string v6, "Unsupported protocol redirect: "

    if-eqz v4, :cond_28f

    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v8, v4}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v4

    const-string v8, "https"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_289

    const-string v8, "http"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_27b

    goto :goto_289

    :cond_27b
    new-instance v0, Ljava/net/ProtocolException;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_289
    :goto_289
    move-object v8, v7

    move v14, v15

    move-wide/from16 v3, v16

    goto/16 :goto_1e

    :cond_28f
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Null location redirect"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_297
    new-instance v1, Ljava/net/NoRouteToHostException;

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2b5
    .catch Ljava/io/IOException; {:try_start_254 .. :try_end_2b5} :catch_3d

    :goto_2b5
    new-instance v1, Lcom/google/android/gms/internal/ads/zzih;

    iget-object v2, v2, Lpj40;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x7d0

    const/4 v12, 0x1

    invoke-direct {v1, v2, v0, v3, v12}, Lcom/google/android/gms/internal/ads/zzih;-><init>(Ljava/lang/String;Ljava/io/IOException;II)V

    throw v1
.end method

.method public final b(I[BI)I
    .registers 13

    :try_start_0
    iget-wide v0, p0, Ly000;->p:J

    iget-wide v2, p0, Ly000;->n:J

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-nez v0, :cond_b

    goto :goto_51

    :cond_b
    sget-object v0, Ly000;->u:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-nez v3, :cond_1a

    const/16 v3, 0x1000

    new-array v3, v3, [B

    :cond_1a
    :goto_1a
    iget-wide v4, p0, Ly000;->p:J

    iget-wide v6, p0, Ly000;->n:J

    cmp-long v8, v4, v6

    if-eqz v8, :cond_4e

    array-length v8, v3

    sub-long/2addr v6, v4

    int-to-long v4, v8

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    iget-object v5, p0, Ly000;->k:Ljava/io/InputStream;

    invoke-virtual {v5, v3, v1, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v5

    if-nez v5, :cond_48

    if-eq v4, v2, :cond_42

    iget-wide v5, p0, Ly000;->p:J

    int-to-long v7, v4

    add-long/2addr v5, v7

    iput-wide v5, p0, Ly000;->p:J

    invoke-virtual {p0, v4}, Lj640;->g(I)V

    goto :goto_1a

    :cond_42
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_48
    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0

    :cond_4e
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_51
    if-nez p3, :cond_54

    return v1

    :cond_54
    iget-wide v0, p0, Ly000;->o:J

    const-wide/16 v3, -0x1

    cmp-long v5, v0, v3

    if-eqz v5, :cond_6c

    iget-wide v5, p0, Ly000;->q:J

    sub-long/2addr v0, v5

    const-wide/16 v5, 0x0

    cmp-long v5, v0, v5

    if-nez v5, :cond_66

    goto :goto_7a

    :cond_66
    int-to-long v5, p3

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :cond_6c
    iget-object v0, p0, Ly000;->k:Ljava/io/InputStream;

    invoke-virtual {v0, p2, p1, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v2, :cond_81

    iget-wide p0, p0, Ly000;->o:J

    cmp-long p0, p0, v3

    if-nez p0, :cond_7b

    :goto_7a
    return v2

    :cond_7b
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_81
    iget-wide p2, p0, Ly000;->q:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Ly000;->q:J

    invoke-virtual {p0, p1}, Lj640;->g(I)V
    :try_end_8a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_8a} :catch_8b

    return p1

    :catch_8b
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzih;

    const/16 p2, 0x7d0

    const/4 p3, 0x2

    invoke-direct {p1, p2, p3, p0}, Lcom/google/android/gms/internal/ads/zzih;-><init>(IILjava/io/IOException;)V

    throw p1
.end method

.method public final e()V
    .registers 8

    iget-object v0, p0, Ly000;->s:Ljava/util/HashSet;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_4
    iget-object v3, p0, Ly000;->k:Ljava/io/InputStream;
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_c

    if-eqz v3, :cond_18

    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_b} :catch_e
    .catchall {:try_start_8 .. :try_end_b} :catchall_c

    goto :goto_18

    :catchall_c
    move-exception v3

    goto :goto_2a

    :catch_e
    move-exception v3

    :try_start_f
    new-instance v4, Lcom/google/android/gms/internal/ads/zzih;

    const/16 v5, 0x7d0

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v3}, Lcom/google/android/gms/internal/ads/zzih;-><init>(IILjava/io/IOException;)V

    throw v4
    :try_end_18
    .catchall {:try_start_f .. :try_end_18} :catchall_c

    :cond_18
    :goto_18
    iput-object v2, p0, Ly000;->k:Ljava/io/InputStream;

    invoke-virtual {p0}, Ly000;->j()V

    iget-boolean v2, p0, Ly000;->l:Z

    if-eqz v2, :cond_26

    iput-boolean v1, p0, Ly000;->l:Z

    invoke-virtual {p0}, Lj640;->i()V

    :cond_26
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void

    :goto_2a
    iput-object v2, p0, Ly000;->k:Ljava/io/InputStream;

    invoke-virtual {p0}, Ly000;->j()V

    iget-boolean v2, p0, Ly000;->l:Z

    if-eqz v2, :cond_38

    iput-boolean v1, p0, Ly000;->l:Z

    invoke-virtual {p0}, Lj640;->i()V

    :cond_38
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    throw v3
.end method

.method public final h()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Ly000;->j:Ljava/net/HttpURLConnection;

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

.method public final j()V
    .registers 3

    iget-object v0, p0, Ly000;->j:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_13

    :try_start_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_8

    goto :goto_10

    :catch_8
    move-exception v0

    sget v1, Lwe10;->b:I

    const-string v1, "Unexpected error while disconnecting"

    invoke-static {v1, v0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    const/4 v0, 0x0

    iput-object v0, p0, Ly000;->j:Ljava/net/HttpURLConnection;

    :cond_13
    return-void
.end method

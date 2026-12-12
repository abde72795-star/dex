.class public final Lbq10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lar20;


# static fields
.field public static final e:Ljava/util/regex/Pattern;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lss20;

.field public c:Ljt20;

.field public d:Ly400;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "([^;]+=[^;]+)(;\\s|$)"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lbq10;->e:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lbq10;->b:Lss20;

    iget-object v2, v0, Lbq10;->c:Ljt20;

    move-object/from16 v3, p1

    check-cast v3, Laq10;

    iget-object v4, v3, Laq10;->a:Lorg/json/JSONObject;

    const-string v5, "http_timeout_millis"

    const v6, 0xea60

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    iget-object v4, v3, Laq10;->b:Lirz;

    iget v5, v4, Lirz;->g:I

    iget-object v6, v4, Lirz;->m:Ljava/lang/String;

    iget-object v7, v4, Lirz;->c:Ljava/lang/String;

    const/4 v8, -0x2

    const/4 v11, 0x1

    const-string v12, ""

    if-ne v5, v8, :cond_18b

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-boolean v8, v4, Lirz;->e:Z

    if-eqz v8, :cond_a8

    iget-object v8, v0, Lbq10;->a:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_a8

    sget-object v13, La5z;->F1:Lc4z;

    sget-object v14, Lbry;->e:Lbry;

    iget-object v14, v14, Lbry;->c:Ly4z;

    invoke-virtual {v14, v13}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const-string v14, "Cookie"

    if-eqz v13, :cond_a2

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_52

    move-object v13, v12

    :cond_4f
    move-object/from16 v16, v6

    goto :goto_98

    :cond_52
    sget-object v13, Lbq10;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    move-object v13, v12

    :goto_59
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v15

    if-eqz v15, :cond_4f

    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_95

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v16, v6

    const-string v6, "id="

    invoke-virtual {v10, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_81

    invoke-virtual {v15, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v10, "ide="

    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_91

    :cond_81
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8d

    const-string v6, "; "

    invoke-virtual {v13, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_8d
    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_91
    :goto_91
    move-object/from16 v6, v16

    const/4 v11, 0x1

    goto :goto_59

    :cond_95
    move-object/from16 v16, v6

    goto :goto_91

    :goto_98
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_aa

    invoke-virtual {v5, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_aa

    :cond_a2
    move-object/from16 v16, v6

    invoke-virtual {v5, v14, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_aa

    :cond_a8
    move-object/from16 v16, v6

    :cond_aa
    :goto_aa
    iget-boolean v6, v4, Lirz;->d:Z

    if-eqz v6, :cond_eb

    iget-object v3, v3, Laq10;->a:Lorg/json/JSONObject;

    if-nez v3, :cond_b3

    goto :goto_eb

    :cond_b3
    const-string v6, "pii"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_e6

    const-string v6, "doritos"

    invoke-virtual {v3, v6, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_d0

    invoke-virtual {v3, v6, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "x-afma-drt-cookie"

    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d0
    const-string v6, "doritos_v2"

    invoke-virtual {v3, v6, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_eb

    invoke-virtual {v3, v6, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "x-afma-drt-v2-cookie"

    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_eb

    :cond_e6
    const-string v3, "DSID signal does not exist."

    invoke-static {v3}, Lwe10;->a(Ljava/lang/String;)V

    :cond_eb
    :goto_eb
    sget-object v3, Lq6z;->a:Lp6z;

    invoke-virtual {v3}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_124

    iget-object v0, v0, Lbq10;->d:Ly400;

    invoke-virtual {v0}, Ly400;->a()V

    iget-object v0, v0, Ly400;->c:Lk150;

    if-eqz v0, :cond_10e

    invoke-virtual {v0}, Lgs40;->b()[B

    move-result-object v0

    const/16 v3, 0xa

    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    goto :goto_10f

    :cond_10e
    move-object v0, v6

    :goto_10f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_124

    sget-object v3, La5z;->pa:Lg4z;

    sget-object v8, Lbry;->e:Lbry;

    iget-object v8, v8, Lbry;->c:Ly4z;

    invoke-virtual {v8, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_124
    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_172

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    iget-boolean v0, v4, Lirz;->l:Z

    if-eqz v0, :cond_170

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_13c
    new-instance v7, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v7, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_141
    .catch Ljava/io/IOException; {:try_start_13c .. :try_end_141} :catch_150

    :try_start_141
    invoke-virtual {v7, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v7}, Ljava/util/zip/GZIPOutputStream;->finish()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_14b
    .catchall {:try_start_141 .. :try_end_14b} :catchall_152

    :try_start_14b
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_14e
    .catch Ljava/io/IOException; {:try_start_14b .. :try_end_14e} :catch_150

    move-object v6, v0

    goto :goto_165

    :catch_150
    move-exception v0

    goto :goto_157

    :catchall_152
    move-exception v0

    :try_start_153
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_156
    .catchall {:try_start_153 .. :try_end_156} :catchall_156

    :catchall_156
    :try_start_156
    throw v0
    :try_end_157
    .catch Ljava/io/IOException; {:try_start_156 .. :try_end_157} :catch_150

    :goto_157
    const-string v7, "gzip compression failed, sending uncompressed."

    invoke-static {v7, v0}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v7, Lfr60;->A:Lfr60;

    iget-object v7, v7, Lfr60;->h:Lqvz;

    const-string v8, "PrepareRequestFunction.apply"

    invoke-virtual {v7, v8, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_165
    if-eqz v6, :cond_170

    const-string v0, "Content-Encoding"

    const-string v3, "gzip"

    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v11, v6

    goto :goto_173

    :cond_170
    move-object v11, v3

    goto :goto_173

    :cond_172
    move-object v11, v0

    :goto_173
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17b

    move-object/from16 v12, v16

    :cond_17b
    const/4 v3, 0x1

    invoke-interface {v1, v3}, Lss20;->a(Z)Lss20;

    invoke-virtual {v2, v1}, Ljt20;->a(Lss20;)V

    new-instance v7, Lxp10;

    iget-object v8, v4, Lirz;->f:Ljava/lang/String;

    move-object v10, v5

    invoke-direct/range {v7 .. v12}, Lxp10;-><init>(Ljava/lang/String;ILjava/util/HashMap;[BLjava/lang/String;)V

    return-object v7

    :cond_18b
    move v3, v11

    if-ne v5, v3, :cond_1ae

    iget-object v0, v4, Lirz;->a:Ljava/util/List;

    if-eqz v0, :cond_19d

    const-string v3, ", "

    invoke-static {v3, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    sget v0, Lwe10;->b:I

    invoke-static {v12}, Lwe10;->f(Ljava/lang/String;)V

    :cond_19d
    new-instance v0, Lcom/google/android/gms/internal/ads/zzefb;

    const-string v3, "Error building request URL: "

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {v0, v4, v3}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    goto :goto_1b4

    :cond_1ae
    new-instance v0, Lcom/google/android/gms/internal/ads/zzefb;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(I)V

    :goto_1b4
    invoke-interface {v1, v0}, Lss20;->g(Ljava/lang/Throwable;)Lss20;

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Lss20;->a(Z)Lss20;

    invoke-virtual {v2, v1}, Ljt20;->a(Lss20;)V

    throw v0
.end method

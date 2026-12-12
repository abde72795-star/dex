.class public final Li270;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/app/Application;

.field public b:Landroid/os/Handler;

.field public c:Ljava/util/concurrent/Executor;

.field public d:Lw5y;

.field public e:Leaz;

.field public f:Lvv50;

.field public g:Lcd70;

.field public h:Lfe10;


# virtual methods
.method public final a(Lkzz;)Lu100;
    .registers 9

    const-string v0, "UTF-8"

    :try_start_2
    new-instance v1, Ljava/net/URL;

    const-string v2, "https://fundingchoicesmessages.google.com/a/consent"

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    const-string v2, "User-Agent"

    iget-object p0, p0, Li270;->a:Landroid/app/Application;

    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x2710

    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 p0, 0x7530

    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v2, "POST"

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v2, "Content-Type"

    const-string v3, "application/json"

    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/io/OutputStreamWriter;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_3d
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_3d} :catch_2c6
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_3d} :catch_2bc

    :try_start_3d
    new-instance v3, Landroid/util/JsonWriter;

    invoke-direct {v3, v2}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V
    :try_end_42
    .catchall {:try_start_3d .. :try_end_42} :catchall_2b2

    :try_start_42
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object v4, p1, Lkzz;->a:Ljava/lang/String;

    if-eqz v4, :cond_55

    const-string v5, "admob_app_id"

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_55

    :catchall_52
    move-exception p0

    goto/16 :goto_2b4

    :cond_55
    :goto_55
    iget-object v4, p1, Lkzz;->b:Lsuz;

    if-eqz v4, :cond_97

    const-string v5, "device_info"

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-byte v5, v4, Lsuz;->c:B

    if-eq v5, p0, :cond_7c

    const-string v6, "os_type"

    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    add-int/lit8 v5, v5, -0x1

    if-eqz v5, :cond_77

    if-eq v5, p0, :cond_71

    goto :goto_7c

    :cond_71
    const-string p0, "ANDROID"

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_7c

    :cond_77
    const-string p0, "UNKNOWN"

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_7c
    :goto_7c
    iget-object p0, v4, Lsuz;->a:Ljava/lang/String;

    if-eqz p0, :cond_88

    const-string v5, "model"

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_88
    iget-object p0, v4, Lsuz;->b:Ljava/lang/Integer;

    if-eqz p0, :cond_94

    const-string v4, "android_api_level"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_94
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_97
    iget-object p0, p1, Lkzz;->c:Ljava/lang/String;

    if-eqz p0, :cond_a3

    const-string v4, "language_code"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_a3
    iget-object p0, p1, Lkzz;->d:Ljava/lang/Boolean;

    if-eqz p0, :cond_b3

    const-string v4, "tag_for_under_age_of_consent"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    :cond_b3
    iget-object p0, p1, Lkzz;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_ed

    const-string v4, "stored_infos_map"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_cb
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ea

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_cb

    :cond_ea
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_ed
    iget-object p0, p1, Lkzz;->f:Lcxz;

    if-eqz p0, :cond_17a

    const-string v4, "screen_info"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object v4, p0, Lcxz;->a:Ljava/lang/Integer;

    if-eqz v4, :cond_105

    const-string v5, "width"

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_105
    iget-object v4, p0, Lcxz;->b:Ljava/lang/Integer;

    if-eqz v4, :cond_111

    const-string v5, "height"

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_111
    iget-object v4, p0, Lcxz;->c:Ljava/lang/Double;

    if-eqz v4, :cond_11d

    const-string v5, "density"

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_11d
    iget-object p0, p0, Lcxz;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_177

    const-string v4, "screen_insets"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_131
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_174

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luvz;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object v5, v4, Luvz;->a:Ljava/lang/Integer;

    if-eqz v5, :cond_14c

    const-string v6, "top"

    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_14c
    iget-object v5, v4, Luvz;->b:Ljava/lang/Integer;

    if-eqz v5, :cond_158

    const-string v6, "left"

    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_158
    iget-object v5, v4, Luvz;->c:Ljava/lang/Integer;

    if-eqz v5, :cond_164

    const-string v6, "right"

    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_164
    iget-object v4, v4, Luvz;->d:Ljava/lang/Integer;

    if-eqz v4, :cond_170

    const-string v5, "bottom"

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_170
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    goto :goto_131

    :cond_174
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    :cond_177
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_17a
    iget-object p0, p1, Lkzz;->g:Ljsz;
    :try_end_17c
    .catchall {:try_start_42 .. :try_end_17c} :catchall_52

    const-string v4, "version"

    if-eqz p0, :cond_1ad

    :try_start_180
    const-string v5, "app_info"

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object v5, p0, Ljsz;->a:Ljava/lang/String;

    if-eqz v5, :cond_194

    const-string v6, "package_name"

    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_194
    iget-object v5, p0, Ljsz;->b:Ljava/lang/String;

    if-eqz v5, :cond_1a0

    const-string v6, "publisher_display_name"

    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_1a0
    iget-object p0, p0, Ljsz;->c:Ljava/lang/String;

    if-eqz p0, :cond_1aa

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_1aa
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_1ad
    iget-object p0, p1, Lkzz;->h:Liyz;

    if-eqz p0, :cond_1c4

    const-string p0, "sdk_info"

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string p0, "3.2.0"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_1c4
    iget-object p0, p1, Lkzz;->i:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_219

    const-string p1, "debug_params"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1d8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_216

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmtz;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_2d0

    goto :goto_1d8

    :pswitch_1ec
    const-string p1, "PREVIEWING_DEBUG_MESSAGES"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_1d8

    :pswitch_1f2
    const-string p1, "GEO_OVERRIDE_NON_EEA"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_1d8

    :pswitch_1f8
    const-string p1, "GEO_OVERRIDE_OTHER"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_1d8

    :pswitch_1fe
    const-string p1, "GEO_OVERRIDE_REGULATED_US_STATE"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_1d8

    :pswitch_204
    const-string p1, "GEO_OVERRIDE_EEA"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_1d8

    :pswitch_20a
    const-string p1, "ALWAYS_SHOW"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_1d8

    :pswitch_210
    const-string p1, "DEBUG_PARAM_UNKNOWN"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_1d8

    :cond_216
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    :cond_219
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;
    :try_end_21c
    .catchall {:try_start_180 .. :try_end_21c} :catchall_52

    :try_start_21c
    invoke-virtual {v3}, Landroid/util/JsonWriter;->close()V
    :try_end_21f
    .catchall {:try_start_21c .. :try_end_21f} :catchall_2b2

    :try_start_21f
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0
    :try_end_226
    .catch Ljava/net/SocketTimeoutException; {:try_start_21f .. :try_end_226} :catch_2c6
    .catch Ljava/io/IOException; {:try_start_21f .. :try_end_226} :catch_2bc

    const/16 p1, 0xc8

    const-string v2, "\\A"

    if-ne p0, p1, :cond_282

    :try_start_22c
    const-string p0, "x-ump-using-header"

    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_256

    new-instance p1, Landroid/util/JsonReader;

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-static {p1}, Lu100;->a(Landroid/util/JsonReader;)Lu100;

    move-result-object p0

    new-instance p1, Ljava/util/Scanner;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p1, v2}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lu100;->a:Ljava/lang/String;

    return-object p0

    :cond_256
    new-instance p0, Ljava/io/BufferedReader;

    new-instance p1, Ljava/io/InputStreamReader;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_264
    .catch Ljava/net/SocketTimeoutException; {:try_start_22c .. :try_end_264} :catch_2c6
    .catch Ljava/io/IOException; {:try_start_22c .. :try_end_264} :catch_2bc

    :try_start_264
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    new-instance p1, Landroid/util/JsonReader;

    invoke-direct {p1, p0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_26c
    .catchall {:try_start_264 .. :try_end_26c} :catchall_277

    :try_start_26c
    invoke-static {p1}, Lu100;->a(Landroid/util/JsonReader;)Lu100;

    move-result-object v0
    :try_end_270
    .catchall {:try_start_26c .. :try_end_270} :catchall_279

    :try_start_270
    invoke-virtual {p1}, Landroid/util/JsonReader;->close()V
    :try_end_273
    .catchall {:try_start_270 .. :try_end_273} :catchall_277

    :try_start_273
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_276
    .catch Ljava/net/SocketTimeoutException; {:try_start_273 .. :try_end_276} :catch_2c6
    .catch Ljava/io/IOException; {:try_start_273 .. :try_end_276} :catch_2bc

    return-object v0

    :catchall_277
    move-exception p1

    goto :goto_27e

    :catchall_279
    move-exception v0

    :try_start_27a
    invoke-virtual {p1}, Landroid/util/JsonReader;->close()V
    :try_end_27d
    .catchall {:try_start_27a .. :try_end_27d} :catchall_27d

    :catchall_27d
    :try_start_27d
    throw v0
    :try_end_27e
    .catchall {:try_start_27d .. :try_end_27e} :catchall_277

    :goto_27e
    :try_start_27e
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_281
    .catchall {:try_start_27e .. :try_end_281} :catchall_281

    :catchall_281
    :try_start_281
    throw p1

    :cond_282
    new-instance p1, Ljava/util/Scanner;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p1, v2}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Http error code - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ".\n"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2b2
    .catch Ljava/net/SocketTimeoutException; {:try_start_281 .. :try_end_2b2} :catch_2c6
    .catch Ljava/io/IOException; {:try_start_281 .. :try_end_2b2} :catch_2bc

    :catchall_2b2
    move-exception p0

    goto :goto_2b8

    :goto_2b4
    :try_start_2b4
    invoke-virtual {v3}, Landroid/util/JsonWriter;->close()V
    :try_end_2b7
    .catchall {:try_start_2b4 .. :try_end_2b7} :catchall_2b7

    :catchall_2b7
    :try_start_2b7
    throw p0
    :try_end_2b8
    .catchall {:try_start_2b7 .. :try_end_2b8} :catchall_2b2

    :goto_2b8
    :try_start_2b8
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_2bb
    .catchall {:try_start_2b8 .. :try_end_2bb} :catchall_2bb

    :catchall_2bb
    :try_start_2bb
    throw p0
    :try_end_2bc
    .catch Ljava/net/SocketTimeoutException; {:try_start_2bb .. :try_end_2bc} :catch_2c6
    .catch Ljava/io/IOException; {:try_start_2bb .. :try_end_2bc} :catch_2bc

    :catch_2bc
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    const/4 v0, 0x2

    const-string v1, "Error making request."

    invoke-direct {p1, v1, p0, v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(Ljava/lang/String;Ljava/io/IOException;I)V

    throw p1

    :catch_2c6
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    const/4 v0, 0x4

    const-string v1, "The server timed out."

    invoke-direct {p1, v1, p0, v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(Ljava/lang/String;Ljava/io/IOException;I)V

    throw p1

    :pswitch_data_2d0
    .packed-switch 0x0
        :pswitch_210
        :pswitch_20a
        :pswitch_204
        :pswitch_1fe
        :pswitch_1f8
        :pswitch_1f2
        :pswitch_1ec
    .end packed-switch
.end method

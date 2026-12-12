.class public final synthetic Lc2g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Le2g;

.field public synthetic d:J

.field public synthetic e:Lr3g;


# virtual methods
.method public final run()V
    .registers 15

    iget-object v0, p0, Lc2g;->c:Le2g;

    iget-wide v1, p0, Lc2g;->d:J

    iget-object p0, p0, Lc2g;->e:Lr3g;

    const-string v3, "list_serial"

    const-string v4, "https://rltools.app/ascent/models.json"

    const/4 v5, 0x0

    :try_start_b
    invoke-static {}, Ljss;->b()Lokhttp3/OkHttpClient;

    move-result-object v6

    invoke-virtual {v6}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v6

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0xf

    invoke-virtual {v6, v8, v9, v7}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v6}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v6

    new-instance v7, Lokhttp3/Request$Builder;

    invoke-direct {v7}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v7, v4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v7

    const-string v8, "Accept"

    const-string v9, "application/json"

    invoke-virtual {v7, v8, v9}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v7

    invoke-virtual {v6, v7}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v7

    invoke-interface {v7}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v7
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_3b} :catch_10b
    .catchall {:try_start_b .. :try_end_3b} :catchall_10e

    :try_start_3b
    iget-object v8, v0, Le2g;->b:Landroid/content/SharedPreferences;

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "list_asked_ms"

    invoke-interface {v8, v9, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v7}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_108

    invoke-virtual {v7}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object v1

    array-length v8, v1

    const/high16 v9, 0x80000

    if-gt v8, v9, :cond_108

    new-instance v8, Lokhttp3/Request$Builder;

    invoke-direct {v8}, Lokhttp3/Request$Builder;-><init>()V

    const-string v9, "https://rltools.app/ascent/models.json.sig"

    invoke-virtual {v8, v9}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v8

    invoke-virtual {v8}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v8

    invoke-virtual {v6, v8}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v6

    invoke-interface {v6}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v6
    :try_end_75
    .catchall {:try_start_3b .. :try_end_75} :catchall_a6

    :try_start_75
    invoke-virtual {v6}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v8

    invoke-virtual {v8}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object v8

    invoke-virtual {v6}, Lokhttp3/Response;->isSuccessful()Z

    move-result v9

    if-eqz v9, :cond_8c

    array-length v9, v8
    :try_end_84
    .catchall {:try_start_75 .. :try_end_84} :catchall_89

    const/16 v10, 0x1000

    if-gt v9, v10, :cond_8c

    goto :goto_8d

    :catchall_89
    move-exception p0

    goto/16 :goto_102

    :cond_8c
    move-object v8, v2

    :goto_8d
    :try_start_8d
    invoke-static {v6, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-nez v8, :cond_94

    goto/16 :goto_108

    :cond_94
    const/16 v6, 0x2f

    invoke-static {v4, v6}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/String;

    sget-object v9, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v8, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_a1
    .catchall {:try_start_8d .. :try_end_a1} :catchall_a6

    :try_start_a1
    invoke-static {v1, v4, v6}, Le9o;->b([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_a5} :catch_a9
    .catchall {:try_start_a1 .. :try_end_a5} :catchall_a6

    goto :goto_aa

    :catchall_a6
    move-exception p0

    goto/16 :goto_110

    :catch_a9
    move-object v4, v2

    :goto_aa
    if-eqz v4, :cond_fa

    :try_start_ac
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v6, v0, Le2g;->b:Landroid/content/SharedPreferences;

    const-wide/16 v12, 0x0

    invoke-interface {v6, v3, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v6, v10, v12

    if-ltz v6, :cond_be

    const/4 v6, 0x1

    goto :goto_bf

    :cond_be
    move v6, v5

    :goto_bf
    if-nez v6, :cond_c2

    goto :goto_fa

    :cond_c2
    iget-object v6, v0, Le2g;->d:Ljava/util/List;

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v1, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v1, Le2g;->e:Ld2g;

    invoke-static {v8}, Ld2g;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_d6

    goto :goto_ee

    :cond_d6
    iput-object v1, v0, Le2g;->d:Ljava/util/List;
    :try_end_d8
    .catchall {:try_start_ac .. :try_end_d8} :catchall_a6

    :try_start_d8
    iget-object v1, v0, Le2g;->a:Ljava/io/File;

    invoke-static {v1, v8}, Lkotlin/io/FilesKt;->j(Ljava/io/File;Ljava/lang/String;)V
    :try_end_dd
    .catchall {:try_start_d8 .. :try_end_dd} :catchall_dd

    :catchall_dd
    :try_start_dd
    iget-object v1, v0, Le2g;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-interface {v1, v3, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_ee
    iget-object v1, v0, Le2g;->d:Ljava/util/List;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_108

    invoke-virtual {p0}, Lr3g;->invoke()Ljava/lang/Object;

    goto :goto_108

    :cond_fa
    :goto_fa
    const-string p0, "ModelCatalog"

    const-string v1, "model list not signed by the owner\'s key, or older than the one held"

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_101
    .catchall {:try_start_dd .. :try_end_101} :catchall_a6

    goto :goto_108

    :goto_102
    :try_start_102
    throw p0
    :try_end_103
    .catchall {:try_start_102 .. :try_end_103} :catchall_103

    :catchall_103
    move-exception v1

    :try_start_104
    invoke-static {v6, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_108
    .catchall {:try_start_104 .. :try_end_108} :catchall_a6

    :cond_108
    :goto_108
    :try_start_108
    invoke-static {v7, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_10b
    .catch Ljava/lang/Exception; {:try_start_108 .. :try_end_10b} :catch_10b
    .catchall {:try_start_108 .. :try_end_10b} :catchall_10e

    :catch_10b
    iput-boolean v5, v0, Le2g;->c:Z

    goto :goto_119

    :catchall_10e
    move-exception p0

    goto :goto_116

    :goto_110
    :try_start_110
    throw p0
    :try_end_111
    .catchall {:try_start_110 .. :try_end_111} :catchall_111

    :catchall_111
    move-exception v1

    :try_start_112
    invoke-static {v7, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_116
    .catch Ljava/lang/Exception; {:try_start_112 .. :try_end_116} :catch_10b
    .catchall {:try_start_112 .. :try_end_116} :catchall_10e

    :goto_116
    iput-boolean v5, v0, Le2g;->c:Z

    throw p0

    :goto_119
    return-void
.end method

.class public final synthetic Lnw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lnw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnw;->c:B

    const-string/jumbo v2, "where"

    const-string v3, "code"

    const-string v4, "app_error"

    const-string v5, "AscentError"

    const/4 v6, 0x0

    const/4 v7, 0x3

    const-string v8, "not in use: "

    const-string v9, "not in this build: "

    const-string v10, "FirebaseCrashlytics component is not present."

    const-class v11, Lin9;

    const-string v12, "CrashReports"

    const-string v13, "Analytics"

    packed-switch v1, :pswitch_data_26a

    sget-object v1, Lym9;->d:Lym9;

    sget-object v2, Lym9;->c:Lym9;

    iget-object v3, v0, Lnw;->e:Landroid/content/Context;

    iget-object v0, v0, Lnw;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lzw;

    sget-object v0, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Lqw;->e:Lzw;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto/16 :goto_10c

    :cond_35
    :try_start_35
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    sget-object v5, Lzm9;->d:Lzm9;

    iget-boolean v6, v4, Lzw;->a:Z

    if-eqz v6, :cond_45

    move-object v6, v2

    goto :goto_46

    :cond_45
    move-object v6, v1

    :goto_46
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    sget-object v6, Lzm9;->c:Lzm9;

    iget-boolean v7, v4, Lzw;->b:Z

    if-eqz v7, :cond_52

    move-object v7, v2

    goto :goto_53

    :cond_52
    move-object v7, v1

    :goto_53
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    sget-object v7, Lzm9;->e:Lzm9;

    iget-boolean v14, v4, Lzw;->c:Z

    if-eqz v14, :cond_5f

    move-object v14, v2

    goto :goto_60

    :cond_5f
    move-object v14, v1

    :goto_60
    invoke-static {v7, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    sget-object v14, Lzm9;->f:Lzm9;

    iget-boolean v15, v4, Lzw;->d:Z

    if-eqz v15, :cond_6b

    move-object v1, v2

    :cond_6b
    invoke-static {v14, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v5, v6, v7, v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/util/Map;)V

    iget-boolean v1, v4, Lzw;->a:Z

    iget-object v0, v0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lt720;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Law00;

    invoke-direct {v2, v0, v1}, Law00;-><init>(Lt720;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v2}, Lt720;->a(Lfv10;)V

    sput-object v4, Lqw;->e:Lzw;

    iget-boolean v0, v4, Lzw;->a:Z

    if-eqz v0, :cond_98

    const-string v0, "collection on: "

    goto :goto_9a

    :catch_96
    move-exception v0

    goto :goto_ad

    :cond_98
    const-string v0, "collection off: "

    :goto_9a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_ac
    .catch Ljava/lang/RuntimeException; {:try_start_35 .. :try_end_ac} :catch_96

    goto :goto_b6

    :goto_ad
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "consent not applied: "

    invoke-static {v1, v0, v13}, Lu3a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b6
    iget-boolean v0, v4, Lzw;->a:Z

    :try_start_b8
    invoke-static {}, Len9;->c()Len9;

    move-result-object v1

    invoke-virtual {v1, v11}, Len9;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lin9;

    if-eqz v1, :cond_cc

    invoke-virtual {v1, v0}, Lin9;->b(Z)V

    goto :goto_f1

    :catch_c8
    move-exception v0

    goto :goto_d2

    :catch_ca
    move-exception v0

    goto :goto_e2

    :cond_cc
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d2
    .catch Ljava/lang/RuntimeException; {:try_start_b8 .. :try_end_d2} :catch_ca
    .catch Ljava/lang/LinkageError; {:try_start_b8 .. :try_end_d2} :catch_c8

    :goto_d2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f1

    :goto_e2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_f1
    sget-object v0, Lqw;->e:Lzw;

    if-eqz v0, :cond_10c

    iget-boolean v0, v0, Lzw;->a:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10c

    sget-boolean v0, Lqw;->f:Z

    if-eqz v0, :cond_10c

    :try_start_fe
    invoke-static {v3}, Lqw;->c(Landroid/content/Context;)V
    :try_end_101
    .catch Ljava/lang/RuntimeException; {:try_start_fe .. :try_end_101} :catch_102

    goto :goto_10c

    :catch_102
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "could not read the exit records: "

    invoke-static {v1, v0, v13}, Lu3a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10c
    :goto_10c
    return-void

    :pswitch_10d
    iget-object v1, v0, Lnw;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v8, v0, Lnw;->e:Landroid/content/Context;

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11b
    :goto_11b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_197

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ld4;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v0

    :try_start_129
    invoke-static {v0}, Lrqu;->g(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object v7
    :try_end_12d
    .catch Ljava/lang/Exception; {:try_start_129 .. :try_end_12d} :catch_17b

    if-eqz v7, :cond_11b

    :try_start_12f
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v9, Ljava/io/InputStreamReader;

    invoke-direct {v9, v7, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    const/16 v10, 0x2000

    invoke-direct {v0, v9, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v0}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_141
    .catchall {:try_start_12f .. :try_end_141} :catchall_17d

    :try_start_141
    invoke-static {v7, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lpr0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14b

    goto :goto_11b

    :cond_14b
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "E9010 at "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v10, 0x2332

    invoke-virtual {v9, v3, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v9, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v10, Lpw;

    invoke-direct {v10, v7, v4, v9}, Lpw;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v0, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_17a
    .catch Ljava/lang/Exception; {:try_start_141 .. :try_end_17a} :catch_17b

    goto :goto_11b

    :catch_17b
    move-exception v0

    goto :goto_185

    :catchall_17d
    move-exception v0

    move-object v9, v0

    :try_start_17f
    throw v9
    :try_end_180
    .catchall {:try_start_17f .. :try_end_180} :catchall_180

    :catchall_180
    move-exception v0

    :try_start_181
    invoke-static {v7, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_185
    .catch Ljava/lang/Exception; {:try_start_181 .. :try_end_185} :catch_17b

    :goto_185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v7, "an ANR\'s trace could not be read: "

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_11b

    :cond_197
    return-void

    :pswitch_198
    iget-object v1, v0, Lnw;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v14, v0, Lnw;->e:Landroid/content/Context;

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a6
    :goto_1a6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_269

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ld4;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v0

    :try_start_1b4
    invoke-static {v0}, Lrqu;->g(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object v7
    :try_end_1b8
    .catch Ljava/lang/Exception; {:try_start_1b4 .. :try_end_1b8} :catch_1c6

    if-eqz v7, :cond_1a6

    :try_start_1ba
    invoke-static {v7}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_1be
    .catchall {:try_start_1ba .. :try_end_1be} :catchall_24d

    :try_start_1be
    invoke-static {v7, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1c1
    .catch Ljava/lang/Exception; {:try_start_1be .. :try_end_1c1} :catch_1c6

    :try_start_1c1
    invoke-static {v0}, Lk3s;->a([B)Lh3s;

    move-result-object v0
    :try_end_1c5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c1 .. :try_end_1c5} :catch_1cb
    .catch Ljava/lang/Exception; {:try_start_1c1 .. :try_end_1c5} :catch_1c6

    goto :goto_1cc

    :catch_1c6
    move-exception v0

    move-object/from16 p0, v14

    goto/16 :goto_257

    :catch_1cb
    move-object v0, v6

    :goto_1cc
    if-nez v0, :cond_1cf

    goto :goto_1a6

    :cond_1cf
    :try_start_1cf
    invoke-virtual {v0}, Lh3s;->a()Ljava/lang/String;

    move-result-object v7

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "E9011 at "

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V
    :try_end_1f0
    .catch Ljava/lang/Exception; {:try_start_1cf .. :try_end_1f0} :catch_1c6

    move-object/from16 p0, v14

    const-wide/16 v14, 0x2333

    :try_start_1f4
    invoke-virtual {v7, v3, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0}, Lh3s;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v2, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v15, Lpw;

    invoke-direct {v15, v6, v4, v7}, Lpw;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v14, v15}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_208
    .catch Ljava/lang/Exception; {:try_start_1f4 .. :try_end_208} :catch_24b

    :try_start_208
    invoke-static {}, Len9;->c()Len9;

    move-result-object v6

    invoke-virtual {v6, v11}, Len9;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lin9;

    if-eqz v6, :cond_221

    new-instance v7, Lcom/rm/browser/ads/NativeCrash;

    invoke-direct {v7, v0}, Lcom/rm/browser/ads/NativeCrash;-><init>(Lh3s;)V

    invoke-virtual {v6, v7}, Lin9;->a(Lcom/rm/browser/ads/NativeCrash;)V

    goto :goto_246

    :catch_21d
    move-exception v0

    goto :goto_227

    :catch_21f
    move-exception v0

    goto :goto_237

    :cond_221
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_227
    .catch Ljava/lang/RuntimeException; {:try_start_208 .. :try_end_227} :catch_21f
    .catch Ljava/lang/LinkageError; {:try_start_208 .. :try_end_227} :catch_21d
    .catch Ljava/lang/Exception; {:try_start_208 .. :try_end_227} :catch_24b

    :goto_227
    :try_start_227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_246

    :goto_237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_246
    .catch Ljava/lang/Exception; {:try_start_227 .. :try_end_246} :catch_24b

    :goto_246
    const/4 v6, 0x0

    move-object/from16 v14, p0

    goto/16 :goto_1a6

    :catch_24b
    move-exception v0

    goto :goto_257

    :catchall_24d
    move-exception v0

    move-object/from16 p0, v14

    move-object v6, v0

    :try_start_251
    throw v6
    :try_end_252
    .catchall {:try_start_251 .. :try_end_252} :catchall_252

    :catchall_252
    move-exception v0

    :try_start_253
    invoke-static {v7, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_257
    .catch Ljava/lang/Exception; {:try_start_253 .. :try_end_257} :catch_24b

    :goto_257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v6, "a native crash\'s record could not be read: "

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_246

    :cond_269
    return-void

    :pswitch_data_26a
    .packed-switch 0x0
        :pswitch_198
        :pswitch_10d
    .end packed-switch
.end method

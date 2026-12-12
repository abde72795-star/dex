.class public abstract Lcom/inmobi/media/T9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcxp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcxp;-><init>(B)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/T9;->a:Lkotlin/Lazy;

    new-instance v0, Lcxp;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcxp;-><init>(B)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/T9;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static final a()Lcom/inmobi/media/I9;
    .registers 5

    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/inmobi/media/Zl;

    const-string v3, "ad_quality_db"

    const-string v4, "(id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, image_location TEXT NOT NULL, sdk_model_result TEXT, beacon_url TEXT NOT NULL, extras TEXT)"

    invoke-direct {v2, v3, v4}, Lcom/inmobi/media/Zl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/inmobi/media/Zl;

    const-string v3, "click"

    const-string v4, "(id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, pending_attempts INTEGER NOT NULL, url TEXT NOT NULL, ping_in_webview TEXT NOT NULL, follow_redirect TEXT NOT NULL, ts TEXT NOT NULL, track_extras TEXT, created_ts TEXT NOT NULL )"

    invoke-direct {v2, v3, v4}, Lcom/inmobi/media/Zl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/inmobi/media/Zl;

    const-string v3, "config_db"

    const-string v4, "(config_value TEXT NOT NULL,config_type TEXT NOT NULL,update_ts INTEGER DEFAULT 0,UNIQUE(config_type))"

    invoke-direct {v2, v3, v4}, Lcom/inmobi/media/Zl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/inmobi/media/Zl;

    const-string v3, "c_data"

    const-string v4, "(id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, e_data TEXT NOT NULL, timestamp INTEGER NOT NULL )"

    invoke-direct {v2, v3, v4}, Lcom/inmobi/media/Zl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/inmobi/media/Zl;

    const-string v3, "crash"

    const-string v4, "(id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, componentType TEXT NOT NULL, eventId TEXT NOT NULL, eventType TEXT NOT NULL, payload TEXT NOT NULL, ts TEXT NOT NULL)"

    invoke-direct {v2, v3, v4}, Lcom/inmobi/media/Zl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/inmobi/media/Zl;

    const-string v3, "logs_v2"

    const-string v4, "(id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, filename TEXT NOT NULL, saveTimestamp INTEGER NOT NULL, retryCount INTEGER NOT NULL, hasLoggerFinished INTEGER NOT NULL, checkpoints INTEGER NOT NULL,lastRetryTimestamp INTEGER NOT NULL )"

    invoke-direct {v2, v3, v4}, Lcom/inmobi/media/Zl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/inmobi/media/Zl;

    const-string v3, "pings"

    const-string v4, "(id TEXT PRIMARY KEY,url TEXT NOT NULL,headers TEXT,allow_redirects TEXT NOT NULL,priority TEXT NOT NULL,ack_required TEXT NOT NULL,time_created INTEGER NOT NULL,owner TEXT NOT NULL,retry_count INTEGER DEFAULT 0,retryAfter INTEGER DEFAULT 0,telemetry_metadata TEXT,status TEXT)"

    invoke-direct {v2, v3, v4}, Lcom/inmobi/media/Zl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/inmobi/media/Zl;

    const-string v3, "telemetry"

    const-string v4, "(id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, eventType TEXT NOT NULL, payload TEXT NOT NULL, eventSource TEXT NOT NULL, ts TEXT NOT NULL)"

    invoke-direct {v2, v3, v4}, Lcom/inmobi/media/Zl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/inmobi/media/T9;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/inmobi/media/L5;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, v4, v2}, Lcom/inmobi/media/L5;-><init>(Landroid/content/Context;Ljava/util/ArrayList;ILjava/util/concurrent/ExecutorService;)V

    new-instance v0, Lcom/inmobi/media/I9;

    invoke-direct {v0, v3}, Lcom/inmobi/media/I9;-><init>(Lcom/inmobi/media/L5;)V

    new-instance v1, Lcom/inmobi/media/ja;

    invoke-direct {v1, v3}, Lcom/inmobi/media/ja;-><init>(Lcom/inmobi/media/L5;)V

    new-instance v2, Lcom/inmobi/media/S9;

    invoke-direct {v2, v1, v3}, Lcom/inmobi/media/S9;-><init>(Lcom/inmobi/media/ja;Lcom/inmobi/media/L5;)V

    iput-object v2, v0, Lcom/inmobi/media/I9;->a:Lcom/inmobi/media/S9;

    :try_start_86
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iput-object v1, v2, Lcom/inmobi/media/S9;->c:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_8c} :catch_8c

    :catch_8c
    :try_start_8c
    iget-object v1, v2, Lcom/inmobi/media/S9;->a:Lcom/inmobi/media/ja;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iput-object v1, v2, Lcom/inmobi/media/S9;->d:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_94} :catch_94

    :catch_94
    iget-object v1, v2, Lcom/inmobi/media/S9;->b:Lcom/inmobi/media/L5;

    iget-object v1, v1, Lcom/inmobi/media/L5;->d:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_a0

    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    iput-object v1, v2, Lcom/inmobi/media/S9;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    :cond_a0
    return-object v0
.end method

.method public static final b()Lcom/inmobi/media/S9;
    .registers 1

    sget-object v0, Lcom/inmobi/media/T9;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/I9;

    iget-object v0, v0, Lcom/inmobi/media/I9;->a:Lcom/inmobi/media/S9;

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    const-string v0, "_inmobiDatabaseHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final c()Ljava/util/concurrent/ExecutorService;
    .registers 3

    new-instance v0, Lcom/inmobi/media/na;

    const-string v1, "db.transactionExecutor"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/na;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

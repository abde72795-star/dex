.class public Lio/appmetrica/analytics/internal/PreloadInfoContentProvider;
.super Landroid/content/ContentProvider;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field private a:Z

.field private final b:Landroid/content/UriMatcher;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/appmetrica/analytics/internal/PreloadInfoContentProvider;->a:Z

    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    iput-object v0, p0, Lio/appmetrica/analytics/internal/PreloadInfoContentProvider;->b:Landroid/content/UriMatcher;

    return-void
.end method

.method private a(Lio/appmetrica/analytics/impl/N5;Landroid/content/ContentValues;)V
    .registers 7

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    goto :goto_c

    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :goto_c
    if-eqz p0, :cond_70

    const-string v0, "Did not save "

    const-string v1, "Successfully saved "

    const/4 v2, 0x0

    :try_start_13
    iget-object v3, p1, Lio/appmetrica/analytics/impl/N5;->a:Lio/appmetrica/analytics/impl/K5;

    invoke-interface {v3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_70

    iget-object v3, p1, Lio/appmetrica/analytics/impl/N5;->c:Lio/appmetrica/analytics/impl/ua;

    invoke-virtual {v3, p0}, Lio/appmetrica/analytics/impl/ua;->b(Landroid/content/Context;)V

    iget-object p0, p1, Lio/appmetrica/analytics/impl/N5;->b:Lio/appmetrica/analytics/impl/L5;

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_44

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lio/appmetrica/analytics/impl/N5;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lio/appmetrica/analytics/impl/yj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_42
    move-exception p0

    goto :goto_5d

    :cond_44
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lio/appmetrica/analytics/impl/N5;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " because data is already present"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lio/appmetrica/analytics/impl/yj;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5c
    .catchall {:try_start_13 .. :try_end_5c} :catchall_42

    return-void

    :goto_5d
    sget-object p1, Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;->INSTANCE:Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;

    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Unexpected error occurred\n"

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "AppMetrica-Attribution"

    invoke-virtual {p1, v0, p0, p2}, Lio/appmetrica/analytics/logger/common/BaseImportantLogger;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_70
    return-void
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 4

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Deleting is not supported"

    invoke-static {p1, p0}, Lio/appmetrica/analytics/impl/yj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, -0x1

    return p0
.end method

.method public declared-synchronized disable()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lio/appmetrica/analytics/internal/PreloadInfoContentProvider;->a:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    monitor-exit p0

    return-void

    :catchall_6
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw v0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lio/appmetrica/analytics/internal/PreloadInfoContentProvider;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    monitor-exit p0

    return-object v1

    :catchall_8
    move-exception p1

    goto :goto_57

    :cond_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_8

    if-eqz p2, :cond_4f

    iget-object v0, p0, Lio/appmetrica/analytics/internal/PreloadInfoContentProvider;->b:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_39

    const/4 v0, 0x2

    if-eq p1, v0, :cond_22

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Bad content provider uri."

    invoke-static {p1, p0}, Lio/appmetrica/analytics/impl/yj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4f

    :cond_22
    new-instance p1, Lio/appmetrica/analytics/impl/N5;

    new-instance v0, Lio/appmetrica/analytics/impl/E3;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/E3;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/impl/F3;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/F3;-><init>()V

    const-string v3, "clids"

    sget-object v4, Lio/appmetrica/analytics/impl/ua;->d:Lio/appmetrica/analytics/impl/ua;

    invoke-direct {p1, v0, v2, v4, v3}, Lio/appmetrica/analytics/impl/N5;-><init>(Lio/appmetrica/analytics/impl/K5;Lio/appmetrica/analytics/impl/L5;Lio/appmetrica/analytics/impl/ua;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/internal/PreloadInfoContentProvider;->a(Lio/appmetrica/analytics/impl/N5;Landroid/content/ContentValues;)V

    goto :goto_4f

    :cond_39
    new-instance p1, Lio/appmetrica/analytics/impl/N5;

    new-instance v0, Lio/appmetrica/analytics/impl/vf;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/vf;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/impl/wf;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/wf;-><init>()V

    const-string v3, "preload info"

    sget-object v4, Lio/appmetrica/analytics/impl/ua;->d:Lio/appmetrica/analytics/impl/ua;

    invoke-direct {p1, v0, v2, v4, v3}, Lio/appmetrica/analytics/impl/N5;-><init>(Lio/appmetrica/analytics/impl/K5;Lio/appmetrica/analytics/impl/L5;Lio/appmetrica/analytics/impl/ua;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/internal/PreloadInfoContentProvider;->a(Lio/appmetrica/analytics/impl/N5;Landroid/content/ContentValues;)V

    :cond_4f
    :goto_4f
    sget-object p0, Lio/appmetrica/analytics/impl/M5;->a:Ljava/util/concurrent/CountDownLatch;

    if-eqz p0, :cond_56

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_56
    return-object v1

    :goto_57
    :try_start_57
    monitor-exit p0
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_8

    throw p1
.end method

.method public onCreate()Z
    .registers 6

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_c

    :cond_8
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_c
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_13
    const-string v0, ""

    :goto_15
    const-string v1, ".appmetrica.preloadinfo.retail"

    invoke-static {v0, v1}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/internal/PreloadInfoContentProvider;->b:Landroid/content/UriMatcher;

    const-string v2, "preloadinfo"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lio/appmetrica/analytics/internal/PreloadInfoContentProvider;->b:Landroid/content/UriMatcher;

    const-string v2, "clids"

    const/4 v4, 0x2

    invoke-virtual {v1, v0, v2, v4}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Lio/appmetrica/analytics/impl/M5;->a:Ljava/util/concurrent/CountDownLatch;

    sput-object p0, Lio/appmetrica/analytics/impl/M5;->b:Lio/appmetrica/analytics/internal/PreloadInfoContentProvider;

    return v3
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .registers 6

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Query is not supported"

    invoke-static {p1, p0}, Lio/appmetrica/analytics/impl/yj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 5

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Updating is not supported"

    invoke-static {p1, p0}, Lio/appmetrica/analytics/impl/yj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, -0x1

    return p0
.end method

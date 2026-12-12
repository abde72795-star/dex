.class public final Lio/appmetrica/analytics/impl/Dh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Z6;

.field public final b:Lio/appmetrica/analytics/impl/ql;

.field public final c:Lio/appmetrica/analytics/impl/Oo;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j5;->i()Lio/appmetrica/analytics/impl/Z6;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Dh;->a:Lio/appmetrica/analytics/impl/Z6;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j5;->s()Lio/appmetrica/analytics/impl/ql;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Dh;->b:Lio/appmetrica/analytics/impl/ql;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j5;->u()Lio/appmetrica/analytics/impl/Oo;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Dh;->c:Lio/appmetrica/analytics/impl/Oo;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 4

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Dh;->c:Lio/appmetrica/analytics/impl/Oo;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Oo;->a:Lio/appmetrica/analytics/impl/Po;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Po;->a()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "report_request_id"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_14

    monitor-exit p0

    add-int/lit8 v0, v0, 0x1

    return v0

    :catchall_14
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .registers 13

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Dh;->a:Lio/appmetrica/analytics/impl/Z6;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Z6;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x0

    :try_start_8
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Z6;->c:Lio/appmetrica/analytics/impl/m7;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/m7;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    if-eqz v2, :cond_5d

    const-string v3, "sessions"

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Z6;->a(Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "0"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_43
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, [Ljava/lang/String;

    const-string v9, "id ASC"

    const/16 p1, 0x64

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_5c
    .catchall {:try_start_8 .. :try_end_5c} :catchall_5d

    goto :goto_5e

    :catchall_5d
    :cond_5d
    move-object p1, v0

    :goto_5e
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Z6;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-nez p1, :cond_6a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_6a
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_6f
    :try_start_6f
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_8e

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    invoke-static {p1, v1}, Lio/appmetrica/analytics/coreutils/internal/db/DBUtils;->cursorRowToContentValues(Landroid/database/Cursor;Landroid/content/ContentValues;)V

    new-instance v2, Lio/appmetrica/analytics/impl/H7;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v0}, Lio/appmetrica/analytics/impl/H7;-><init>(Lio/appmetrica/analytics/impl/E7;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/H7;->a(Landroid/content/ContentValues;)Lio/appmetrica/analytics/impl/G7;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8a
    .catchall {:try_start_6f .. :try_end_8a} :catchall_8b

    goto :goto_6f

    :catchall_8b
    move-exception v0

    move-object v1, v0

    goto :goto_92

    :cond_8e
    :try_start_8e
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_91
    .catchall {:try_start_8e .. :try_end_91} :catchall_98

    goto :goto_98

    :goto_92
    :try_start_92
    throw v1
    :try_end_93
    .catchall {:try_start_92 .. :try_end_93} :catchall_93

    :catchall_93
    move-exception v0

    :try_start_94
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_98
    .catchall {:try_start_94 .. :try_end_98} :catchall_98

    :catchall_98
    :goto_98
    return-object p0
.end method

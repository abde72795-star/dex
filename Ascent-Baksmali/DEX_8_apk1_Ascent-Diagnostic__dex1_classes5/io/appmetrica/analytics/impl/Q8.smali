.class public final Lio/appmetrica/analytics/impl/Q8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/m7;

.field public final b:Lio/appmetrica/analytics/impl/j5;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final d:Ljava/util/List;

.field public final e:Lio/appmetrica/analytics/impl/W6;

.field public final f:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/m7;Lio/appmetrica/analytics/impl/j5;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/ArrayList;Lio/appmetrica/analytics/impl/W6;Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Q8;->a:Lio/appmetrica/analytics/impl/m7;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Q8;->b:Lio/appmetrica/analytics/impl/j5;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Q8;->c:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/Q8;->d:Ljava/util/List;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/Q8;->e:Lio/appmetrica/analytics/impl/W6;

    invoke-virtual {p6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Q8;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)I
    .registers 11

    :try_start_0
    const-string v0, "id IN (SELECT id FROM events ORDER BY CASE WHEN type IN (%1$s) THEN 2 WHEN type IN (%2$s) THEN 1 ELSE 0 END, id LIMIT (SELECT count() FROM events) / %3$s)"

    sget-object v1, Lio/appmetrica/analytics/impl/J9;->i:Ljava/util/List;

    const-string v2, ", "

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lio/appmetrica/analytics/impl/J9;->j:Ljava/util/List;

    const-string v3, ", "

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Q8;->e:Lio/appmetrica/analytics/impl/W6;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q8;->b:Lio/appmetrica/analytics/impl/j5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/j5;->b:Lio/appmetrica/analytics/impl/c5;

    iget-object v7, v0, Lio/appmetrica/analytics/impl/c5;->b:Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Lio/appmetrica/analytics/impl/W6;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Z)Lio/appmetrica/analytics/impl/U6;

    move-result-object p1

    iget p1, p1, Lio/appmetrica/analytics/impl/U6;->b:I
    :try_end_41
    .catchall {:try_start_0 .. :try_end_41} :catchall_59

    :try_start_41
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Q8;->b:Lio/appmetrica/analytics/impl/j5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->j:Lio/appmetrica/analytics/impl/ql;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/ql;->a()J

    move-result-wide v0

    const-string p0, "sessions"

    sget-object v2, Lio/appmetrica/analytics/impl/G5;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p0, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_58
    .catchall {:try_start_41 .. :try_end_58} :catchall_6b

    goto :goto_6b

    :catchall_59
    move-exception v0

    move-object p0, v0

    sget-object p1, Lio/appmetrica/analytics/impl/Gj;->a:Lio/appmetrica/analytics/impl/lk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/appmetrica/analytics/impl/Jj;

    const-string v1, "deleteExcessiveReports exception"

    invoke-direct {v0, v1, p0}, Lio/appmetrica/analytics/impl/Jj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    const/4 p1, 0x0

    :catchall_6b
    :goto_6b
    return p1
.end method

.method public final a(Landroid/content/ContentValues;)V
    .registers 5

    const-string v0, "type"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_e

    :cond_d
    const/4 v0, -0x1

    :goto_e
    sget-object v1, Lio/appmetrica/analytics/impl/J9;->d:Ljava/util/EnumSet;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/rb;->a(I)Lio/appmetrica/analytics/impl/rb;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    new-instance v0, Lio/appmetrica/analytics/impl/t7;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lio/appmetrica/analytics/impl/t7;-><init>(Lio/appmetrica/analytics/impl/q7;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/t7;->a(Landroid/content/ContentValues;)Lio/appmetrica/analytics/impl/s7;

    move-result-object p1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Q8;->b:Lio/appmetrica/analytics/impl/j5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/s7;->d:Lio/appmetrica/analytics/impl/rb;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/s7;->g:Lio/appmetrica/analytics/impl/r7;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/r7;->b:Ljava/lang/String;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/r7;->c:Ljava/lang/String;

    const-string v2, "Event saved to db"

    invoke-static {v2, v0, v1, p1}, Lio/appmetrica/analytics/impl/gg;->a(Ljava/lang/String;Lio/appmetrica/analytics/impl/rb;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3d
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ContentValues;

    const-string v2, "type"

    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_27

    :cond_26
    const/4 v1, -0x1

    :goto_27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2f
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Q8;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_35
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/f9;

    invoke-interface {v1, v0}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/util/List;)V

    goto :goto_35

    :cond_45
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Q8;->b:Lio/appmetrica/analytics/impl/j5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->p:Lio/appmetrica/analytics/impl/D9;

    check-cast p0, Lio/appmetrica/analytics/impl/w5;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/w5;->e()V

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .registers 9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q8;->b:Lio/appmetrica/analytics/impl/j5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/th;

    iget-wide v0, v0, Lio/appmetrica/analytics/impl/th;->v:J

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Q8;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v3, 0x0

    :try_start_19
    iget-object v4, p0, Lio/appmetrica/analytics/impl/Q8;->a:Lio/appmetrica/analytics/impl/m7;

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/m7;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4
    :try_end_1f
    .catchall {:try_start_19 .. :try_end_1f} :catchall_7c

    if-eqz v4, :cond_76

    :try_start_21
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_28
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/ContentValues;

    const-string v6, "events"

    invoke-virtual {v4, v6, v3, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    iget-object v6, p0, Lio/appmetrica/analytics/impl/Q8;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-virtual {p0, v5}, Lio/appmetrica/analytics/impl/Q8;->a(Landroid/content/ContentValues;)V

    goto :goto_28

    :cond_42
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Q8;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long p1, v5, v0

    if-lez p1, :cond_58

    invoke-virtual {p0, v4}, Lio/appmetrica/analytics/impl/Q8;->a(Landroid/database/sqlite/SQLiteDatabase;)I

    move-result p1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q8;->c:Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v5, p1

    neg-long v5, v5

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    goto :goto_59

    :cond_58
    const/4 p1, 0x0

    :goto_59
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    if-eqz p1, :cond_76

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Q8;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_64
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_76

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/f9;

    invoke-interface {p1}, Lio/appmetrica/analytics/impl/f9;->a()V
    :try_end_73
    .catchall {:try_start_21 .. :try_end_73} :catchall_74

    goto :goto_64

    :catchall_74
    move-object v3, v4

    goto :goto_7c

    :cond_76
    :try_start_76
    invoke-static {v4}, Lio/appmetrica/analytics/impl/Fo;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    goto :goto_7f

    :catchall_7a
    move-exception p0

    goto :goto_83

    :catchall_7c
    :goto_7c
    invoke-static {v3}, Lio/appmetrica/analytics/impl/Fo;->a(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_7f
    .catchall {:try_start_76 .. :try_end_7f} :catchall_7a

    :goto_7f
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_83
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

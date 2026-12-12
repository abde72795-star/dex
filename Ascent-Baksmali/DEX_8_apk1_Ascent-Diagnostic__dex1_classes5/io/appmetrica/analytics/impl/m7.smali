.class public final Lio/appmetrica/analytics/impl/m7;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

.field public final c:Lio/appmetrica/analytics/impl/Cn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/Cn;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    .registers 7

    sget v0, Lio/appmetrica/analytics/impl/I5;->b:I

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    iput-object p3, p0, Lio/appmetrica/analytics/impl/m7;->c:Lio/appmetrica/analytics/impl/Cn;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/m7;->a:Ljava/lang/String;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/m7;->b:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    return-void
.end method


# virtual methods
.method public final getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .registers 4

    :try_start_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return-object p0

    :catchall_5
    move-exception v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/m7;->b:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/m7;->a:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "Could not get readable database %s due to an exception. AppMetrica SDK may behave unexpectedly."

    invoke-virtual {v1, v0, v2, p0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->error(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lio/appmetrica/analytics/impl/Gj;->a:Lio/appmetrica/analytics/impl/lk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/appmetrica/analytics/impl/Jj;

    const-string v2, "db_read_error"

    invoke-direct {v1, v2, v0}, Lio/appmetrica/analytics/impl/Jj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .registers 4

    :try_start_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return-object p0

    :catchall_5
    move-exception v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/m7;->b:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/m7;->a:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "Could not get writable database %s due to an exception. AppMetrica SDK may behave unexpectedly."

    invoke-virtual {v1, v0, v2, p0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->error(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lio/appmetrica/analytics/impl/Gj;->a:Lio/appmetrica/analytics/impl/lk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/appmetrica/analytics/impl/Jj;

    const-string v2, "db_write_error"

    invoke-direct {v1, v2, v0}, Lio/appmetrica/analytics/impl/Jj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/m7;->c:Lio/appmetrica/analytics/impl/Cn;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Cn;->a:Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;

    :try_start_4
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;->runScript(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_7

    :catchall_7
    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 4

    iget-object p0, p0, Lio/appmetrica/analytics/impl/m7;->c:Lio/appmetrica/analytics/impl/Cn;

    if-le p2, p3, :cond_f

    iget-object p2, p0, Lio/appmetrica/analytics/impl/Cn;->b:Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;

    :try_start_6
    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;->runScript(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_9

    :catchall_9
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Cn;->a:Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;

    :try_start_b
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;->runScript(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_e

    :catchall_e
    return-void

    :cond_f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->onOpen(Landroid/database/sqlite/SQLiteDatabase;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/m7;->c:Lio/appmetrica/analytics/impl/Cn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Cn;->d:Lio/appmetrica/analytics/impl/Dn;

    if-eqz v0, :cond_1c

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/Dn;->a(Landroid/database/sqlite/SQLiteDatabase;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Cn;->b:Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;
    :try_end_14
    .catchall {:try_start_8 .. :try_end_14} :catchall_1c

    :try_start_14
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;->runScript(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_17

    :catchall_17
    :try_start_17
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Cn;->a:Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;->runScript(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_1c
    .catchall {:try_start_17 .. :try_end_1c} :catchall_1c

    :catchall_1c
    :cond_1c
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 7

    iget-object p0, p0, Lio/appmetrica/analytics/impl/m7;->c:Lio/appmetrica/analytics/impl/Cn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-le p3, p2, :cond_32

    add-int/2addr p2, v0

    :goto_9
    if-gt p2, p3, :cond_34

    :try_start_b
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Cn;->c:Lio/appmetrica/analytics/impl/La;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v1, Lio/appmetrica/analytics/impl/La;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2f

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;

    invoke-virtual {v2, p1}, Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;->runScript(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_2e
    .catchall {:try_start_b .. :try_end_2e} :catchall_32

    goto :goto_1f

    :cond_2f
    add-int/lit8 p2, p2, 0x1

    goto :goto_9

    :catchall_32
    :cond_32
    move p2, v0

    goto :goto_35

    :cond_34
    const/4 p2, 0x0

    :goto_35
    iget-object p3, p0, Lio/appmetrica/analytics/impl/Cn;->d:Lio/appmetrica/analytics/impl/Dn;

    invoke-interface {p3, p1}, Lio/appmetrica/analytics/impl/Dn;->a(Landroid/database/sqlite/SQLiteDatabase;)Z

    move-result p3

    xor-int/2addr p3, v0

    or-int/2addr p2, p3

    if-eqz p2, :cond_49

    iget-object p2, p0, Lio/appmetrica/analytics/impl/Cn;->b:Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;

    :try_start_41
    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;->runScript(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_44

    :catchall_44
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Cn;->a:Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;

    :try_start_46
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;->runScript(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_49

    :catchall_49
    :cond_49
    return-void
.end method

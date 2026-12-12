.class public final Lio/appmetrica/analytics/impl/V4;
.super Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lio/appmetrica/analytics/impl/H7;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;-><init>()V

    const-string v0, "sessions"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/V4;->a:Ljava/lang/String;

    const/16 v0, 0xc8

    iput v0, p0, Lio/appmetrica/analytics/impl/V4;->b:I

    const-string v0, "id"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/V4;->c:Ljava/lang/String;

    const-string v0, "start_time"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/V4;->d:Ljava/lang/String;

    const-string v0, "report_request_parameters"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/V4;->e:Ljava/lang/String;

    const-string v0, "server_time_offset"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/V4;->f:Ljava/lang/String;

    const-string v0, "type"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/V4;->g:Ljava/lang/String;

    const-string v0, "obtained_before_first_sync"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/V4;->h:Ljava/lang/String;

    new-instance v0, Lio/appmetrica/analytics/impl/H7;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lio/appmetrica/analytics/impl/H7;-><init>(Lio/appmetrica/analytics/impl/E7;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/V4;->i:Lio/appmetrica/analytics/impl/H7;

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/Cursor;)Lio/appmetrica/analytics/impl/G7;
    .registers 12

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Lio/appmetrica/analytics/impl/G7;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/V4;->c:Ljava/lang/String;

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lio/appmetrica/analytics/impl/V4;->g:Ljava/lang/String;

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    sget-object v4, Lio/appmetrica/analytics/impl/vl;->b:Lio/appmetrica/analytics/impl/vl;

    const/4 v5, 0x1

    if-nez v3, :cond_21

    goto :goto_27

    :cond_21
    sget-object v4, Lio/appmetrica/analytics/impl/vl;->c:Lio/appmetrica/analytics/impl/vl;

    if-ne v3, v5, :cond_26

    goto :goto_27

    :cond_26
    move-object v4, v0

    :goto_27
    iget-object v3, p0, Lio/appmetrica/analytics/impl/V4;->e:Ljava/lang/String;

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lio/appmetrica/analytics/impl/F7;

    iget-object v7, p0, Lio/appmetrica/analytics/impl/V4;->d:Ljava/lang/String;

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, p0, Lio/appmetrica/analytics/impl/V4;->f:Ljava/lang/String;

    invoke-interface {p1, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {p1, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object p0, p0, Lio/appmetrica/analytics/impl/V4;->h:Ljava/lang/String;

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    if-ne p0, v5, :cond_5c

    goto :goto_5d

    :cond_5c
    const/4 v5, 0x0

    :goto_5d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v6, v7, v8, p0}, Lio/appmetrica/analytics/impl/F7;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    invoke-direct {v1, v2, v4, v3, v6}, Lio/appmetrica/analytics/impl/G7;-><init>(Ljava/lang/Long;Lio/appmetrica/analytics/impl/vl;Ljava/lang/String;Lio/appmetrica/analytics/impl/F7;)V
    :try_end_67
    .catchall {:try_start_1 .. :try_end_67} :catchall_68

    return-object v1

    :catchall_68
    return-object v0
.end method

.method public final runScript(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :try_start_6
    iget-object v3, p0, Lio/appmetrica/analytics/impl/V4;->a:Ljava/lang/String;

    iget v2, p0, Lio/appmetrica/analytics/impl/V4;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10
    :try_end_e
    .catchall {:try_start_6 .. :try_end_e} :catchall_5a

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p1

    :try_start_15
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_19
    .catchall {:try_start_15 .. :try_end_19} :catchall_5b

    :cond_19
    :goto_19
    :try_start_19
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/V4;->a(Landroid/database/Cursor;)Lio/appmetrica/analytics/impl/G7;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-object v4, v3, Lio/appmetrica/analytics/impl/G7;->a:Ljava/lang/Long;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-ltz v4, :cond_19

    iget-object v4, v3, Lio/appmetrica/analytics/impl/G7;->b:Lio/appmetrica/analytics/impl/vl;

    if-eqz v4, :cond_19

    iget-object v4, v3, Lio/appmetrica/analytics/impl/G7;->c:Ljava/lang/String;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_42

    goto :goto_19

    :cond_42
    iget-object v4, v3, Lio/appmetrica/analytics/impl/G7;->d:Lio/appmetrica/analytics/impl/F7;

    iget-object v4, v4, Lio/appmetrica/analytics/impl/F7;->a:Ljava/lang/Long;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v6

    if-lez v4, :cond_19

    iget-object v4, p0, Lio/appmetrica/analytics/impl/V4;->i:Lio/appmetrica/analytics/impl/H7;

    invoke-virtual {v4, v3}, Lio/appmetrica/analytics/impl/H7;->a(Lio/appmetrica/analytics/impl/G7;)Landroid/content/ContentValues;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_59
    .catchall {:try_start_19 .. :try_end_59} :catchall_5c

    goto :goto_19

    :catchall_5a
    move-object v2, p1

    :catchall_5b
    move-object p1, v1

    :catchall_5c
    if-eqz p1, :cond_61

    :cond_5e
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_61
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "DROP TABLE IF EXISTS "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/V4;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS sessions (id INTEGER,type INTEGER,report_request_parameters TEXT,session_description BLOB )"

    invoke-virtual {v2, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catchall_7d
    :goto_7d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ContentValues;

    :try_start_89
    const-string v0, "sessions"

    invoke-virtual {v2, v0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_8e
    .catchall {:try_start_89 .. :try_end_8e} :catchall_7d

    goto :goto_7d

    :cond_8f
    return-void
.end method

.class public final Lio/appmetrica/analytics/impl/g3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/N6;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/N6;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/g3;->a:Lio/appmetrica/analytics/impl/N6;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/g3;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/String;)[B
    .registers 12

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lio/appmetrica/analytics/impl/g3;->a:Lio/appmetrica/analytics/impl/N6;

    invoke-interface {v1}, Lio/appmetrica/analytics/impl/N6;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_43

    if-eqz v2, :cond_41

    :try_start_9
    iget-object v3, p0, Lio/appmetrica/analytics/impl/g3;->b:Ljava/lang/String;

    const-string v5, "data_key = ?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_19
    .catchall {:try_start_9 .. :try_end_19} :catchall_41

    if-eqz p1, :cond_3b

    :try_start_1b
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3b

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_3b

    const-string v1, "value"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_32
    .catchall {:try_start_1b .. :try_end_32} :catchall_45

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fo;->a(Landroid/database/Cursor;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/g3;->a:Lio/appmetrica/analytics/impl/N6;

    invoke-interface {p0, v2}, Lio/appmetrica/analytics/impl/N6;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    return-object v0

    :cond_3b
    if-eqz p1, :cond_45

    :try_start_3d
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_45

    goto :goto_45

    :catchall_41
    :cond_41
    move-object p1, v0

    goto :goto_45

    :catchall_43
    move-object p1, v0

    move-object v2, p1

    :catchall_45
    :cond_45
    :goto_45
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fo;->a(Landroid/database/Cursor;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/g3;->a:Lio/appmetrica/analytics/impl/N6;

    invoke-interface {p0, v2}, Lio/appmetrica/analytics/impl/N6;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    return-object v0
.end method

.method public final insert(Ljava/lang/String;[B)V
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lio/appmetrica/analytics/impl/g3;->a:Lio/appmetrica/analytics/impl/N6;

    invoke-interface {v1}, Lio/appmetrica/analytics/impl/N6;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_20

    if-eqz v1, :cond_21

    :try_start_9
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "data_key"

    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-virtual {v2, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object p1, p0, Lio/appmetrica/analytics/impl/g3;->b:Ljava/lang/String;

    const/4 p2, 0x5

    invoke-virtual {v1, p1, v0, v2, p2}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_1e
    .catchall {:try_start_9 .. :try_end_1e} :catchall_1f

    goto :goto_21

    :catchall_1f
    move-object v0, v1

    :catchall_20
    move-object v1, v0

    :cond_21
    :goto_21
    iget-object p0, p0, Lio/appmetrica/analytics/impl/g3;->a:Lio/appmetrica/analytics/impl/N6;

    invoke-interface {p0, v1}, Lio/appmetrica/analytics/impl/N6;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public final remove(Ljava/lang/String;)V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/g3;->a:Lio/appmetrica/analytics/impl/N6;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/N6;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_1e

    if-eqz v0, :cond_20

    :try_start_8
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "data_key"

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/g3;->b:Ljava/lang/String;

    const-string v2, "data_key = ?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1d
    .catchall {:try_start_8 .. :try_end_1d} :catchall_20

    goto :goto_20

    :catchall_1e
    const/4 p1, 0x0

    move-object v0, p1

    :catchall_20
    :cond_20
    :goto_20
    iget-object p0, p0, Lio/appmetrica/analytics/impl/g3;->a:Lio/appmetrica/analytics/impl/N6;

    invoke-interface {p0, v0}, Lio/appmetrica/analytics/impl/N6;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

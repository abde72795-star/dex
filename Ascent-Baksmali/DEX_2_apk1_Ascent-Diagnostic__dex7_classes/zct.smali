.class public final synthetic Lzct;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnup;


# instance fields
.field public synthetic a:Lcdt;

.field public synthetic b:Ljava/lang/Iterable;

.field public synthetic c:Ltr1;

.field public synthetic d:J


# virtual methods
.method public final execute()Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lzct;->a:Lcdt;

    iget-object v1, p0, Lzct;->b:Ljava/lang/Iterable;

    iget-object v2, p0, Lzct;->c:Ltr1;

    iget-wide v3, p0, Lzct;->d:J

    iget-object p0, v0, Lcdt;->c:Lgcm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_19

    goto :goto_63

    :cond_19
    invoke-static {v1}, Lgcm;->o(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in "

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name"

    invoke-virtual {p0}, Lgcm;->f()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_2c
    invoke-virtual {v7, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v7, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_37
    .catchall {:try_start_2c .. :try_end_37} :catchall_77

    :try_start_37
    move-object v5, v1

    check-cast v5, Landroid/database/Cursor;

    :goto_3a
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_51

    const/4 v8, 0x0

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    const/4 v9, 0x1

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    int-to-long v10, v8

    sget-object v8, Llce;->h:Llce;

    invoke-virtual {p0, v10, v11, v8, v9}, Lgcm;->j(JLlce;Ljava/lang/String;)V
    :try_end_50
    .catchall {:try_start_37 .. :try_end_50} :catchall_79

    goto :goto_3a

    :cond_51
    :try_start_51
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    const-string v1, "DELETE FROM events WHERE num_attempts >= 16"

    invoke-virtual {v7, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_60
    .catchall {:try_start_51 .. :try_end_60} :catchall_77

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :goto_63
    iget-object v0, v0, Lcdt;->g:Lqp4;

    invoke-interface {v0}, Lqp4;->a()J

    move-result-wide v0

    add-long/2addr v0, v3

    new-instance v3, Lbcm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, Lbcm;->a:J

    iput-object v2, v3, Lbcm;->b:Ltr1;

    invoke-virtual {p0, v3}, Lgcm;->h(Lecm;)Ljava/lang/Object;

    return-object v6

    :catchall_77
    move-exception p0

    goto :goto_7e

    :catchall_79
    move-exception p0

    :try_start_7a
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw p0
    :try_end_7e
    .catchall {:try_start_7a .. :try_end_7e} :catchall_77

    :goto_7e
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0
.end method

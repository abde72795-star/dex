.class public final synthetic Lyct;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnup;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lcdt;

.field public synthetic c:Ltr1;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lyct;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lyct;->a:B

    packed-switch v0, :pswitch_data_68

    iget-object v0, p0, Lyct;->b:Lcdt;

    iget-object p0, p0, Lyct;->c:Ltr1;

    iget-object v0, v0, Lcdt;->c:Lgcm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lacm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lacm;->a:Lgcm;

    iput-object p0, v1, Lacm;->b:Ltr1;

    invoke-virtual {v0, v1}, Lgcm;->h(Lecm;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    return-object p0

    :pswitch_1e
    iget-object v0, p0, Lyct;->b:Lcdt;

    iget-object p0, p0, Lyct;->c:Ltr1;

    iget-object v0, v0, Lcdt;->c:Lgcm;

    invoke-virtual {v0}, Lgcm;->f()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_2b
    invoke-static {v1, p0}, Lgcm;->g(Landroid/database/sqlite/SQLiteDatabase;Ltr1;)Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_34

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_55

    :cond_34
    invoke-virtual {v0}, Lgcm;->f()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v2, "SELECT 1 FROM events WHERE context_id = ? LIMIT 1"

    invoke-virtual {p0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_46
    .catchall {:try_start_2b .. :try_end_46} :catchall_5c

    :try_start_46
    move-object v0, p0

    check-cast v0, Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_51
    .catchall {:try_start_46 .. :try_end_51} :catchall_5e

    :try_start_51
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    move-object p0, v0

    :goto_55
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_58
    .catchall {:try_start_51 .. :try_end_58} :catchall_5c

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object p0

    :catchall_5c
    move-exception p0

    goto :goto_63

    :catchall_5e
    move-exception v0

    :try_start_5f
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_63
    .catchall {:try_start_5f .. :try_end_63} :catchall_5c

    :goto_63
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0

    nop

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method

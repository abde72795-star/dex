.class public final synthetic Lor10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/database/sqlite/SQLiteDatabase;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lxu60;


# virtual methods
.method public final synthetic run()V
    .registers 6

    iget-object v0, p0, Lor10;->c:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v1, p0, Lor10;->d:Ljava/lang/String;

    iget-object p0, p0, Lor10;->e:Lxu60;

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "event_state"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "offline_buffered_pings"

    const-string v4, "gws_query_id = ?"

    invoke-virtual {v0, v3, v2, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-static {v0, p0}, Lbs10;->i(Landroid/database/sqlite/SQLiteDatabase;Lxu60;)V

    return-void
.end method

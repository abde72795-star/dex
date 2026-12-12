.class public final Lcom/inmobi/media/ja;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/inmobi/media/L5;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/L5;)V
    .registers 6

    iget-object v0, p1, Lcom/inmobi/media/L5;->a:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "com.im_11.4.1.db"

    invoke-direct {p0, v0, v3, v1, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    iput-object p1, p0, Lcom/inmobi/media/ja;->a:Lcom/inmobi/media/L5;

    return-void
.end method

.method public static a(Landroid/database/sqlite/SQLiteDatabase;Lcom/inmobi/media/Zl;)V
    .registers 5

    iget-object v0, p1, Lcom/inmobi/media/Zl;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/inmobi/media/Zl;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CREATE TABLE IF NOT EXISTS "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getDatabaseName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/ja;->a:Lcom/inmobi/media/L5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "com.im_11.4.1.db"

    return-object p0
.end method

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V

    iget-object p0, p0, Lcom/inmobi/media/ja;->a:Lcom/inmobi/media/L5;

    iget p0, p0, Lcom/inmobi/media/L5;->c:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_f

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->disableWriteAheadLogging()V

    :cond_f
    return-void
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 3

    if-eqz p1, :cond_1a

    iget-object p0, p0, Lcom/inmobi/media/ja;->a:Lcom/inmobi/media/L5;

    iget-object p0, p0, Lcom/inmobi/media/L5;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/Zl;

    invoke-static {p1, v0}, Lcom/inmobi/media/ja;->a(Landroid/database/sqlite/SQLiteDatabase;Lcom/inmobi/media/Zl;)V

    goto :goto_a

    :cond_1a
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 4

    return-void
.end method

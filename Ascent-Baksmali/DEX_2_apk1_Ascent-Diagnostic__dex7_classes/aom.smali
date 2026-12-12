.class public final Laom;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqkk;


# instance fields
.field public a:Lqkk;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Laom;->a:Lqkk;

    invoke-interface {p0}, Lqkk;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lzp8;->a:Laq8;

    invoke-virtual {v0}, Laq8;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lznm;

    const/4 v2, 0x0

    const-string v3, "com.google.android.datatransport.events"

    invoke-direct {v1, p0, v3, v2, v0}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    const/4 p0, 0x0

    iput-boolean p0, v1, Lznm;->d:Z

    iput v0, v1, Lznm;->c:I

    return-object v1
.end method

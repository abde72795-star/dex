.class public final synthetic Lkq10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lhq10;


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lkq10;->c:Lhq10;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    return-object p0
.end method

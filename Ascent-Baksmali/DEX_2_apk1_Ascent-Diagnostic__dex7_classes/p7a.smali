.class public final synthetic Lp7a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/database/DatabaseErrorHandler;


# instance fields
.field public synthetic a:Lh6m;

.field public synthetic b:Lo7a;


# virtual methods
.method public final onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 5

    iget-object v0, p0, Lp7a;->a:Lh6m;

    iget-object p0, p0, Lp7a;->b:Lo7a;

    sget v1, Lr7a;->j:I

    iget-object v1, p0, Lo7a;->a:Lm7a;

    if-eqz v1, :cond_12

    iget-object v2, v1, Lm7a;->c:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    :cond_12
    new-instance v1, Lm7a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lm7a;->c:Landroid/database/sqlite/SQLiteDatabase;

    iput-object v1, p0, Lo7a;->a:Lm7a;

    :cond_1b
    iget-object p0, v1, Lm7a;->c:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Corruption reported by sqlite on database: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".path"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SupportSQLite"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result p1

    if-nez p1, :cond_48

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9f

    invoke-static {p0}, Lh6m;->a(Ljava/lang/String;)V

    return-void

    :cond_48
    const/4 p1, 0x0

    :try_start_49
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->getAttachedDbs()Ljava/util/List;

    move-result-object p1
    :try_end_4d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_49 .. :try_end_4d} :catch_50
    .catchall {:try_start_49 .. :try_end_4d} :catchall_4e

    goto :goto_50

    :catchall_4e
    move-exception v0

    goto :goto_54

    :catch_50
    :goto_50
    :try_start_50
    invoke-virtual {v1}, Lm7a;->close()V
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_53} :catch_7a
    .catchall {:try_start_50 .. :try_end_53} :catchall_4e

    goto :goto_7a

    :goto_54
    if-eqz p1, :cond_70

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_79

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lh6m;->a(Ljava/lang/String;)V

    goto :goto_5c

    :cond_70
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_79

    invoke-static {p0}, Lh6m;->a(Ljava/lang/String;)V

    :cond_79
    throw v0

    :catch_7a
    :goto_7a
    if-eqz p1, :cond_96

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_82
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lh6m;->a(Ljava/lang/String;)V

    goto :goto_82

    :cond_96
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9f

    invoke-static {p0}, Lh6m;->a(Ljava/lang/String;)V

    :cond_9f
    return-void
.end method

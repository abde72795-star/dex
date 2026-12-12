.class public final synthetic Lpr10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lar20;


# instance fields
.field public synthetic a:Lbs10;

.field public synthetic b:Lxu60;

.field public synthetic c:Ljava/lang/String;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lpr10;->a:Lbs10;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v1, p0, Lpr10;->b:Lxu60;

    iget-object p0, p0, Lpr10;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lor10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lor10;->c:Landroid/database/sqlite/SQLiteDatabase;

    iput-object p0, v2, Lor10;->d:Ljava/lang/String;

    iput-object v1, v2, Lor10;->e:Lxu60;

    iget-object p0, v0, Lbs10;->d:Lux30;

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    return-object p0
.end method

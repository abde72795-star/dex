.class public final synthetic Lkl10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Losy;

.field public synthetic d:Landroid/content/Context;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lkl10;->c:Losy;

    iget-object v0, v0, Losy;->b:Lzry;

    iget-object p0, p0, Lkl10;->d:Landroid/content/Context;

    invoke-interface {v0, p0}, Lzry;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

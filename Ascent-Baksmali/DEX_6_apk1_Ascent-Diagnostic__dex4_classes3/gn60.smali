.class public final synthetic Lgn60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lpn60;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lgn60;->c:Lpn60;

    sget-object v0, Lbrd;->c:Lbrd;

    iget-object p0, p0, Lpn60;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lbrd;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

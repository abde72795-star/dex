.class public final synthetic Lqg20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lgz30;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 2

    new-instance v0, Lsg20;

    iget-object p0, p0, Lqg20;->c:Lgz30;

    iget-object p0, p0, Lgz30;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lsg20;->a:Ljava/lang/String;

    const/4 p0, 0x0

    iput-object p0, v0, Lsg20;->b:Ljava/lang/String;

    return-object v0
.end method

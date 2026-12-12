.class public final synthetic Lug20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lvg20;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lug20;->c:Lvg20;

    new-instance v0, Lwg20;

    iget-object p0, p0, Lvg20;->b:Ljava/util/List;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lwg20;->a:Ljava/util/List;

    return-object v0
.end method

.class public final synthetic Lcp10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lhr20;

.field public synthetic d:Lgz30;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 4

    new-instance v0, Lsp10;

    iget-object v1, p0, Lcp10;->c:Lhr20;

    iget-object v1, v1, Lhr20;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyp10;

    iget-object p0, p0, Lcp10;->d:Lgz30;

    iget-object p0, p0, Lgz30;->c:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lqp10;

    iget-object v2, v2, Lqp10;->b:Lorg/json/JSONObject;

    check-cast p0, Lqp10;

    iget-object p0, p0, Lqp10;->a:Lirz;

    invoke-direct {v0, v1, v2, p0}, Lsp10;-><init>(Lyp10;Lorg/json/JSONObject;Lirz;)V

    return-object v0
.end method

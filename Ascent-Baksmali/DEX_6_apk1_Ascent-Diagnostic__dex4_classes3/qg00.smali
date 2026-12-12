.class public final Lqg00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvx10;


# instance fields
.field public a:Ljava/util/List;


# virtual methods
.method public final F1()V
    .registers 4

    iget-object p0, p0, Lqg00;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, Lng00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lry30;->c:Lry30;

    invoke-static {v0, v1, v2}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    goto :goto_6

    :cond_1d
    return-void
.end method

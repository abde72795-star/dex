.class public final synthetic Lyg5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Lkb3;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lyg5;->c:Ljava/util/List;

    iget-object p0, p0, Lyg5;->d:Lkb3;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lra2;

    iget-object v2, p0, Lkb3;->e:Ljava/lang/Object;

    iget-object v3, v1, Lra2;->a:Lta2;

    invoke-virtual {v3, v2}, Lta2;->e(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    new-instance v2, Lxh5;

    invoke-virtual {v3}, Lta2;->d()I

    move-result v3

    invoke-direct {v2, v3}, Lxh5;-><init>(I)V

    goto :goto_2c

    :cond_2a
    sget-object v2, Lwh5;->a:Lwh5;

    :goto_2c
    iget-object v1, v1, Lra2;->b:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-interface {v1}, Lkotlinx/coroutines/channels/ProducerScope;->getChannel()Lkotlinx/coroutines/channels/SendChannel;

    move-result-object v1

    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_36
    return-void
.end method

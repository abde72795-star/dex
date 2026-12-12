.class public final synthetic Lkbo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lwh6;

.field public synthetic d:Lmbo;

.field public synthetic e:Lxh6;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lkbo;->c:Lwh6;

    iget-object v1, p0, Lkbo;->d:Lmbo;

    iget-object p0, p0, Lkbo;->e:Lxh6;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v0, p1}, Lwh6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lmbo;->c:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/SendChannel;->close(Ljava/lang/Throwable;)Z

    :goto_10
    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/channels/ChannelResult;->getOrNull-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {p0, v1, p1}, Lxh6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

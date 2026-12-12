.class public final synthetic Lxr8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/CoroutineContext$Element;

    instance-of p0, p1, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    if-eqz p0, :cond_9

    check-cast p1, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    return-object p1

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

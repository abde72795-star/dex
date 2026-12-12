.class public abstract Li2e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljq3;
    .registers 5

    sget-object v0, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    new-instance v1, Lc2e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lc2e;-><init>(B)V

    iput-object p0, v1, Lc2e;->b:Ljava/lang/Object;

    iput-object v0, v1, Lc2e;->c:Ljava/lang/Object;

    iput-object p1, v1, Lc2e;->d:Lkotlin/Function;

    invoke-static {v1}, Lkq3;->a(Lhq3;)Ljq3;

    move-result-object p0

    return-object p0
.end method

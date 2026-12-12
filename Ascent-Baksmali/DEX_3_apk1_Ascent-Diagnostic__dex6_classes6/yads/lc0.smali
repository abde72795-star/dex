.class public abstract Lyads/lc0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/CoroutineDispatcher;->limitedParallelism(I)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    sput-object v0, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method

.method public static a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;
    .registers 3

    sget-object v0, Lyads/wj2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/jy4;

    iget-boolean v0, v0, Lyads/jy4;->d1:Z

    if-eqz v0, :cond_17

    sget-object v0, Lyads/pv3;->f:Ljava/lang/String;

    new-instance v1, Lyads/sc0;

    invoke-direct {v1, v0}, Lyads/sc0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    :cond_17
    return-object p0
.end method

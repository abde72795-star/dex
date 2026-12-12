.class public final Lcv5;
.super Lkotlinx/coroutines/CoroutineDispatcher;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Lcv5;

.field public static final f:Lkotlinx/coroutines/scheduling/DefaultScheduler;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcv5;

    invoke-direct {v0}, Lkotlinx/coroutines/CoroutineDispatcher;-><init>()V

    sput-object v0, Lcv5;->e:Lcv5;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sput-object v0, Lcv5;->f:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    return-void
.end method


# virtual methods
.method public final dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .registers 3

    sget-object p0, Lcv5;->f:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/scheduling/SchedulerCoroutineDispatcher;->dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final isDispatchNeeded(Lkotlin/coroutines/CoroutineContext;)Z
    .registers 2

    sget-object p0, Lcv5;->f:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/CoroutineDispatcher;->isDispatchNeeded(Lkotlin/coroutines/CoroutineContext;)Z

    move-result p0

    return p0
.end method

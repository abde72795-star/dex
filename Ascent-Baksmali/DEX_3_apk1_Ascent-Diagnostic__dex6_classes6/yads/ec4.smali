.class public abstract Lyads/ec4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a()J
    .registers 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static a(Lkotlinx/coroutines/CoroutineScope;I)Lyads/hc4;
    .registers 3

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_14

    new-instance p0, Lyads/pc0;

    invoke-direct {p0}, Lyads/pc0;-><init>()V

    const/4 p1, 0x0

    invoke-static {p1, v0, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p1

    sget-object v0, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p1, p0}, Lyads/tp;->a(Lkotlinx/coroutines/CompletableJob;Lyads/pc0;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    :cond_14
    new-instance p1, Lfmv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/hc4;

    invoke-direct {v0, p0, p1}, Lyads/hc4;-><init>(Lkotlinx/coroutines/CoroutineScope;Lyads/bh5;)V

    return-object v0
.end method

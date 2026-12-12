.class public final Lyads/zw5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/iw5;

.field public final b:Lyads/ww5;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public d:Z

.field public e:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lyads/iw5;Lyads/ww5;)V
    .registers 6

    new-instance v0, Lyads/pc0;

    invoke-direct {v0}, Lyads/pc0;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    sget-object v2, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1, v0}, Lyads/tp;->a(Lkotlinx/coroutines/CompletableJob;Lyads/pc0;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/zw5;->a:Lyads/iw5;

    iput-object p2, p0, Lyads/zw5;->b:Lyads/ww5;

    iput-object v0, p0, Lyads/zw5;->c:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    iget-boolean v0, p0, Lyads/zw5;->d:Z

    if-nez v0, :cond_21

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/zw5;->d:Z

    iget-object v0, p0, Lyads/zw5;->b:Lyads/ww5;

    invoke-virtual {v0}, Lyads/ww5;->a()V

    iget-object v1, p0, Lyads/zw5;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lyads/yw5;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lyads/yw5;-><init>(Lyads/zw5;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lyads/zw5;->e:Lkotlinx/coroutines/Job;

    :cond_21
    return-void
.end method

.method public final b()V
    .registers 4

    iget-boolean v0, p0, Lyads/zw5;->d:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Lyads/zw5;->b:Lyads/ww5;

    invoke-virtual {v0}, Lyads/ww5;->b()V

    iget-object v0, p0, Lyads/zw5;->e:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_12
    iput-object v1, p0, Lyads/zw5;->e:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/zw5;->d:Z

    :cond_17
    return-void
.end method

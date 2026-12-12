.class public final Lyads/ee;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/pe;

.field public final b:Lyads/le;

.field public final c:Lyads/ae;

.field public final d:Lyads/fe;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlinx/coroutines/Deferred;


# direct methods
.method public constructor <init>(Lyads/pe;Lyads/le;Lyads/ae;Lyads/fe;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ee;->a:Lyads/pe;

    iput-object p2, p0, Lyads/ee;->b:Lyads/le;

    iput-object p3, p0, Lyads/ee;->c:Lyads/ae;

    iput-object p4, p0, Lyads/ee;->d:Lyads/fe;

    new-instance p1, Lyads/pc0;

    invoke-direct {p1}, Lyads/pc0;-><init>()V

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p3, p2, p3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p2

    sget-object p4, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p4

    invoke-static {p4}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p4

    invoke-interface {p2, p4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-interface {p2, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance p1, Lgmv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lgmv;->c:Lyads/ee;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/ee;->e:Lkotlin/Lazy;

    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v3, Lyads/be;

    invoke-direct {v3, p0, p3}, Lyads/be;-><init>(Lyads/ee;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    iput-object p1, p0, Lyads/ee;->f:Lkotlinx/coroutines/Deferred;

    return-void
.end method

.method public static final a(Lyads/ee;)Lyads/oe;
    .registers 5

    iget-object p0, p0, Lyads/ee;->a:Lyads/pe;

    iget-object p0, p0, Lyads/pe;->a:Lyads/wy4;

    invoke-interface {p0}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object p0

    iget-object p0, p0, Lyads/jy4;->V0:Ljava/lang/Long;

    if-eqz p0, :cond_23

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_23

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, p0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    goto :goto_25

    :cond_23
    sget-wide v0, Lyads/pe;->b:J

    :goto_25
    new-instance p0, Lyads/oe;

    invoke-direct {p0, v0, v1}, Lyads/oe;-><init>(J)V

    return-object p0
.end method

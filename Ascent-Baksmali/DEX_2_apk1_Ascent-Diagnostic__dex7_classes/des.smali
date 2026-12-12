.class public abstract Ldes;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/adservices/topics/TopicsManager;


# direct methods
.method public constructor <init>(Landroid/adservices/topics/TopicsManager;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldes;->a:Landroid/adservices/topics/TopicsManager;

    return-void
.end method

.method public static c(Ldes;Liia;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lces;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lces;

    iget v1, v0, Lces;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lces;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Lces;

    invoke-direct {v0, p0, p2}, Lces;-><init>(Ldes;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lces;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lces;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2b

    iget-object p0, v0, Lces;->r:Ldes;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_65

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ldes;->a(Liia;)Landroid/adservices/topics/GetTopicsRequest;

    move-result-object p1

    iput-object p0, v0, Lces;->r:Ldes;

    iput v3, v0, Lces;->u:I

    new-instance p2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {p2, v0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v0, p0, Ldes;->a:Landroid/adservices/topics/TopicsManager;

    new-instance v2, Lb5f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Llr5;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, v3, Llr5;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0, p1, v2, v3}, Lewj;->n(Landroid/adservices/topics/TopicsManager;Landroid/adservices/topics/GetTopicsRequest;Lb5f;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {p2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p2, v1, :cond_65

    return-object v1

    :cond_65
    :goto_65
    invoke-static {p2}, Lewj;->d(Ljava/lang/Object;)Landroid/adservices/topics/GetTopicsResponse;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldes;->b(Landroid/adservices/topics/GetTopicsResponse;)Lkia;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Liia;)Landroid/adservices/topics/GetTopicsRequest;
    .registers 2

    invoke-static {p1}, Ljia;->b(Liia;)Landroid/adservices/topics/GetTopicsRequest;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/adservices/topics/GetTopicsResponse;)Lkia;
    .registers 9

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Llia;->s(Landroid/adservices/topics/GetTopicsResponse;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Llia;->f(Ljava/lang/Object;)Landroid/adservices/topics/Topic;

    move-result-object v0

    new-instance v1, Lrds;

    invoke-static {v0}, Llia;->e(Landroid/adservices/topics/Topic;)J

    move-result-wide v2

    invoke-static {v0}, Llia;->v(Landroid/adservices/topics/Topic;)J

    move-result-wide v4

    invoke-static {v0}, Llia;->a(Landroid/adservices/topics/Topic;)I

    move-result v6

    invoke-direct/range {v1 .. v6}, Lrds;-><init>(JJI)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_30
    new-instance p1, Lkia;

    invoke-direct {p1, p0}, Lkia;-><init>(Ljava/util/List;)V

    return-object p1
.end method

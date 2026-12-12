.class public final Lakn;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Landroidx/glance/session/SessionWorker;

.field public final synthetic u:Lphn;


# direct methods
.method public constructor <init>(Landroidx/glance/session/SessionWorker;Lphn;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lakn;->t:Landroidx/glance/session/SessionWorker;

    iput-object p2, p0, Lakn;->u:Lphn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lakn;

    iget-object v1, p0, Lakn;->t:Landroidx/glance/session/SessionWorker;

    iget-object p0, p0, Lakn;->u:Lphn;

    invoke-direct {v0, v1, p0, p2}, Lakn;-><init>(Landroidx/glance/session/SessionWorker;Lphn;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lakn;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Luzr;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lakn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lakn;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lakn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lakn;->r:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lakn;->s:Ljava/lang/Object;

    check-cast p1, Luzr;

    iget-object v1, p0, Lakn;->t:Landroidx/glance/session/SessionWorker;

    invoke-virtual {v1}, Lo2e;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Lxjn;

    invoke-direct {v5, p1, v1, v3}, Lxjn;-><init>(Luzr;Landroidx/glance/session/SessionWorker;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lzjn;

    iget-object v7, p0, Lakn;->u:Lphn;

    invoke-direct {v6, p1, v1, v7, v3}, Lzjn;-><init>(Luzr;Landroidx/glance/session/SessionWorker;Lphn;Lkotlin/coroutines/Continuation;)V

    iput-boolean v2, p0, Lakn;->r:Z

    new-instance p1, Lmob;

    invoke-direct {p1, v4, v6, v5, v3}, Lmob;-><init>(Landroid/content/Context;Lzjn;Lxjn;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3d

    return-object v0

    :cond_3d
    return-object p0
.end method

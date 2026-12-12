.class public final Lzjn;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public r:Z

.field public final synthetic s:Luzr;

.field public final synthetic t:Landroidx/glance/session/SessionWorker;

.field public final synthetic u:Lphn;


# direct methods
.method public constructor <init>(Luzr;Landroidx/glance/session/SessionWorker;Lphn;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lzjn;->s:Luzr;

    iput-object p2, p0, Lzjn;->t:Landroidx/glance/session/SessionWorker;

    iput-object p3, p0, Lzjn;->u:Lphn;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lzjn;

    iget-object v1, p0, Lzjn;->t:Landroidx/glance/session/SessionWorker;

    iget-object v2, p0, Lzjn;->u:Lphn;

    iget-object p0, p0, Lzjn;->s:Luzr;

    invoke-direct {v0, p0, v1, v2, p1}, Lzjn;-><init>(Luzr;Landroidx/glance/session/SessionWorker;Lphn;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lzjn;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzjn;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzjn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lzjn;->r:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_34

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lzjn;->t:Landroidx/glance/session/SessionWorker;

    invoke-virtual {p1}, Lo2e;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, p1, Landroidx/glance/session/SessionWorker;->e:Lrzr;

    new-instance v7, Lyjn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p0, Lzjn;->r:Z

    iget-object v3, p0, Lzjn;->s:Luzr;

    iget-object v5, p0, Lzjn;->u:Lphn;

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Lmkn;->a(Luzr;Landroid/content/Context;Lphn;Lrzr;Lyjn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_34

    return-object v0

    :cond_34
    :goto_34
    invoke-static {}, Ln2e;->a()Lm2e;

    move-result-object p0

    return-object p0
.end method

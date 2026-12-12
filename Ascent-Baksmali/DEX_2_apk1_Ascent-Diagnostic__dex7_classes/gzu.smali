.class public final Lgzu;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public final synthetic s:Lhzu;

.field public final synthetic t:Lo2e;

.field public final synthetic u:Ljvu;


# direct methods
.method public constructor <init>(Lhzu;Lo2e;Ljvu;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lgzu;->s:Lhzu;

    iput-object p2, p0, Lgzu;->t:Lo2e;

    iput-object p3, p0, Lgzu;->u:Ljvu;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lgzu;

    iget-object v0, p0, Lgzu;->t:Lo2e;

    iget-object v1, p0, Lgzu;->u:Ljvu;

    iget-object p0, p0, Lgzu;->s:Lhzu;

    invoke-direct {p1, p0, v0, v1, p2}, Lgzu;-><init>(Lhzu;Lo2e;Ljvu;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgzu;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgzu;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgzu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lgzu;->r:B

    iget-object v4, p0, Lgzu;->t:Lo2e;

    iget-object v8, p0, Lgzu;->s:Lhzu;

    const/4 v9, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_22

    if-eq v1, v2, :cond_1d

    if-ne v1, v9, :cond_16

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, p0

    goto :goto_38

    :cond_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move p1, v2

    iget-object v2, v8, Lhzu;->b:Landroid/content/Context;

    iget-object v3, v8, Lhzu;->a:Lcxu;

    iget-object v6, v8, Lhzu;->e:Lewu;

    iput-byte p1, p0, Lgzu;->r:B

    iget-object v5, p0, Lgzu;->u:Ljvu;

    move-object v7, p0

    invoke-static/range {v2 .. v7}, Lhvu;->a(Landroid/content/Context;Lcxu;Lo2e;Ljvu;Lewu;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_38

    goto :goto_51

    :cond_38
    :goto_38
    sget-object p0, Ljzu;->a:Ljava/lang/String;

    invoke-static {}, Lade;->c()Lade;

    move-result-object p0

    iget-object p1, v8, Lhzu;->a:Lcxu;

    iget-object p1, p1, Lcxu;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lo2e;->startWork()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    iput-byte v9, v7, Lgzu;->r:B

    invoke-static {p0, v4, v7}, Ljzu;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lo2e;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_52

    :goto_51
    return-object v0

    :cond_52
    return-object p0
.end method

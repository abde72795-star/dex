.class public final Lgvu;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public final synthetic s:Lo2e;

.field public final synthetic t:Lcxu;

.field public final synthetic u:Ljvu;

.field public final synthetic v:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lo2e;Lcxu;Ljvu;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lgvu;->s:Lo2e;

    iput-object p2, p0, Lgvu;->t:Lcxu;

    iput-object p3, p0, Lgvu;->u:Ljvu;

    iput-object p4, p0, Lgvu;->v:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lgvu;

    iget-object v3, p0, Lgvu;->u:Ljvu;

    iget-object v4, p0, Lgvu;->v:Landroid/content/Context;

    iget-object v1, p0, Lgvu;->s:Lo2e;

    iget-object v2, p0, Lgvu;->t:Lcxu;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lgvu;-><init>(Lo2e;Lcxu;Ljvu;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgvu;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgvu;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lgvu;->r:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lgvu;->s:Lo2e;

    if-eqz v1, :cond_1f

    if-eq v1, v4, :cond_1b

    if-ne v1, v3, :cond_15

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lo2e;->getForegroundInfoAsync()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    iput-byte v4, p0, Lgvu;->r:B

    invoke-static {p1, v5, p0}, Ljzu;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lo2e;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2f

    goto :goto_72

    :cond_2f
    :goto_2f
    check-cast p1, Ls1a;

    iget-object v1, p0, Lgvu;->t:Lcxu;

    if-eqz p1, :cond_74

    sget v2, Lhvu;->a:I

    invoke-static {}, Lade;->c()Lade;

    move-result-object v2

    iget-object v1, v1, Lcxu;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lo2e;->getId()Ljava/util/UUID;

    move-result-object v1

    iget-object v2, p0, Lgvu;->u:Ljvu;

    iget-object v5, v2, Ljvu;->a:Lewu;

    iget-object v5, v5, Lewu;->a:Lqfn;

    new-instance v6, Livu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Livu;->c:Ljvu;

    iput-object v1, v6, Livu;->d:Ljava/util/UUID;

    iput-object p1, v6, Livu;->e:Ls1a;

    iget-object p1, p0, Lgvu;->v:Landroid/content/Context;

    iput-object p1, v6, Livu;->f:Landroid/content/Context;

    new-instance p1, Lc2e;

    invoke-direct {p1, v4}, Lc2e;-><init>(B)V

    iput-object v5, p1, Lc2e;->b:Ljava/lang/Object;

    const-string v1, "setForegroundAsync"

    iput-object v1, p1, Lc2e;->c:Ljava/lang/Object;

    iput-object v6, p1, Lc2e;->d:Lkotlin/Function;

    invoke-static {p1}, Lkq3;->a(Lhq3;)Ljq3;

    move-result-object p1

    iput-byte v3, p0, Lgvu;->r:B

    invoke-static {p1, p0}, Lj2e;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_73

    :goto_72
    return-object v0

    :cond_73
    return-object p0

    :cond_74
    iget-object p0, v1, Lcxu;->c:Ljava/lang/String;

    const-string p1, "Worker was marked important ("

    const-string v0, ") but did not provide ForegroundInfo"

    invoke-static {p1, p0, v0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method

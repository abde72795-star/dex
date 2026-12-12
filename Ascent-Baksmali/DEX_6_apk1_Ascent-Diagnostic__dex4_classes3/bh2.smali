.class public final Lbh2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Luig;

.field public final synthetic t:Lm47;

.field public final synthetic u:Lful;

.field public final synthetic v:Lv8i;

.field public final synthetic w:Ly3d;


# direct methods
.method public constructor <init>(Luig;Lm47;Lful;Lv8i;Ly3d;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lbh2;->s:Luig;

    iput-object p2, p0, Lbh2;->t:Lm47;

    iput-object p3, p0, Lbh2;->u:Lful;

    iput-object p4, p0, Lbh2;->v:Lv8i;

    iput-object p5, p0, Lbh2;->w:Ly3d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lbh2;

    iget-object v4, p0, Lbh2;->v:Lv8i;

    iget-object v5, p0, Lbh2;->w:Ly3d;

    iget-object v1, p0, Lbh2;->s:Luig;

    iget-object v2, p0, Lbh2;->t:Lm47;

    iget-object v3, p0, Lbh2;->u:Lful;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lbh2;-><init>(Luig;Lm47;Lful;Lv8i;Ly3d;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbh2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbh2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lbh2;->r:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lbh2;->s:Luig;

    check-cast p1, Lvig;

    iget-object p1, p1, Lvig;->a:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance v1, Lah2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lbh2;->t:Lm47;

    iput-object v3, v1, Lah2;->c:Lm47;

    iget-object v3, p0, Lbh2;->u:Lful;

    iput-object v3, v1, Lah2;->d:Lful;

    iget-object v3, p0, Lbh2;->v:Lv8i;

    iput-object v3, v1, Lah2;->e:Lv8i;

    iget-object v3, p0, Lbh2;->w:Ly3d;

    iput-object v3, v1, Lah2;->f:Ly3d;

    iput-boolean v2, p0, Lbh2;->r:Z

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3d

    return-object v0

    :cond_3d
    :goto_3d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

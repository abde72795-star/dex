.class public final Likn;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lu9l;

.field public final synthetic u:Lphn;

.field public final synthetic v:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Lwhl;

.field public final synthetic y:Luzr;

.field public final synthetic z:Lrzr;


# direct methods
.method public constructor <init>(Lu9l;Lphn;Lkotlinx/coroutines/flow/MutableStateFlow;Landroid/content/Context;Lwhl;Luzr;Lrzr;Lkotlin/coroutines/Continuation;)V
    .registers 9

    iput-object p1, p0, Likn;->t:Lu9l;

    iput-object p2, p0, Likn;->u:Lphn;

    iput-object p3, p0, Likn;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p4, p0, Likn;->w:Landroid/content/Context;

    iput-object p5, p0, Likn;->x:Lwhl;

    iput-object p6, p0, Likn;->y:Luzr;

    iput-object p7, p0, Likn;->z:Lrzr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12

    new-instance v0, Likn;

    iget-object v6, p0, Likn;->y:Luzr;

    iget-object v7, p0, Likn;->z:Lrzr;

    iget-object v1, p0, Likn;->t:Lu9l;

    iget-object v2, p0, Likn;->u:Lphn;

    iget-object v3, p0, Likn;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v4, p0, Likn;->w:Landroid/content/Context;

    iget-object v5, p0, Likn;->x:Lwhl;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Likn;-><init>(Lu9l;Lphn;Lkotlinx/coroutines/flow/MutableStateFlow;Landroid/content/Context;Lwhl;Luzr;Lrzr;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Likn;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Likn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Likn;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Likn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Likn;->r:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_46

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Likn;->s:Ljava/lang/Object;

    move-object v12, p1

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v5, p0, Likn;->t:Lu9l;

    iget-wide v3, v5, Lu9l;->a:J

    iput-wide v3, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object p1, v5, Lu9l;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v3, Lhkn;

    iget-object v11, p0, Likn;->z:Lrzr;

    const/4 v13, 0x0

    iget-object v4, p0, Likn;->u:Lphn;

    iget-object v7, p0, Likn;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v8, p0, Likn;->w:Landroid/content/Context;

    iget-object v9, p0, Likn;->x:Lwhl;

    iget-object v10, p0, Likn;->y:Luzr;

    invoke-direct/range {v3 .. v13}, Lhkn;-><init>(Lphn;Lu9l;Lkotlin/jvm/internal/Ref$LongRef;Lkotlinx/coroutines/flow/MutableStateFlow;Landroid/content/Context;Lwhl;Luzr;Lrzr;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    iput-boolean v2, p0, Likn;->r:Z

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_46

    return-object v0

    :cond_46
    :goto_46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

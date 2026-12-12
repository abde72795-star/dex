.class public final Lr5r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Loxj;

.field public final synthetic u:Lkotlin/jvm/functions/Function3;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lv6k;


# direct methods
.method public constructor <init>(Loxj;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lv6k;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lr5r;->t:Loxj;

    iput-object p2, p0, Lr5r;->u:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lr5r;->v:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lr5r;->w:Lv6k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lr5r;

    iget-object v3, p0, Lr5r;->v:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lr5r;->w:Lv6k;

    iget-object v1, p0, Lr5r;->t:Loxj;

    iget-object v2, p0, Lr5r;->u:Lkotlin/jvm/functions/Function3;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lr5r;-><init>(Loxj;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lv6k;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lr5r;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr5r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lr5r;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr5r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lr5r;->s:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lr5r;->r:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v8, :cond_15

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_37

    :cond_15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lq5r;

    iget-object v2, p0, Lr5r;->w:Lv6k;

    const/4 v3, 0x0

    iget-object v4, p0, Lr5r;->v:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lr5r;->u:Lkotlin/jvm/functions/Function3;

    invoke-direct/range {v1 .. v6}, Lq5r;-><init>(Lv6k;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v7, p0, Lr5r;->s:Ljava/lang/Object;

    iput-boolean v8, p0, Lr5r;->r:Z

    iget-object p1, p0, Lr5r;->t:Loxj;

    invoke-static {p1, v1, p0}, Lk1a;->c(Loxj;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_37

    return-object v0

    :cond_37
    :goto_37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

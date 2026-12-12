.class public final Lthr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public r:Z

.field public synthetic s:Ls6k;

.field public synthetic t:J

.field public final synthetic u:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic v:Lckg;

.field public final synthetic w:Luig;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lckg;Luig;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lthr;->u:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lthr;->v:Lckg;

    iput-object p3, p0, Lthr;->w:Luig;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    check-cast p1, Ls6k;

    check-cast p2, Lzqh;

    iget-wide v0, p2, Lzqh;->a:J

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lthr;

    iget-object v2, p0, Lthr;->v:Lckg;

    iget-object v3, p0, Lthr;->w:Luig;

    iget-object p0, p0, Lthr;->u:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p2, p0, v2, v3, p3}, Lthr;-><init>(Lkotlinx/coroutines/CoroutineScope;Lckg;Luig;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lthr;->s:Ls6k;

    iput-wide v0, p2, Lthr;->t:J

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lthr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lthr;->s:Ls6k;

    iget-wide v3, p0, Lthr;->t:J

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget-boolean v1, p0, Lthr;->r:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v9, :cond_14

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_41

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lrhr;

    iget-object v5, p0, Lthr;->w:Luig;

    const/4 v6, 0x0

    iget-object v2, p0, Lthr;->v:Lckg;

    invoke-direct/range {v1 .. v6}, Lrhr;-><init>(Lckg;JLuig;Lkotlin/coroutines/Continuation;)V

    move-wide v10, v3

    const/4 v5, 0x3

    move-object v4, v1

    iget-object v1, p0, Lthr;->u:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iput-object v8, p0, Lthr;->s:Ls6k;

    iput-wide v10, p0, Lthr;->t:J

    iput-boolean v9, p0, Lthr;->r:Z

    check-cast v0, Lv6k;

    invoke-virtual {v0, p0}, Lv6k;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_41

    return-object v7

    :cond_41
    :goto_41
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v3, Lshr;

    iget-object v0, p0, Lthr;->v:Lckg;

    iget-object v1, p0, Lthr;->w:Luig;

    invoke-direct {v3, v0, p1, v1, v8}, Lshr;-><init>(Lckg;ZLuig;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    iget-object v0, p0, Lthr;->u:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

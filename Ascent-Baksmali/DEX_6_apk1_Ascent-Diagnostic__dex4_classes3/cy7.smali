.class public final Lcy7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function0;

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Z

.field public final synthetic u:Lzv7;

.field public final synthetic v:Lkotlin/jvm/functions/Function2;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;

.field public final synthetic x:Lckg;

.field public final synthetic y:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic z:Lckg;


# direct methods
.method public constructor <init>(ZLzv7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lckg;Lkotlinx/coroutines/CoroutineScope;Lckg;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .registers 10

    iput-boolean p1, p0, Lcy7;->t:Z

    iput-object p2, p0, Lcy7;->u:Lzv7;

    iput-object p3, p0, Lcy7;->v:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcy7;->w:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcy7;->x:Lckg;

    iput-object p6, p0, Lcy7;->y:Lkotlinx/coroutines/CoroutineScope;

    iput-object p7, p0, Lcy7;->z:Lckg;

    iput-object p8, p0, Lcy7;->A:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 13

    new-instance v0, Lcy7;

    iget-object v7, p0, Lcy7;->z:Lckg;

    iget-object v8, p0, Lcy7;->A:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p0, Lcy7;->t:Z

    iget-object v2, p0, Lcy7;->u:Lzv7;

    iget-object v3, p0, Lcy7;->v:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcy7;->w:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcy7;->x:Lckg;

    iget-object v6, p0, Lcy7;->y:Lkotlinx/coroutines/CoroutineScope;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcy7;-><init>(ZLzv7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lckg;Lkotlinx/coroutines/CoroutineScope;Lckg;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcy7;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Loxj;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcy7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcy7;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcy7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lcy7;->r:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_58

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcy7;->s:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Loxj;

    iget-boolean p1, p0, Lcy7;->t:Z

    if-nez p1, :cond_25

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_25
    new-instance v4, Lay7;

    iget-object p1, p0, Lcy7;->w:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcy7;->x:Lckg;

    iget-object v8, p0, Lcy7;->y:Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, p0, Lcy7;->z:Lckg;

    invoke-direct {v4, p1, v9, v8, v7}, Lay7;-><init>(Lkotlin/jvm/functions/Function1;Lckg;Lkotlinx/coroutines/CoroutineScope;Lckg;)V

    new-instance v5, Lby7;

    const/4 v10, 0x0

    iget-object v6, p0, Lcy7;->A:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v5 .. v10}, Lby7;-><init>(Lkotlin/jvm/functions/Function0;Lckg;Lkotlinx/coroutines/CoroutineScope;Lckg;B)V

    move-object p1, v5

    new-instance v5, Lby7;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lby7;-><init>(Lkotlin/jvm/functions/Function0;Lckg;Lkotlinx/coroutines/CoroutineScope;Lckg;B)V

    iput-boolean v2, p0, Lcy7;->r:Z

    iget-object v7, p0, Lcy7;->v:Lkotlin/jvm/functions/Function2;

    move-object v8, p0

    move-object v6, v5

    move-object v5, p1

    invoke-static/range {v3 .. v8}, Llw7;->f(Loxj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_53

    goto :goto_55

    :cond_53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_55
    if-ne p0, v0, :cond_58

    return-object v0

    :cond_58
    :goto_58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

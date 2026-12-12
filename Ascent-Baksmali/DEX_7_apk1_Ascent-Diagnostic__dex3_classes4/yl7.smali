.class public final Lyl7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Lcm7;

.field public final synthetic t:Lorg/json/JSONArray;

.field public final synthetic u:Llai;

.field public final synthetic v:Ll78;


# direct methods
.method public constructor <init>(Lcm7;Lorg/json/JSONArray;Llai;Ll78;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lyl7;->s:Lcm7;

    iput-object p2, p0, Lyl7;->t:Lorg/json/JSONArray;

    iput-object p3, p0, Lyl7;->u:Llai;

    iput-object p4, p0, Lyl7;->v:Ll78;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lyl7;

    iget-object v3, p0, Lyl7;->u:Llai;

    iget-object v4, p0, Lyl7;->v:Ll78;

    iget-object v1, p0, Lyl7;->s:Lcm7;

    iget-object v2, p0, Lyl7;->t:Lorg/json/JSONArray;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyl7;-><init>(Lcm7;Lorg/json/JSONArray;Llai;Ll78;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyl7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyl7;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lyl7;->r:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lyl7;->r:Z

    sget-object p1, Lcm7;->v:Lz68;

    iget-object p1, p0, Lyl7;->s:Lcm7;

    iget-object v1, p0, Lyl7;->t:Lorg/json/JSONArray;

    iget-object v2, p0, Lyl7;->u:Llai;

    iget-object v3, p0, Lyl7;->v:Ll78;

    invoke-virtual {p1, v1, v2, v3, p0}, Lcm7;->d(Lorg/json/JSONArray;Llai;Ll78;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2c

    return-object v0

    :cond_2c
    :goto_2c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

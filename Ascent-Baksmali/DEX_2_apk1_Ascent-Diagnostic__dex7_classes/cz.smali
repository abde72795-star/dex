.class public final Lcz;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public r:Z

.field public synthetic s:Lpz;

.field public final synthetic t:Lrw7;

.field public final synthetic u:Lhz;


# direct methods
.method public constructor <init>(Lrw7;Lhz;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lcz;->t:Lrw7;

    iput-object p2, p0, Lcz;->u:Lhz;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lpz;

    check-cast p2, Lmx7;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lcz;

    iget-object v0, p0, Lcz;->t:Lrw7;

    iget-object p0, p0, Lcz;->u:Lhz;

    invoke-direct {p2, v0, p0, p3}, Lcz;-><init>(Lrw7;Lhz;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lcz;->s:Lpz;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lcz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lcz;->s:Lpz;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v2, p0, Lcz;->r:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_18

    if-ne v2, v4, :cond_12

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_33

    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lbz;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lcz;->u:Lhz;

    iput-object v2, p1, Lbz;->c:Lhz;

    iput-object v0, p1, Lbz;->d:Lpz;

    iput-object v3, p0, Lcz;->s:Lpz;

    iput-boolean v4, p0, Lcz;->r:Z

    iget-object v0, p0, Lcz;->t:Lrw7;

    invoke-virtual {v0, p1, p0}, Lrw7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_33

    return-object v1

    :cond_33
    :goto_33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

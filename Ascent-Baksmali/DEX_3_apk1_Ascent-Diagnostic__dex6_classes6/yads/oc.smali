.class public final Lyads/oc;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/pc;


# direct methods
.method public constructor <init>(Lyads/pc;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lyads/oc;->d:Lyads/pc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance p1, Lyads/oc;

    iget-object p0, p0, Lyads/oc;->d:Lyads/pc;

    invoke-direct {p1, p0, p2}, Lyads/oc;-><init>(Lyads/pc;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/oc;

    iget-object p0, p0, Lyads/oc;->d:Lyads/pc;

    invoke-direct {p1, p0, p2}, Lyads/oc;-><init>(Lyads/pc;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/oc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/oc;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_24

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v2, p0, Lyads/oc;->c:I

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_24

    return-object v0

    :cond_24
    :goto_24
    iget-object p1, p0, Lyads/oc;->d:Lyads/pc;

    iget-object p1, p1, Lyads/pc;->f:Lyads/gd;

    if-eqz p1, :cond_2f

    sget-object v0, Lyads/vc;->i:Lyads/vc;

    invoke-virtual {p1, v0}, Lyads/gd;->a(Lyads/vc;)V

    :cond_2f
    iget-object p0, p0, Lyads/oc;->d:Lyads/pc;

    iget-object p0, p0, Lyads/pc;->a:Lyads/dd;

    invoke-interface {p0}, Lyads/dd;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

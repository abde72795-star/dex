.class public final Lu41;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Lcja;

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:Laka;


# direct methods
.method public constructor <init>(Lcja;Landroid/content/Context;Laka;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lu41;->s:Lcja;

    iput-object p2, p0, Lu41;->t:Landroid/content/Context;

    iput-object p3, p0, Lu41;->u:Laka;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lu41;

    iget-object v0, p0, Lu41;->t:Landroid/content/Context;

    iget-object v1, p0, Lu41;->u:Laka;

    iget-object p0, p0, Lu41;->s:Lcja;

    invoke-direct {p1, p0, v0, v1, p2}, Lu41;-><init>(Lcja;Landroid/content/Context;Laka;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lu41;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu41;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lu41;->r:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_28

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lu41;->r:Z

    iget-object p1, p0, Lu41;->s:Lcja;

    iget-object v1, p0, Lu41;->t:Landroid/content/Context;

    iget-object v2, p0, Lu41;->u:Laka;

    invoke-virtual {p1, v1, v2, p0}, Lcja;->provideGlance(Landroid/content/Context;Laka;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_28

    return-object v0

    :cond_28
    :goto_28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

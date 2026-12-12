.class public final Lyads/ld2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/hd2;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lyads/s9;


# direct methods
.method public constructor <init>(Lyads/hd2;Landroid/content/Context;Lyads/s9;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lyads/ld2;->d:Lyads/hd2;

    iput-object p2, p0, Lyads/ld2;->e:Landroid/content/Context;

    iput-object p3, p0, Lyads/ld2;->f:Lyads/s9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lyads/ld2;

    iget-object v0, p0, Lyads/ld2;->d:Lyads/hd2;

    iget-object v1, p0, Lyads/ld2;->e:Landroid/content/Context;

    iget-object p0, p0, Lyads/ld2;->f:Lyads/s9;

    invoke-direct {p1, v0, v1, p0, p2}, Lyads/ld2;-><init>(Lyads/hd2;Landroid/content/Context;Lyads/s9;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/ld2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/ld2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/ld2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/ld2;->c:I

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

    iget-object p1, p0, Lyads/ld2;->d:Lyads/hd2;

    iget-object v1, p0, Lyads/ld2;->e:Landroid/content/Context;

    iget-object v3, p0, Lyads/ld2;->f:Lyads/s9;

    iput v2, p0, Lyads/ld2;->c:I

    invoke-interface {p1, v1, v3, p0}, Lyads/hd2;->a(Landroid/content/Context;Lyads/s9;Lyads/ld2;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_28

    return-object v0

    :cond_28
    :goto_28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

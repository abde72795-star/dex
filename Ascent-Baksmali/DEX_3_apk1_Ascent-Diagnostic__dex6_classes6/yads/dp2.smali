.class public final Lyads/dp2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/ep2;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lyads/ep2;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lyads/dp2;->d:Lyads/ep2;

    iput-object p2, p0, Lyads/dp2;->e:Ljava/lang/String;

    iput p3, p0, Lyads/dp2;->f:I

    iput p4, p0, Lyads/dp2;->g:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 8

    new-instance v0, Lyads/dp2;

    iget-object v1, p0, Lyads/dp2;->d:Lyads/ep2;

    iget-object v2, p0, Lyads/dp2;->e:Ljava/lang/String;

    iget v3, p0, Lyads/dp2;->f:I

    iget v4, p0, Lyads/dp2;->g:I

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lyads/dp2;-><init>(Lyads/ep2;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lyads/dp2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/dp2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/dp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/dp2;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v3, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/dp2;->d:Lyads/ep2;

    iget-object v1, p0, Lyads/dp2;->e:Ljava/lang/String;

    iget v4, p0, Lyads/dp2;->f:I

    iget v5, p0, Lyads/dp2;->g:I

    iput v3, p0, Lyads/dp2;->c:I

    invoke-static {p1, v1, v4, v5, p0}, Lyads/ep2;->a(Lyads/ep2;Ljava/lang/String;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2a

    return-object v0

    :cond_2a
    :goto_2a
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_38

    iget-object v0, p0, Lyads/dp2;->d:Lyads/ep2;

    iget-object p0, p0, Lyads/dp2;->e:Ljava/lang/String;

    iget-object v0, v0, Lyads/ep2;->b:Lyads/yo5;

    invoke-virtual {v0, p0, p1}, Lyads/yo5;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-object p1

    :cond_38
    return-object v2
.end method

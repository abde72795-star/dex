.class public final Lyads/vb1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:Landroid/graphics/Bitmap;

.field public d:I

.field public final synthetic e:Lyads/ep2;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lyads/ep2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lyads/vb1;->e:Lyads/ep2;

    iput-object p2, p0, Lyads/vb1;->f:Ljava/lang/String;

    iput-object p3, p0, Lyads/vb1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lyads/vb1;->h:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lyads/vb1;

    iget-object v1, p0, Lyads/vb1;->e:Lyads/ep2;

    iget-object v2, p0, Lyads/vb1;->f:Ljava/lang/String;

    iget-object v3, p0, Lyads/vb1;->g:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lyads/vb1;->h:Lkotlin/jvm/functions/Function2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyads/vb1;-><init>(Lyads/ep2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/vb1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/vb1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/vb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/vb1;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_18

    if-ne v1, v2, :cond_11

    iget-object v0, p0, Lyads/vb1;->c:Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_11
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/vb1;->e:Lyads/ep2;

    iget-object v1, p0, Lyads/vb1;->f:Ljava/lang/String;

    iget-object p1, p1, Lyads/ep2;->b:Lyads/yo5;

    invoke-virtual {p1, v1}, Lyads/yo5;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_4e

    iget-object v4, p0, Lyads/vb1;->e:Lyads/ep2;

    iget-object v5, p0, Lyads/vb1;->f:Ljava/lang/String;

    iput-object p1, p0, Lyads/vb1;->c:Landroid/graphics/Bitmap;

    iput v2, p0, Lyads/vb1;->d:I

    iget-object v1, v4, Lyads/ep2;->b:Lyads/yo5;

    invoke-virtual {v1, v5}, Lyads/yo5;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_38

    goto :goto_46

    :cond_38
    iget-object v1, v4, Lyads/ep2;->e:Lyads/j45;

    new-instance v3, Lyads/dp2;

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lyads/dp2;-><init>(Lyads/ep2;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v3, p0}, Lyads/j45;->a(Lyads/j45;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    :goto_46
    if-ne v1, v0, :cond_49

    return-object v0

    :cond_49
    move-object v0, p1

    move-object p1, v1

    :goto_4b
    check-cast p1, Landroid/graphics/Bitmap;

    goto :goto_4f

    :cond_4e
    move-object v0, p1

    :goto_4f
    if-nez p1, :cond_57

    iget-object p0, p0, Lyads/vb1;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_63

    :cond_57
    iget-object p0, p0, Lyads/vb1;->h:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_5e

    sget-object v0, Lyads/kw;->d:Lyads/kw;

    goto :goto_60

    :cond_5e
    sget-object v0, Lyads/kw;->c:Lyads/kw;

    :goto_60
    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

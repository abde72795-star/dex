.class public final Lyads/tr2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/ur2;

.field public final synthetic e:Lyads/qt2;

.field public final synthetic f:Lyads/pr2;


# direct methods
.method public constructor <init>(Lyads/ur2;Lyads/qt2;Lyads/pr2;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lyads/tr2;->d:Lyads/ur2;

    iput-object p2, p0, Lyads/tr2;->e:Lyads/qt2;

    iput-object p3, p0, Lyads/tr2;->f:Lyads/pr2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lyads/tr2;

    iget-object v0, p0, Lyads/tr2;->d:Lyads/ur2;

    iget-object v1, p0, Lyads/tr2;->e:Lyads/qt2;

    iget-object p0, p0, Lyads/tr2;->f:Lyads/pr2;

    invoke-direct {p1, v0, v1, p0, p2}, Lyads/tr2;-><init>(Lyads/ur2;Lyads/qt2;Lyads/pr2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/tr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/tr2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/tr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/tr2;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v3, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_38

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/tr2;->d:Lyads/ur2;

    iget-object p1, p1, Lyads/ur2;->d:Lyads/zy1;

    iget-object v1, p0, Lyads/tr2;->e:Lyads/qt2;

    iget-object v1, v1, Lyads/qt2;->c:Ljava/lang/String;

    iput v3, p0, Lyads/tr2;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lyads/np;->a()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v4, Lyads/ty1;

    invoke-direct {v4, p1, v1, v2}, Lyads/ty1;-><init>(Lyads/zy1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_38

    return-object v0

    :cond_38
    :goto_38
    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_43

    iget-object p0, p0, Lyads/tr2;->f:Lyads/pr2;

    check-cast p0, Lmbw;

    invoke-virtual {p0, p1}, Lmbw;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

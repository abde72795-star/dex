.class public final Lk0h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Landroid/net/Uri;

.field public final synthetic u:Lg0h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lg0h;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lk0h;->s:Landroid/content/Context;

    iput-object p2, p0, Lk0h;->t:Landroid/net/Uri;

    iput-object p3, p0, Lk0h;->u:Lg0h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lk0h;

    iget-object v0, p0, Lk0h;->t:Landroid/net/Uri;

    iget-object v1, p0, Lk0h;->u:Lg0h;

    iget-object p0, p0, Lk0h;->s:Landroid/content/Context;

    invoke-direct {p1, p0, v0, v1, p2}, Lk0h;-><init>(Landroid/content/Context;Landroid/net/Uri;Lg0h;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk0h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk0h;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk0h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lk0h;->r:Z

    const/4 v2, 0x0

    iget-object v3, p0, Lk0h;->s:Landroid/content/Context;

    const/4 v4, 0x1

    if-eqz v1, :cond_18

    if-ne v1, v4, :cond_12

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_31

    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lm0h;->a:Lm0h;

    iput-boolean v4, p0, Lk0h;->r:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lj0h;

    iget-object v4, p0, Lk0h;->t:Landroid/net/Uri;

    invoke-direct {v1, v3, v4, v2}, Lj0h;-><init>(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_31

    return-object v0

    :cond_31
    :goto_31
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lk0h;->u:Lg0h;

    invoke-interface {p0, p1}, Lg0h;->a(Z)V

    if-eqz p1, :cond_51

    sget-object p0, Lm0h;->a:Lm0h;

    sget-object p0, Lfl;->a:Lfl;

    invoke-static {}, Lfl;->l()Landroid/content/ContextWrapper;

    move-result-object p0

    if-nez p0, :cond_49

    goto :goto_4a

    :cond_49
    move-object v3, p0

    :goto_4a
    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object p0

    invoke-static {v3, p0}, Lm0h;->p(Landroid/content/Context;Ljgl;)V

    :cond_51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

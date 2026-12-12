.class public final Lwk;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .registers 4

    iput-byte p3, p0, Lwk;->r:B

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    iget-byte p0, p0, Lwk;->r:B

    packed-switch p0, :pswitch_data_16

    new-instance p0, Lwk;

    const/4 p1, 0x2

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lwk;-><init>(ILkotlin/coroutines/Continuation;B)V

    return-object p0

    :pswitch_d
    new-instance p0, Lwk;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lwk;-><init>(ILkotlin/coroutines/Continuation;B)V

    return-object p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lwk;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lwk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwk;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lwk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwk;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lwk;->r:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_a0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v4, p0, Lwk;->s:Z

    if-eqz v4, :cond_1b

    if-ne v4, v2, :cond_17

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_17
    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_6a

    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lwk;->s:Z

    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2a

    move-object v3, v0

    goto :goto_6a

    :cond_2a
    :goto_2a
    sget-object p0, Lfl;->f:Lv1a;

    if-eqz p0, :cond_68

    iget-boolean p0, p0, Lv1a;->f:Z

    if-ne p0, v2, :cond_68

    sget-object p0, Lfl;->h:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_3d

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lre3;

    :cond_3d
    instance-of p0, v3, Ln2l;

    if-eqz p0, :cond_44

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6a

    :cond_44
    sget-object p0, Lfl;->a:Lfl;

    invoke-static {}, Lfl;->l()Landroid/content/ContextWrapper;

    move-result-object p0

    if-nez p0, :cond_4f

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6a

    :cond_4f
    :try_start_4f
    sget-object p1, Lm0h;->a:Lm0h;

    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object p1

    invoke-static {p0, p1}, Lm0h;->p(Landroid/content/Context;Ljgl;)V
    :try_end_58
    .catch Ljava/lang/RuntimeException; {:try_start_4f .. :try_end_58} :catch_59

    goto :goto_65

    :catch_59
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "could not read the new tab picture ahead: "

    const-string v0, "AdManager"

    invoke-static {p1, p0, v0}, Lu3a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_65
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6a

    :cond_68
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_6a
    return-object v3

    :pswitch_6b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v4, p0, Lwk;->s:Z

    if-eqz v4, :cond_7e

    if-ne v4, v2, :cond_79

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_99

    :cond_79
    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_99

    :cond_7e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lfl;->a:Lfl;

    sget-object p1, Lfl;->c:Lsgl;

    if-eqz p1, :cond_9a

    iput-boolean v2, p0, Lwk;->s:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lrgl;

    invoke-direct {v2, p1, v3}, Lrgl;-><init>(Lsgl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_99

    move-object p1, v0

    :cond_99
    :goto_99
    return-object p1

    :cond_9a
    const-string p0, "configRepository"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :pswitch_data_a0
    .packed-switch 0x0
        :pswitch_6b
    .end packed-switch
.end method

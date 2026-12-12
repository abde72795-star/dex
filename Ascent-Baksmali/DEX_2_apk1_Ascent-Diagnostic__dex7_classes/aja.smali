.class public final Laja;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public synthetic t:Lt41;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .registers 4

    iput-byte p3, p0, Laja;->r:B

    iput-object p1, p0, Laja;->u:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Laja;->r:B

    check-cast p1, Lfjn;

    check-cast p2, Lt41;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_36

    new-instance p1, Laja;

    iget-object p0, p0, Laja;->u:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p4, p3}, Laja;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    iput-object p2, p1, Laja;->t:Lt41;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Laja;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_23
    new-instance p1, Laja;

    iget-object p0, p0, Laja;->u:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p4, p3}, Laja;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    iput-object p2, p1, Laja;->t:Lt41;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Laja;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Laja;->r:B

    iget-object v1, p0, Laja;->u:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_7e

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Laja;->s:Z

    if-eqz v5, :cond_1d

    if-ne v5, v4, :cond_19

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_41

    :cond_19
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_43

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Laja;->t:Lt41;

    check-cast v1, Ljava/lang/String;

    iput-boolean v4, p0, Laja;->s:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lk41;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lk41;->a:Ljava/lang/String;

    invoke-virtual {p1, v2, p0}, Lphn;->b(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_3b

    goto :goto_3d

    :cond_3b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3d
    if-ne p0, v0, :cond_41

    move-object v2, v0

    goto :goto_43

    :cond_41
    :goto_41
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_43
    return-object v2

    :pswitch_44
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Laja;->s:Z

    if-eqz v5, :cond_56

    if-ne v5, v4, :cond_52

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7a

    :cond_52
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_7c

    :cond_56
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Laja;->t:Lt41;

    check-cast v1, Landroid/os/Bundle;

    iput-boolean v4, p0, Laja;->s:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ll41;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Ll41;->a:Landroid/os/Bundle;

    invoke-virtual {p1, v2, p0}, Lphn;->b(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_74

    goto :goto_76

    :cond_74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_76
    if-ne p0, v0, :cond_7a

    move-object v2, v0

    goto :goto_7c

    :cond_7a
    :goto_7a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_7c
    return-object v2

    nop

    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_44
    .end packed-switch
.end method

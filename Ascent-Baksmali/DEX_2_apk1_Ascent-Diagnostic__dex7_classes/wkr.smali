.class public final Lwkr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Lmkr;


# direct methods
.method public synthetic constructor <init>(Lmkr;Lkotlin/coroutines/Continuation;B)V
    .registers 4

    iput-byte p3, p0, Lwkr;->r:B

    iput-object p1, p0, Lwkr;->t:Lmkr;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    iget-byte v0, p0, Lwkr;->r:B

    iget-object p0, p0, Lwkr;->t:Lmkr;

    packed-switch v0, :pswitch_data_1c

    new-instance v0, Lwkr;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lwkr;-><init>(Lmkr;Lkotlin/coroutines/Continuation;B)V

    return-object v0

    :pswitch_e
    new-instance v0, Lwkr;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lwkr;-><init>(Lmkr;Lkotlin/coroutines/Continuation;B)V

    return-object v0

    :pswitch_15
    new-instance v0, Lwkr;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lwkr;-><init>(Lmkr;Lkotlin/coroutines/Continuation;B)V

    return-object v0

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lwkr;->r:B

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_2e

    invoke-virtual {p0, p1}, Lwkr;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwkr;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwkr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-virtual {p0, p1}, Lwkr;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwkr;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwkr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_21
    invoke-virtual {p0, p1}, Lwkr;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwkr;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwkr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_21
        :pswitch_14
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lwkr;->r:B

    iget-object v1, p0, Lwkr;->t:Lmkr;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_7e

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Lwkr;->s:Z

    if-eqz v5, :cond_1d

    if-ne v5, v4, :cond_19

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_19
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_2d

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lwkr;->s:Z

    const/4 p1, 0x0

    invoke-virtual {v1, p1, p0}, Lmkr;->t(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2b

    move-object v2, v0

    goto :goto_2d

    :cond_2b
    :goto_2b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2d
    return-object v2

    :pswitch_2e
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Lwkr;->s:Z

    if-eqz v5, :cond_40

    if-ne v5, v4, :cond_3c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_59

    :cond_3c
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_5b

    :cond_40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v1, Lmkr;->u:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean v4, p0, Lwkr;->s:Z

    invoke-virtual {v1, p1, p0}, Lmkr;->c(ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v0, :cond_59

    move-object v2, v0

    goto :goto_5b

    :cond_59
    :goto_59
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5b
    return-object v2

    :pswitch_5c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Lwkr;->s:Z

    if-eqz v5, :cond_6e

    if-ne v5, v4, :cond_6a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7b

    :cond_6a
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_7d

    :cond_6e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lwkr;->s:Z

    invoke-virtual {v1, p0}, Lmkr;->e(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v0, :cond_7b

    move-object v2, v0

    goto :goto_7d

    :cond_7b
    :goto_7b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_7d
    return-object v2

    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_2e
    .end packed-switch
.end method

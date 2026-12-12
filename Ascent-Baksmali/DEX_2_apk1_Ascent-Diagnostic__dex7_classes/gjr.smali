.class public final Lgjr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:B

.field public final synthetic s:Ltir;


# direct methods
.method public synthetic constructor <init>(Ltir;Lkotlin/coroutines/Continuation;B)V
    .registers 4

    iput-byte p3, p0, Lgjr;->r:B

    iput-object p1, p0, Lgjr;->s:Ltir;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    iget-byte v0, p0, Lgjr;->r:B

    iget-object p0, p0, Lgjr;->s:Ltir;

    packed-switch v0, :pswitch_data_1c

    new-instance v0, Lgjr;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lgjr;-><init>(Ltir;Lkotlin/coroutines/Continuation;B)V

    return-object v0

    :pswitch_e
    new-instance v0, Lgjr;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lgjr;-><init>(Ltir;Lkotlin/coroutines/Continuation;B)V

    return-object v0

    :pswitch_15
    new-instance v0, Lgjr;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lgjr;-><init>(Ltir;Lkotlin/coroutines/Continuation;B)V

    return-object v0

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lgjr;->r:B

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_2e

    invoke-virtual {p0, p1}, Lgjr;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgjr;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgjr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-virtual {p0, p1}, Lgjr;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgjr;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgjr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_21
    invoke-virtual {p0, p1}, Lgjr;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgjr;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgjr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_21
        :pswitch_14
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lgjr;->r:B

    iget-object p0, p0, Lgjr;->s:Ltir;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    packed-switch v0, :pswitch_data_28

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ltir;->o()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ltir;->B:Z

    invoke-virtual {p0, p1}, Ltir;->a(Z)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ltir;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_13
    .end packed-switch
.end method

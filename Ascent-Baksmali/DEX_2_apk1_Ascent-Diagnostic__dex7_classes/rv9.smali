.class public final Lrv9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Lsqk;


# direct methods
.method public synthetic constructor <init>(Lsqk;Lkotlin/coroutines/Continuation;B)V
    .registers 4

    iput-byte p3, p0, Lrv9;->r:B

    iput-object p1, p0, Lrv9;->t:Lsqk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    iget-byte p1, p0, Lrv9;->r:B

    packed-switch p1, :pswitch_data_20

    new-instance p1, Lrv9;

    iget-object p0, p0, Lrv9;->t:Lsqk;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lrv9;-><init>(Lsqk;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_e
    new-instance p1, Lrv9;

    iget-object p0, p0, Lrv9;->t:Lsqk;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lrv9;-><init>(Lsqk;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_17
    new-instance p1, Lrv9;

    iget-object p0, p0, Lrv9;->t:Lsqk;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lrv9;-><init>(Lsqk;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lrv9;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_30

    invoke-virtual {p0, p1, p2}, Lrv9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrv9;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrv9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lrv9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrv9;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrv9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_23
    invoke-virtual {p0, p1, p2}, Lrv9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrv9;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrv9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_23
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lrv9;->r:B

    packed-switch v0, :pswitch_data_74

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lrv9;->s:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v2, :cond_14

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_29

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_29

    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lrv9;->s:Z

    iget-object p1, p0, Lrv9;->t:Lsqk;

    invoke-static {p1, p0}, Lwqk;->c(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_29

    move-object p1, v0

    :cond_29
    :goto_29
    return-object p1

    :pswitch_2a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lrv9;->s:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_40

    if-ne v1, v2, :cond_39

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_4e

    :cond_40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lrv9;->s:Z

    iget-object p1, p0, Lrv9;->t:Lsqk;

    invoke-static {p1, p0}, Lwqk;->b(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4e

    move-object p1, v0

    :cond_4e
    :goto_4e
    return-object p1

    :pswitch_4f
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lrv9;->s:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_65

    if-ne v1, v2, :cond_5e

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_73

    :cond_5e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_73

    :cond_65
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lrv9;->s:Z

    iget-object p1, p0, Lrv9;->t:Lsqk;

    invoke-static {p1, p0}, Lwqk;->a(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_73

    move-object p1, v0

    :cond_73
    :goto_73
    return-object p1

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_4f
        :pswitch_2a
    .end packed-switch
.end method

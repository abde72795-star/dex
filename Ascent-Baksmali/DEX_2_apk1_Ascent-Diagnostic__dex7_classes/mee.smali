.class public final Lmee;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Loxj;

.field public final synthetic u:Lucr;


# direct methods
.method public synthetic constructor <init>(Loxj;Lucr;Lkotlin/coroutines/Continuation;B)V
    .registers 5

    iput-byte p4, p0, Lmee;->r:B

    iput-object p1, p0, Lmee;->t:Loxj;

    iput-object p2, p0, Lmee;->u:Lucr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    iget-byte p1, p0, Lmee;->r:B

    packed-switch p1, :pswitch_data_1c

    new-instance p1, Lmee;

    iget-object v0, p0, Lmee;->u:Lucr;

    const/4 v1, 0x1

    iget-object p0, p0, Lmee;->t:Loxj;

    invoke-direct {p1, p0, v0, p2, v1}, Lmee;-><init>(Loxj;Lucr;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_10
    new-instance p1, Lmee;

    iget-object v0, p0, Lmee;->u:Lucr;

    const/4 v1, 0x0

    iget-object p0, p0, Lmee;->t:Loxj;

    invoke-direct {p1, p0, v0, p2, v1}, Lmee;-><init>(Loxj;Lucr;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lmee;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lmee;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmee;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmee;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lmee;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmee;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmee;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Lmee;->r:B

    packed-switch v0, :pswitch_data_90

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lmee;->s:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v2, :cond_14

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_53

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_55

    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lmee;->s:Z

    new-instance v2, Liee;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object p1, p0, Lmee;->u:Lucr;

    iput-object p1, v2, Liee;->c:Lucr;

    new-instance v3, Ljee;

    const/4 v1, 0x0

    invoke-direct {v3, v1}, Ljee;-><init>(B)V

    iput-object p1, v3, Ljee;->d:Lucr;

    new-instance v4, Ljee;

    const/4 v1, 0x1

    invoke-direct {v4, v1}, Ljee;-><init>(B)V

    iput-object p1, v4, Ljee;->d:Lucr;

    new-instance v5, Lkee;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, Lkee;->c:Lucr;

    iget-object v1, p0, Lmee;->t:Loxj;

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Llw7;->f(Loxj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_4e

    goto :goto_50

    :cond_4e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_50
    if-ne p0, v0, :cond_53

    goto :goto_55

    :cond_53
    :goto_53
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_55
    return-object v0

    :pswitch_56
    move-object v6, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p0

    iget-boolean v0, v6, Lmee;->s:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6d

    if-ne v0, v1, :cond_66

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_8c

    :cond_66
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_8e

    :cond_6d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v1, v6, Lmee;->s:Z

    new-instance p1, Loee;

    const/4 v0, 0x0

    iget-object v1, v6, Lmee;->u:Lucr;

    invoke-direct {p1, v1, v0}, Loee;-><init>(Lucr;Lkotlin/coroutines/Continuation;)V

    iget-object v0, v6, Lmee;->t:Loxj;

    invoke-static {v0, p1, v6}, Lk1a;->c(Loxj;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_87

    goto :goto_89

    :cond_87
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_89
    if-ne p1, p0, :cond_8c

    goto :goto_8e

    :cond_8c
    :goto_8c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_8e
    return-object p0

    nop

    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_56
    .end packed-switch
.end method

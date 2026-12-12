.class public final Loh0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .registers 4

    iput-byte p3, p0, Loh0;->r:B

    iput-object p1, p0, Loh0;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    iget-byte p1, p0, Loh0;->r:B

    iget-object p0, p0, Loh0;->t:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_1a

    new-instance p1, Loh0;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Loh0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_10
    new-instance p1, Loh0;

    check-cast p0, Lui0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Loh0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Loh0;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Loh0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loh0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Loh0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loh0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Loh0;->r:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_5c

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v4, p0, Loh0;->s:Z

    if-eqz v4, :cond_1c

    if-ne v4, v2, :cond_17

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_17
    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_2c

    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Loh0;->t:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-boolean v2, p0, Loh0;->s:Z

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2c

    move-object p1, v0

    :cond_2c
    :goto_2c
    return-object p1

    :pswitch_2d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v4, p0, Loh0;->s:Z

    if-eqz v4, :cond_3f

    if-ne v4, v2, :cond_3b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_58

    :cond_3b
    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_5a

    :cond_3f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Loh0;->t:Ljava/lang/Object;

    check-cast p1, Lui0;

    iput-object v3, p1, Lui0;->h:Lqh0;

    iget-object p1, p0, Loh0;->t:Ljava/lang/Object;

    check-cast p1, Lui0;

    iget-object p1, p1, Lui0;->c:Lbe5;

    iput-boolean v2, p0, Loh0;->s:Z

    invoke-interface {p1}, Lbe5;->G3()Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v0, :cond_58

    move-object v3, v0

    goto :goto_5a

    :cond_58
    :goto_58
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5a
    return-object v3

    nop

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_2d
    .end packed-switch
.end method

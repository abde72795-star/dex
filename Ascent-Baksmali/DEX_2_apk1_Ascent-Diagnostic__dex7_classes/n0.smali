.class public final Ln0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Luig;

.field public final synthetic u:Lkjc;


# direct methods
.method public synthetic constructor <init>(Luig;Lkjc;Lkotlin/coroutines/Continuation;B)V
    .registers 5

    iput-byte p4, p0, Ln0;->r:B

    iput-object p1, p0, Ln0;->t:Luig;

    iput-object p2, p0, Ln0;->u:Lkjc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    iget-byte p1, p0, Ln0;->r:B

    iget-object v0, p0, Ln0;->u:Lkjc;

    iget-object p0, p0, Ln0;->t:Luig;

    packed-switch p1, :pswitch_data_1c

    new-instance p1, Ln0;

    check-cast v0, Lybb;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Ln0;-><init>(Luig;Lkjc;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_12
    new-instance p1, Ln0;

    check-cast v0, Lxbb;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Ln0;-><init>(Luig;Lkjc;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Ln0;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Ln0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ln0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Ln0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ln0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Ln0;->r:B

    iget-object v1, p0, Ln0;->u:Lkjc;

    iget-object v2, p0, Ln0;->t:Luig;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_5a

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v6, p0, Ln0;->s:Z

    if-eqz v6, :cond_1f

    if-ne v6, v5, :cond_1b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_30

    :cond_1b
    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_32

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lybb;

    iput-boolean v5, p0, Ln0;->s:Z

    check-cast v2, Lvig;

    invoke-virtual {v2, v1, p0}, Lvig;->b(Lkjc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_30

    move-object v3, v0

    goto :goto_32

    :cond_30
    :goto_30
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_32
    return-object v3

    :pswitch_33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v6, p0, Ln0;->s:Z

    if-eqz v6, :cond_45

    if-ne v6, v5, :cond_41

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_56

    :cond_41
    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_58

    :cond_45
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lxbb;

    iput-boolean v5, p0, Ln0;->s:Z

    check-cast v2, Lvig;

    invoke-virtual {v2, v1, p0}, Lvig;->b(Lkjc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_56

    move-object v3, v0

    goto :goto_58

    :cond_56
    :goto_56
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_58
    return-object v3

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_33
    .end packed-switch
.end method

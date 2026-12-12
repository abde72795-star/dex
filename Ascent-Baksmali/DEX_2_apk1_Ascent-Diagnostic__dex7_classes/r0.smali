.class public final Lr0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Luig;

.field public final synthetic u:Lx6k;


# direct methods
.method public synthetic constructor <init>(Luig;Lx6k;Lkotlin/coroutines/Continuation;B)V
    .registers 5

    iput-byte p4, p0, Lr0;->r:B

    iput-object p1, p0, Lr0;->t:Luig;

    iput-object p2, p0, Lr0;->u:Lx6k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lx6k;Luig;Lkotlin/coroutines/Continuation;)V
    .registers 5

    const/4 v0, 0x0

    iput-byte v0, p0, Lr0;->r:B

    iput-object p1, p0, Lr0;->u:Lx6k;

    iput-object p2, p0, Lr0;->t:Luig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    iget-byte p1, p0, Lr0;->r:B

    iget-object v0, p0, Lr0;->u:Lx6k;

    iget-object p0, p0, Lr0;->t:Luig;

    packed-switch p1, :pswitch_data_1e

    new-instance p1, Lr0;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lr0;-><init>(Luig;Lx6k;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_10
    new-instance p1, Lr0;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lr0;-><init>(Luig;Lx6k;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_17
    new-instance p1, Lr0;

    invoke-direct {p1, v0, p0, p2}, Lr0;-><init>(Lx6k;Luig;Lkotlin/coroutines/Continuation;)V

    return-object p1

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_17
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lr0;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_30

    invoke-virtual {p0, p1, p2}, Lr0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lr0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lr0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lr0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_23
    invoke-virtual {p0, p1, p2}, Lr0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lr0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_23
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Lr0;->r:B

    iget-object v1, p0, Lr0;->u:Lx6k;

    iget-object v2, p0, Lr0;->t:Luig;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_7e

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v6, p0, Lr0;->s:Z

    if-eqz v6, :cond_1f

    if-ne v6, v5, :cond_1b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_1b
    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_30

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lr0;->s:Z

    check-cast v2, Lvig;

    invoke-virtual {v2, v1, p0}, Lvig;->b(Lkjc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2e

    move-object v3, v0

    goto :goto_30

    :cond_2e
    :goto_2e
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_30
    return-object v3

    :pswitch_31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v6, p0, Lr0;->s:Z

    if-eqz v6, :cond_43

    if-ne v6, v5, :cond_3f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_52

    :cond_3f
    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_54

    :cond_43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lr0;->s:Z

    check-cast v2, Lvig;

    invoke-virtual {v2, v1, p0}, Lvig;->b(Lkjc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_52

    move-object v3, v0

    goto :goto_54

    :cond_52
    :goto_52
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_54
    return-object v3

    :pswitch_55
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v6, p0, Lr0;->s:Z

    if-eqz v6, :cond_67

    if-ne v6, v5, :cond_63

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7b

    :cond_63
    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_7d

    :cond_67
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Ly6k;

    invoke-direct {p1, v1}, Ly6k;-><init>(Lx6k;)V

    iput-boolean v5, p0, Lr0;->s:Z

    check-cast v2, Lvig;

    invoke-virtual {v2, p1, p0}, Lvig;->b(Lkjc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7b

    move-object v3, v0

    goto :goto_7d

    :cond_7b
    :goto_7b
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_7d
    return-object v3

    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_55
        :pswitch_31
    .end packed-switch
.end method

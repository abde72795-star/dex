.class public final Lct9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Lit9;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lit9;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .registers 5

    iput-byte p4, p0, Lct9;->r:B

    iput-object p1, p0, Lct9;->t:Lit9;

    iput-object p2, p0, Lct9;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    iget-byte p1, p0, Lct9;->r:B

    iget-object v0, p0, Lct9;->u:Ljava/lang/Object;

    iget-object p0, p0, Lct9;->t:Lit9;

    packed-switch p1, :pswitch_data_1c

    new-instance p1, Lct9;

    check-cast v0, Lkjc;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lct9;-><init>(Lit9;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_12
    new-instance p1, Lct9;

    check-cast v0, Lft9;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lct9;-><init>(Lit9;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lct9;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lct9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lct9;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lct9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lct9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lct9;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lct9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lct9;->r:B

    iget-object v1, p0, Lct9;->u:Ljava/lang/Object;

    iget-object v2, p0, Lct9;->t:Lit9;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_6e

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v6, p0, Lct9;->s:Z

    if-eqz v6, :cond_1f

    if-ne v6, v5, :cond_1b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_1b
    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_30

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lkjc;

    iput-boolean v5, p0, Lct9;->s:Z

    invoke-virtual {v2, v1, p0}, Lit9;->a(Lkjc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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

    iget-boolean v6, p0, Lct9;->s:Z

    if-eqz v6, :cond_43

    if-ne v6, v5, :cond_3f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6b

    :cond_3f
    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_6d

    :cond_43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lft9;

    iget p1, v1, Lft9;->a:F

    iget v3, v1, Lft9;->b:F

    iget v4, v1, Lft9;->d:F

    iget v1, v1, Lft9;->c:F

    iput-boolean v5, p0, Lct9;->s:Z

    iput p1, v2, Lit9;->a:F

    iput v3, v2, Lit9;->b:F

    iput v4, v2, Lit9;->c:F

    iput v1, v2, Lit9;->d:F

    invoke-virtual {v2, p0}, Lit9;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_65

    goto :goto_67

    :cond_65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_67
    if-ne p0, v0, :cond_6b

    move-object v3, v0

    goto :goto_6d

    :cond_6b
    :goto_6b
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_6d
    return-object v3

    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_31
    .end packed-switch
.end method

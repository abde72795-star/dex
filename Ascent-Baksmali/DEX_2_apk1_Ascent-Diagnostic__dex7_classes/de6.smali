.class public final Lde6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Lw6m;

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lw6m;ZZLkotlin/jvm/functions/Function1;)V
    .registers 7

    const/4 v0, 0x1

    iput-byte v0, p0, Lde6;->r:B

    iput-object p2, p0, Lde6;->t:Lw6m;

    iput-boolean p3, p0, Lde6;->u:Z

    iput-boolean p4, p0, Lde6;->v:Z

    iput-object p5, p0, Lde6;->w:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lw6m;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 7

    const/4 v0, 0x0

    iput-byte v0, p0, Lde6;->r:B

    iput-object p1, p0, Lde6;->t:Lw6m;

    iput-boolean p2, p0, Lde6;->u:Z

    iput-boolean p3, p0, Lde6;->v:Z

    iput-object p4, p0, Lde6;->w:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    iget-byte p1, p0, Lde6;->r:B

    packed-switch p1, :pswitch_data_26

    new-instance v0, Lde6;

    iget-boolean v4, p0, Lde6;->v:Z

    iget-object v5, p0, Lde6;->w:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lde6;->t:Lw6m;

    iget-boolean v3, p0, Lde6;->u:Z

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lde6;-><init>(Lkotlin/coroutines/Continuation;Lw6m;ZZLkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_14
    move-object v1, p2

    new-instance p1, Lde6;

    iget-boolean v4, p0, Lde6;->v:Z

    iget-object v5, p0, Lde6;->w:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lde6;->t:Lw6m;

    iget-boolean v3, p0, Lde6;->u:Z

    move-object v6, v1

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lde6;-><init>(Lw6m;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v1

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lde6;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lde6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lde6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lde6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lde6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lde6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lde6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-byte v0, p0, Lde6;->r:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_7c

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v4, p0, Lde6;->s:Z

    if-eqz v4, :cond_1c

    if-ne v4, v3, :cond_17

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_37

    :cond_17
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_37

    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lce6;

    iget-object v10, p0, Lde6;->w:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x1

    iget-boolean v6, p0, Lde6;->v:Z

    iget-boolean v7, p0, Lde6;->u:Z

    iget-object v8, p0, Lde6;->t:Lw6m;

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lce6;-><init>(ZZLw6m;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;B)V

    iput-boolean v3, p0, Lde6;->s:Z

    invoke-virtual {v8, v7, v5, p0}, Lw6m;->useConnection(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_37

    move-object p1, v0

    :cond_37
    :goto_37
    return-object p1

    :pswitch_38
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v4, p0, Lde6;->s:Z

    if-eqz v4, :cond_4b

    if-ne v4, v3, :cond_46

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7a

    :cond_46
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_7a

    :cond_4b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lde6;->t:Lw6m;

    invoke-virtual {p1}, Lw6m;->inCompatibilityMode()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-virtual {p1}, Lw6m;->inTransaction()Z

    move-result p1

    if-nez p1, :cond_62

    :cond_5c
    iget-boolean p1, p0, Lde6;->u:Z

    if-eqz p1, :cond_62

    move v5, v3

    goto :goto_64

    :cond_62
    const/4 p1, 0x0

    move v5, p1

    :goto_64
    new-instance v4, Lce6;

    const/4 v8, 0x0

    const/4 v10, 0x0

    iget-boolean v6, p0, Lde6;->v:Z

    iget-object v7, p0, Lde6;->t:Lw6m;

    iget-object v9, p0, Lde6;->w:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v4 .. v10}, Lce6;-><init>(ZZLw6m;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;B)V

    iput-boolean v3, p0, Lde6;->s:Z

    invoke-virtual {v7, v6, v4, p0}, Lw6m;->useConnection(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7a

    move-object p1, v0

    :cond_7a
    :goto_7a
    return-object p1

    nop

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_38
    .end packed-switch
.end method

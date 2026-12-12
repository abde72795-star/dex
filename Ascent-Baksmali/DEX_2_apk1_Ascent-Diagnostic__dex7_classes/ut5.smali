.class public final Lut5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .registers 5

    iput-byte p4, p0, Lut5;->r:B

    iput-object p1, p0, Lut5;->t:Ljava/lang/Object;

    iput-object p2, p0, Lut5;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Loxj;Ltir;Lkotlin/coroutines/Continuation;)V
    .registers 5

    const/4 v0, 0x2

    iput-byte v0, p0, Lut5;->r:B

    iput-object p1, p0, Lut5;->u:Ljava/lang/Object;

    iput-object p2, p0, Lut5;->t:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    iget-byte p1, p0, Lut5;->r:B

    iget-object v0, p0, Lut5;->t:Ljava/lang/Object;

    iget-object p0, p0, Lut5;->u:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_2a

    new-instance p1, Lut5;

    check-cast p0, Loxj;

    check-cast v0, Ltir;

    invoke-direct {p1, p0, v0, p2}, Lut5;-><init>(Loxj;Ltir;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_13
    new-instance p1, Lut5;

    check-cast v0, Loxj;

    check-cast p0, Lucr;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, p2, v1}, Lut5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_1e
    new-instance p1, Lut5;

    check-cast v0, Ltir;

    check-cast p0, Loa3;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, p2, v1}, Lut5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_13
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lut5;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_30

    invoke-virtual {p0, p1, p2}, Lut5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lut5;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lut5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lut5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lut5;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lut5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_23
    invoke-virtual {p0, p1, p2}, Lut5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lut5;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lut5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_23
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lut5;->r:B

    iget-object v1, p0, Lut5;->t:Ljava/lang/Object;

    iget-object v2, p0, Lut5;->u:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_b6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v6, p0, Lut5;->s:Z

    if-eqz v6, :cond_1f

    if-ne v6, v4, :cond_1b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_38

    :cond_1b
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_3a

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Loxj;

    check-cast v1, Ltir;

    new-instance p1, Lot5;

    invoke-direct {p1, v4}, Lot5;-><init>(B)V

    iput-object v1, p1, Lot5;->d:Ljava/lang/Object;

    iput-boolean v4, p0, Lut5;->s:Z

    const/4 v1, 0x7

    invoke-static {v2, v5, p1, p0, v1}, Lf6r;->e(Loxj;Lglo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_38

    move-object v5, v0

    goto :goto_3a

    :cond_38
    :goto_38
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3a
    return-object v5

    :pswitch_3b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v6, p0, Lut5;->s:Z

    if-eqz v6, :cond_4d

    if-ne v6, v4, :cond_49

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_49
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_60

    :cond_4d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Loxj;

    check-cast v2, Lucr;

    iput-boolean v4, p0, Lut5;->s:Z

    invoke-static {v1, v2, p0}, Lpee;->a(Loxj;Lucr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5e

    move-object v5, v0

    goto :goto_60

    :cond_5e
    :goto_5e
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_60
    return-object v5

    :pswitch_61
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v6, p0, Lut5;->s:Z

    if-eqz v6, :cond_73

    if-ne v6, v4, :cond_6f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_b3

    :cond_6f
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_b5

    :cond_73
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Ltir;

    iget-object p1, v1, Ltir;->b:Lkrh;

    invoke-virtual {v1}, Ltir;->l()Lslr;

    move-result-object v3

    iget-wide v6, v3, Lslr;->b:J

    sget v3, Ldqr;->c:I

    const/16 v3, 0x20

    shr-long/2addr v6, v3

    long-to-int v3, v6

    invoke-interface {p1, v3}, Lkrh;->b(I)I

    move-result p1

    iget-object v1, v1, Ltir;->d:Lckd;

    if-eqz v1, :cond_92

    invoke-virtual {v1}, Lckd;->e()Luor;

    move-result-object v5

    :cond_92
    iget-object v1, v5, Luor;->a:Ltor;

    iget-object v3, v1, Ltor;->a:Lsor;

    iget-object v3, v3, Lsor;->a:Lfp0;

    iget-object v3, v3, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    invoke-virtual {v1, p1}, Ltor;->c(I)Lial;

    move-result-object p1

    check-cast v2, Loa3;

    iput-boolean v4, p0, Lut5;->s:Z

    invoke-virtual {v2, p1, p0}, Loa3;->a(Lial;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b3

    move-object v5, v0

    goto :goto_b5

    :cond_b3
    :goto_b3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_b5
    return-object v5

    :pswitch_data_b6
    .packed-switch 0x0
        :pswitch_61
        :pswitch_3b
    .end packed-switch
.end method

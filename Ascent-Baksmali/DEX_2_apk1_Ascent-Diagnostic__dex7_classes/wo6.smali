.class public final Lwo6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Ljhd;


# direct methods
.method public synthetic constructor <init>(Ljhd;Lkotlin/coroutines/Continuation;B)V
    .registers 4

    iput-byte p3, p0, Lwo6;->r:B

    iput-object p1, p0, Lwo6;->t:Ljhd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    iget-byte p1, p0, Lwo6;->r:B

    packed-switch p1, :pswitch_data_18

    new-instance p1, Lwo6;

    iget-object p0, p0, Lwo6;->t:Ljhd;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lwo6;-><init>(Ljhd;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_e
    new-instance p1, Lwo6;

    iget-object p0, p0, Lwo6;->t:Ljhd;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lwo6;-><init>(Ljhd;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lwo6;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lwo6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwo6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lwo6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwo6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lwo6;->r:B

    iget-object v1, p0, Lwo6;->t:Ljhd;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_62

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Lwo6;->s:Z

    if-eqz v5, :cond_1d

    if-ne v5, v4, :cond_19

    :try_start_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/lang/IllegalArgumentException; {:try_start_15 .. :try_end_18} :catch_33

    goto :goto_33

    :cond_19
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_35

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_20
    iget-object p1, v1, Ljhd;->d:Ltgd;

    iget-object p1, p1, Ltgd;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p1

    sub-int/2addr p1, v4

    iput-boolean v4, p0, Lwo6;->s:Z

    invoke-virtual {v1, p1, p0}, Ljhd;->f(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_20 .. :try_end_2f} :catch_33

    if-ne p0, v0, :cond_33

    move-object v2, v0

    goto :goto_35

    :catch_33
    :cond_33
    :goto_33
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_35
    return-object v2

    :pswitch_36
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Lwo6;->s:Z

    if-eqz v5, :cond_48

    if-ne v5, v4, :cond_44

    :try_start_40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_43
    .catch Ljava/lang/IllegalArgumentException; {:try_start_40 .. :try_end_43} :catch_5e

    goto :goto_5e

    :cond_44
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_60

    :cond_48
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_4b
    iget-object p1, v1, Ljhd;->d:Ltgd;

    iget-object p1, p1, Ltgd;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p1

    add-int/2addr p1, v4

    iput-boolean v4, p0, Lwo6;->s:Z

    invoke-virtual {v1, p1, p0}, Ljhd;->f(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4b .. :try_end_5a} :catch_5e

    if-ne p0, v0, :cond_5e

    move-object v2, v0

    goto :goto_60

    :catch_5e
    :cond_5e
    :goto_5e
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_60
    return-object v2

    nop

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_36
    .end packed-switch
.end method

.class public final Lqmk;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Lumk;


# direct methods
.method public synthetic constructor <init>(Lumk;Lkotlin/coroutines/Continuation;B)V
    .registers 4

    iput-byte p3, p0, Lqmk;->r:B

    iput-object p1, p0, Lqmk;->t:Lumk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    iget-byte p1, p0, Lqmk;->r:B

    iget-object p0, p0, Lqmk;->t:Lumk;

    packed-switch p1, :pswitch_data_16

    new-instance p1, Lqmk;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lqmk;-><init>(Lumk;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_e
    new-instance p1, Lqmk;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lqmk;-><init>(Lumk;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lqmk;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lqmk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqmk;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lqmk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqmk;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lqmk;->r:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lqmk;->t:Lumk;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_90

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Lqmk;->s:Z

    if-eqz v5, :cond_1d

    if-ne v5, v4, :cond_19

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_51

    :cond_19
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_53

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v3, Lumk;->h:Lzmk;

    iget-object p1, p1, Lzmk;->a:Lhj0;

    invoke-virtual {p1}, Lhj0;->e()Z

    move-result p1

    if-nez p1, :cond_51

    iget-object p1, v3, Lumk;->h:Lzmk;

    iget-object v1, v3, Lumk;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v1

    invoke-virtual {v3}, Lumk;->Q0()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput-boolean v4, p0, Lqmk;->s:Z

    iget-object p1, p1, Lzmk;->a:Lhj0;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v1, p0}, Lhj0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_4b

    goto :goto_4d

    :cond_4b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4d
    if-ne p0, v0, :cond_51

    move-object v1, v0

    goto :goto_53

    :cond_51
    :goto_51
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_53
    return-object v1

    :pswitch_54
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Lqmk;->s:Z

    if-eqz v5, :cond_66

    if-ne v5, v4, :cond_62

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_8c

    :cond_62
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_8e

    :cond_66
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v3, Lumk;->h:Lzmk;

    iget-boolean v1, v3, Lumk;->e:Z

    if-eqz v1, :cond_72

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_73

    :cond_72
    const/4 v1, 0x0

    :goto_73
    iput-boolean v4, p0, Lqmk;->s:Z

    iget-object p1, p1, Lzmk;->a:Lhj0;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v1, p0}, Lhj0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_86

    goto :goto_88

    :cond_86
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_88
    if-ne p0, v0, :cond_8c

    move-object v1, v0

    goto :goto_8e

    :cond_8c
    :goto_8c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_8e
    return-object v1

    nop

    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_54
    .end packed-switch
.end method

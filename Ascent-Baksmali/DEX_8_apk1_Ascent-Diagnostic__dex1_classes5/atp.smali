.class public final Latp;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Lftp;


# direct methods
.method public synthetic constructor <init>(Lftp;Lkotlin/coroutines/Continuation;B)V
    .registers 4

    iput-byte p3, p0, Latp;->r:B

    iput-object p1, p0, Latp;->t:Lftp;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    iget-byte p1, p0, Latp;->r:B

    iget-object p0, p0, Latp;->t:Lftp;

    packed-switch p1, :pswitch_data_16

    new-instance p1, Latp;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Latp;-><init>(Lftp;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_e
    new-instance p1, Latp;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Latp;-><init>(Lftp;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Latp;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Latp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Latp;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Latp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Latp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Latp;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Latp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Latp;->r:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, p0, Latp;->t:Lftp;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_ae

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Latp;->s:Z

    if-eqz v5, :cond_1d

    if-ne v5, v2, :cond_19

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_33

    :cond_19
    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_3a

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v3, Lftp;->i:Ltu6;

    sget-object v1, Lmkg;->e:Lmkg;

    new-instance v5, Lctp;

    invoke-direct {v5, v3, v4}, Lctp;-><init>(Lftp;Lkotlin/coroutines/Continuation;)V

    iput-boolean v2, p0, Latp;->s:Z

    invoke-virtual {p1, v1, v5, p0}, Ltu6;->a(Lmkg;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_33

    move-object v4, v0

    goto :goto_3a

    :cond_33
    :goto_33
    iget-object p0, v3, Lftp;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3a
    return-object v4

    :pswitch_3b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Latp;->s:Z

    if-eqz v5, :cond_4d

    if-ne v5, v2, :cond_49

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_ab

    :cond_49
    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_ad

    :cond_4d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lftp;->a()Z

    move-result p1

    if-eqz p1, :cond_ab

    iget-object p1, v3, Lftp;->g:Lt57;

    invoke-virtual {p1}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsrp;

    if-eqz p1, :cond_ab

    iget-object v1, p1, Lsrp;->a:Lrrp;

    iget-object v5, v3, Lftp;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v5, v1, Lrrp;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v3, Lftp;->e:Losp;

    iput-boolean v2, p0, Latp;->s:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, p1, Lsrp;->b:Z

    iget-object p1, v3, Losp;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v5, Ljsp;

    iget-boolean v6, v1, Lrrp;->d:Z

    iget-wide v8, v1, Lrrp;->c:J

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Ljsp;-><init>(ZZJFF)V

    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-boolean p1, v1, Lrrp;->d:Z

    if-eqz p1, :cond_8c

    const/high16 p1, 0x3fe00000    # 1.75f

    goto :goto_8e

    :cond_8c
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_8e
    const/high16 v2, 0x43c80000    # 400.0f

    mul-float/2addr v2, p1

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    new-instance v2, Lnsp;

    invoke-direct {v2, p1, v1, v3, v4}, Lnsp;-><init>(ILrrp;Losp;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_a5

    goto :goto_a7

    :cond_a5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_a7
    if-ne p0, v0, :cond_ab

    move-object v4, v0

    goto :goto_ad

    :cond_ab
    :goto_ab
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_ad
    return-object v4

    :pswitch_data_ae
    .packed-switch 0x0
        :pswitch_3b
    .end packed-switch
.end method

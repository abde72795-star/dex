.class public final Lmji;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Lvki;


# direct methods
.method public synthetic constructor <init>(Lvki;Lkotlin/coroutines/Continuation;B)V
    .registers 4

    iput-byte p3, p0, Lmji;->r:B

    iput-object p1, p0, Lmji;->t:Lvki;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    iget-byte p1, p0, Lmji;->r:B

    packed-switch p1, :pswitch_data_18

    new-instance p1, Lmji;

    iget-object p0, p0, Lmji;->t:Lvki;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lmji;-><init>(Lvki;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_e
    new-instance p1, Lmji;

    iget-object p0, p0, Lmji;->t:Lvki;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lmji;-><init>(Lvki;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lmji;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lmji;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmji;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmji;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lmji;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmji;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmji;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lmji;->r:B

    iget-object v1, p0, Lmji;->t:Lvki;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_98

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Lmji;->s:Z

    if-eqz v5, :cond_1d

    if-ne v5, v4, :cond_19

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_50

    :cond_19
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_52

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lmji;->s:Z

    sget-object p1, Lali;->a:Lzki;

    iget-object p1, v1, Lvki;->e:Leki;

    iget-object p1, p1, Leki;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p1

    add-int/2addr p1, v4

    invoke-virtual {v1}, Lvki;->l()I

    move-result v2

    if-ge p1, v2, :cond_4a

    iget-object p1, v1, Lvki;->e:Leki;

    iget-object p1, p1, Leki;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p1

    add-int/2addr p1, v4

    invoke-static {v1, p1, p0}, Lvki;->g(Lvki;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_47

    goto :goto_4c

    :cond_47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4c

    :cond_4a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4c
    if-ne p0, v0, :cond_50

    move-object v2, v0

    goto :goto_52

    :cond_50
    :goto_50
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_52
    return-object v2

    :pswitch_53
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Lmji;->s:Z

    if-eqz v5, :cond_65

    if-ne v5, v4, :cond_61

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_94

    :cond_61
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_96

    :cond_65
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lmji;->s:Z

    sget-object p1, Lali;->a:Lzki;

    iget-object p1, v1, Lvki;->e:Leki;

    iget-object p1, p1, Leki;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p1

    sub-int/2addr p1, v4

    if-ltz p1, :cond_8e

    iget-object p1, v1, Lvki;->e:Leki;

    iget-object p1, p1, Leki;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p1

    sub-int/2addr p1, v4

    invoke-static {v1, p1, p0}, Lvki;->g(Lvki;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_8b

    goto :goto_90

    :cond_8b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_90

    :cond_8e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_90
    if-ne p0, v0, :cond_94

    move-object v2, v0

    goto :goto_96

    :cond_94
    :goto_94
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_96
    return-object v2

    nop

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_53
    .end packed-switch
.end method

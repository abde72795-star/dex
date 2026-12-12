.class public final Lez6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Lgz6;

.field public final synthetic u:Lkotlin/jvm/functions/Function2;

.field public synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgz6;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .registers 5

    const/4 v0, 0x0

    iput-byte v0, p0, Lez6;->r:B

    iput-object p1, p0, Lez6;->t:Lgz6;

    iput-object p2, p0, Lez6;->u:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lgz6;Lmkg;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .registers 6

    const/4 v0, 0x1

    iput-byte v0, p0, Lez6;->r:B

    iput-object p1, p0, Lez6;->t:Lgz6;

    iput-object p2, p0, Lez6;->v:Ljava/lang/Object;

    iput-object p3, p0, Lez6;->u:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6

    iget-byte v0, p0, Lez6;->r:B

    iget-object v1, p0, Lez6;->u:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lez6;->t:Lgz6;

    packed-switch v0, :pswitch_data_1c

    new-instance p1, Lez6;

    iget-object p0, p0, Lez6;->v:Ljava/lang/Object;

    check-cast p0, Lmkg;

    invoke-direct {p1, v2, p0, v1, p2}, Lez6;-><init>(Lgz6;Lmkg;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_13
    new-instance p0, Lez6;

    invoke-direct {p0, v2, v1, p2}, Lez6;-><init>(Lgz6;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lez6;->v:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lez6;->r:B

    packed-switch v0, :pswitch_data_28

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lez6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lez6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lez6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ldtm;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lez6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lez6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lez6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-byte v0, p0, Lez6;->r:B

    iget-object v1, p0, Lez6;->u:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lez6;->t:Lgz6;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_8a

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v6, p0, Lez6;->s:Z

    if-eqz v6, :cond_1f

    if-ne v6, v4, :cond_1b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_43

    :cond_1b
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_45

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, v2, Lgz6;->c:Lukg;

    iget-object v11, v2, Lgz6;->b:Lfz6;

    iget-object p1, p0, Lez6;->v:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lmkg;

    new-instance v10, Lez6;

    invoke-direct {v10, v2, v1, v5}, Lez6;-><init>(Lgz6;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-boolean v4, p0, Lez6;->s:Z

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ltkg;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Ltkg;-><init>(Lmkg;Lukg;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_43

    move-object v5, v0

    goto :goto_45

    :cond_43
    :goto_43
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_45
    return-object v5

    :pswitch_46
    iget-object v2, v2, Lgz6;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v0, p0, Lez6;->v:Ljava/lang/Object;

    check-cast v0, Ldtm;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    iget-boolean v7, p0, Lez6;->s:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_62

    if-ne v7, v4, :cond_5e

    :try_start_57
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_5b

    goto :goto_78

    :catchall_5b
    move-exception v0

    move-object p0, v0

    goto :goto_82

    :cond_5e
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_81

    :cond_62
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :try_start_6c
    iput-object v5, p0, Lez6;->v:Ljava/lang/Object;

    iput-boolean v4, p0, Lez6;->s:Z

    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_74
    .catchall {:try_start_6c .. :try_end_74} :catchall_5b

    if-ne p0, v6, :cond_78

    move-object v5, v6

    goto :goto_81

    :cond_78
    :goto_78
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_81
    return-object v5

    :goto_82
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    throw p0

    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_46
    .end packed-switch
.end method

.class public final Lki0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:I

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public r:Lubm;

.field public s:Ljava/lang/Object;

.field public t:B

.field public final synthetic u:Z

.field public final synthetic v:Lui0;

.field public final synthetic w:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic x:Lui0;

.field public final synthetic y:Ljava/lang/Integer;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ZLui0;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;Lui0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .registers 11

    iput-boolean p1, p0, Lki0;->u:Z

    iput-object p2, p0, Lki0;->v:Lui0;

    iput-object p3, p0, Lki0;->w:Lkotlin/coroutines/CoroutineContext;

    iput-object p5, p0, Lki0;->x:Lui0;

    iput-object p6, p0, Lki0;->y:Ljava/lang/Integer;

    iput-object p7, p0, Lki0;->z:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lki0;->A:Ljava/lang/String;

    iput p9, p0, Lki0;->B:I

    iput-object p10, p0, Lki0;->C:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 14

    new-instance v0, Lki0;

    iget v9, p0, Lki0;->B:I

    iget-object v10, p0, Lki0;->C:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, Lki0;->u:Z

    iget-object v2, p0, Lki0;->v:Lui0;

    iget-object v3, p0, Lki0;->w:Lkotlin/coroutines/CoroutineContext;

    iget-object v5, p0, Lki0;->x:Lui0;

    iget-object v6, p0, Lki0;->y:Ljava/lang/Integer;

    iget-object v7, p0, Lki0;->z:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lki0;->A:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v10}, Lki0;-><init>(ZLui0;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;Lui0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lki0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lki0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lki0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Lki0;->v:Lui0;

    iget-object v1, v0, Lui0;->c:Lbe5;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget-byte v0, p0, Lki0;->t:B

    iget-boolean v3, p0, Lki0;->u:Z

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_be

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :pswitch_16
    iget-object p0, p0, Lki0;->s:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_bc

    :pswitch_1f
    iget-object p0, p0, Lki0;->s:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p0

    :pswitch_25
    iget-object v5, p0, Lki0;->r:Lubm;

    :try_start_27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2b

    goto :goto_7a

    :catchall_2b
    move-exception v0

    move-object p1, v0

    goto/16 :goto_9c

    :pswitch_2f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_56

    :pswitch_33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_47

    :pswitch_37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v3, :cond_4b

    const/4 p1, 0x1

    iput-byte p1, p0, Lki0;->t:B

    invoke-interface {v1, p0}, Lbe5;->m4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_47

    goto/16 :goto_bb

    :cond_47
    :goto_47
    check-cast p1, Lubm;

    :goto_49
    move-object v6, p1

    goto :goto_59

    :cond_4b
    const/4 p1, 0x2

    iput-byte p1, p0, Lki0;->t:B

    invoke-interface {v1, p0}, Lbe5;->O2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_56

    goto/16 :goto_bb

    :cond_56
    :goto_56
    check-cast p1, Lubm;

    goto :goto_49

    :goto_59
    :try_start_59
    iget-object p1, p0, Lki0;->w:Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lji0;

    iget-object v8, p0, Lki0;->x:Lui0;

    iget-object v9, p0, Lki0;->y:Ljava/lang/Integer;

    iget-object v10, p0, Lki0;->z:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, Lki0;->A:Ljava/lang/String;

    iget v12, p0, Lki0;->B:I

    iget-object v13, p0, Lki0;->C:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v13}, Lji0;-><init>(Lubm;Lkotlin/coroutines/Continuation;Lui0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    iput-object v6, p0, Lki0;->r:Lubm;

    const/4 v0, 0x3

    iput-byte v0, p0, Lki0;->t:B

    invoke-static {p1, v5, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_76
    .catchall {:try_start_59 .. :try_end_76} :catchall_99

    if-ne p1, v2, :cond_79

    goto :goto_bb

    :cond_79
    move-object v5, v6

    :goto_7a
    if-eqz v3, :cond_8a

    iput-object v4, p0, Lki0;->r:Lubm;

    iput-object p1, p0, Lki0;->s:Ljava/lang/Object;

    const/4 v0, 0x4

    iput-byte v0, p0, Lki0;->t:B

    invoke-interface {v1}, Lbe5;->G3()Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v2, :cond_98

    goto :goto_bb

    :cond_8a
    iput-object v4, p0, Lki0;->r:Lubm;

    iput-object p1, p0, Lki0;->s:Ljava/lang/Object;

    const/4 v0, 0x5

    iput-byte v0, p0, Lki0;->t:B

    invoke-interface {v1, v5, p0}, Lbe5;->A2(Lubm;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_98

    goto :goto_bb

    :cond_98
    return-object p1

    :catchall_99
    move-exception v0

    move-object p1, v0

    move-object v5, v6

    :goto_9c
    if-eqz v3, :cond_ae

    iput-object v4, p0, Lki0;->r:Lubm;

    iput-object p1, p0, Lki0;->s:Ljava/lang/Object;

    const/4 v0, 0x6

    iput-byte v0, p0, Lki0;->t:B

    invoke-interface {v1}, Lbe5;->G3()Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v2, :cond_ac

    goto :goto_bb

    :cond_ac
    move-object p0, p1

    goto :goto_bc

    :cond_ae
    iput-object v4, p0, Lki0;->r:Lubm;

    iput-object p1, p0, Lki0;->s:Ljava/lang/Object;

    const/4 v0, 0x7

    iput-byte v0, p0, Lki0;->t:B

    invoke-interface {v1, v5, p0}, Lbe5;->A2(Lubm;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_ac

    :goto_bb
    return-object v2

    :goto_bc
    throw p0

    nop

    :pswitch_data_be
    .packed-switch 0x0
        :pswitch_37
        :pswitch_33
        :pswitch_2f
        :pswitch_25
        :pswitch_1f
        :pswitch_1f
        :pswitch_16
        :pswitch_16
    .end packed-switch
.end method

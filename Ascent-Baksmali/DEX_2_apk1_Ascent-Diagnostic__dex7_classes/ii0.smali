.class public final Lii0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(BLkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .registers 4

    iput-byte p1, p0, Lii0;->r:B

    iput-object p3, p0, Lii0;->u:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    iget-byte v0, p0, Lii0;->r:B

    packed-switch v0, :pswitch_data_1c

    new-instance v0, Lii0;

    iget-object p0, p0, Lii0;->u:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2, p0}, Lii0;-><init>(BLkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, Lii0;->t:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    new-instance v0, Lii0;

    iget-object p0, p0, Lii0;->u:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, p0}, Lii0;-><init>(BLkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, Lii0;->t:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lii0;->r:B

    check-cast p1, Lxi0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lii0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lii0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lii0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lii0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-byte v0, p0, Lii0;->r:B

    packed-switch v0, :pswitch_data_78

    iget-object v0, p0, Lii0;->t:Ljava/lang/Object;

    check-cast v0, Lxi0;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v2, p0, Lii0;->s:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1f

    if-ne v2, v3, :cond_18

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_3d

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lri0;

    const-string v9, "suspendConversion0(Lkotlin/jvm/functions/Function1;Lapp/cash/sqldelight/db/SqlCursor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v10, 0x0

    const/4 v5, 0x2

    iget-object v6, p0, Lii0;->u:Lkotlin/jvm/functions/Function1;

    const-class v7, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v8, "suspendConversion0"

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lii0;->t:Ljava/lang/Object;

    iput-boolean v3, p0, Lii0;->s:Z

    invoke-interface {v0, v4, p0}, Lxi0;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3d

    move-object p1, v1

    :cond_3d
    :goto_3d
    return-object p1

    :pswitch_3e
    iget-object v0, p0, Lii0;->t:Ljava/lang/Object;

    check-cast v0, Lxi0;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v2, p0, Lii0;->s:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_58

    if-ne v2, v3, :cond_51

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_76

    :cond_51
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_76

    :cond_58
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lhi0;

    const-string v9, "suspendConversion0(Lkotlin/jvm/functions/Function1;Lapp/cash/sqldelight/db/SqlCursor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v10, 0x0

    const/4 v5, 0x2

    iget-object v6, p0, Lii0;->u:Lkotlin/jvm/functions/Function1;

    const-class v7, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v8, "suspendConversion0"

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lii0;->t:Ljava/lang/Object;

    iput-boolean v3, p0, Lii0;->s:Z

    invoke-interface {v0, v4, p0}, Lxi0;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_76

    move-object p1, v1

    :cond_76
    :goto_76
    return-object p1

    nop

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_3e
    .end packed-switch
.end method

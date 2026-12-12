.class public final Lce6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Leos;

.field public t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Lw6m;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZZLw6m;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;B)V
    .registers 7

    iput-byte p6, p0, Lce6;->r:B

    iput-boolean p1, p0, Lce6;->v:Z

    iput-boolean p2, p0, Lce6;->w:Z

    iput-object p3, p0, Lce6;->x:Lw6m;

    iput-object p5, p0, Lce6;->y:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12

    iget-byte v0, p0, Lce6;->r:B

    packed-switch v0, :pswitch_data_2c

    new-instance v1, Lce6;

    iget-object v6, p0, Lce6;->y:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x1

    iget-boolean v2, p0, Lce6;->v:Z

    iget-boolean v3, p0, Lce6;->w:Z

    iget-object v4, p0, Lce6;->x:Lw6m;

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Lce6;-><init>(ZZLw6m;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;B)V

    iput-object p1, v1, Lce6;->u:Ljava/lang/Object;

    return-object v1

    :pswitch_17
    move-object v5, p2

    new-instance v2, Lce6;

    iget-object v7, p0, Lce6;->y:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    iget-boolean v3, p0, Lce6;->v:Z

    iget-boolean v4, p0, Lce6;->w:Z

    iget-object p0, p0, Lce6;->x:Lw6m;

    move-object v6, v5

    move-object v5, p0

    invoke-direct/range {v2 .. v8}, Lce6;-><init>(ZZLw6m;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;B)V

    iput-object p1, v2, Lce6;->u:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lce6;->r:B

    check-cast p1, Lfos;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lce6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lce6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lce6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lce6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lce6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lce6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-byte v0, p0, Lce6;->r:B

    iget-boolean v1, p0, Lce6;->v:Z

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x4

    iget-boolean v6, p0, Lce6;->w:Z

    iget-object v7, p0, Lce6;->x:Lw6m;

    iget-object v8, p0, Lce6;->y:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_18a

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v11, p0, Lce6;->t:B

    if-eqz v11, :cond_4e

    if-eq v11, v9, :cond_44

    if-eq v11, v3, :cond_3a

    if-eq v11, v4, :cond_31

    if-ne v11, v5, :cond_2c

    iget-object p0, p0, Lce6;->u:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_b1

    :cond_2c
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    goto/16 :goto_cd

    :cond_31
    iget-object v1, p0, Lce6;->u:Ljava/lang/Object;

    check-cast v1, Lfos;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a1

    :cond_3a
    iget-object v1, p0, Lce6;->s:Leos;

    iget-object v2, p0, Lce6;->u:Ljava/lang/Object;

    check-cast v2, Lfos;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_89

    :cond_44
    iget-object v1, p0, Lce6;->s:Leos;

    iget-object v2, p0, Lce6;->u:Ljava/lang/Object;

    check-cast v2, Lfos;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_70

    :cond_4e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lce6;->u:Ljava/lang/Object;

    check-cast p1, Lfos;

    if-eqz v1, :cond_c3

    if-eqz v6, :cond_5c

    sget-object v1, Leos;->c:Leos;

    goto :goto_5e

    :cond_5c
    sget-object v1, Leos;->d:Leos;

    :goto_5e
    if-nez v6, :cond_8c

    iput-object p1, p0, Lce6;->u:Ljava/lang/Object;

    iput-object v1, p0, Lce6;->s:Leos;

    iput-byte v9, p0, Lce6;->t:B

    invoke-interface {p1, p0}, Lfos;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    move-result-object v2

    if-ne v2, v0, :cond_6d

    goto :goto_ad

    :cond_6d
    move-object v12, v2

    move-object v2, p1

    move-object p1, v12

    :goto_70
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_89

    invoke-virtual {v7}, Lw6m;->getInvalidationTracker()Lhoc;

    move-result-object p1

    iput-object v2, p0, Lce6;->u:Ljava/lang/Object;

    iput-object v1, p0, Lce6;->s:Leos;

    iput-byte v3, p0, Lce6;->t:B

    invoke-virtual {p1, p0}, Lhoc;->d(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_89

    goto :goto_ad

    :cond_89
    :goto_89
    move-object p1, v1

    move-object v1, v2

    goto :goto_8f

    :cond_8c
    move-object v12, v1

    move-object v1, p1

    move-object p1, v12

    :goto_8f
    new-instance v2, Lbe6;

    invoke-direct {v2, v9, v10, v8}, Lbe6;-><init>(BLkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lce6;->u:Ljava/lang/Object;

    iput-object v10, p0, Lce6;->s:Leos;

    iput-byte v4, p0, Lce6;->t:B

    invoke-interface {v1, p1, v2, p0}, Lfos;->b(Leos;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a1

    goto :goto_ad

    :cond_a1
    :goto_a1
    if-nez v6, :cond_c1

    iput-object p1, p0, Lce6;->u:Ljava/lang/Object;

    iput-byte v5, p0, Lce6;->t:B

    invoke-interface {v1, p0}, Lfos;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    move-result-object p0

    if-ne p0, v0, :cond_af

    :goto_ad
    move-object v10, v0

    goto :goto_cd

    :cond_af
    move-object v10, p1

    move-object p1, p0

    :goto_b1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_cd

    invoke-virtual {v7}, Lw6m;->getInvalidationTracker()Lhoc;

    move-result-object p0

    invoke-virtual {p0}, Lhoc;->b()V

    goto :goto_cd

    :cond_c1
    move-object v10, p1

    goto :goto_cd

    :cond_c3
    check-cast p1, Ltvk;

    invoke-interface {p1}, Ltvk;->a()Lubm;

    move-result-object p0

    invoke-interface {v8, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :cond_cd
    :goto_cd
    return-object v10

    :pswitch_ce
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v11, p0, Lce6;->t:B

    if-eqz v11, :cond_108

    if-eq v11, v9, :cond_fe

    if-eq v11, v3, :cond_f4

    if-eq v11, v4, :cond_eb

    if-ne v11, v5, :cond_e6

    iget-object p0, p0, Lce6;->u:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_16c

    :cond_e6
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    goto/16 :goto_188

    :cond_eb
    iget-object v1, p0, Lce6;->u:Ljava/lang/Object;

    check-cast v1, Lfos;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_15c

    :cond_f4
    iget-object v1, p0, Lce6;->s:Leos;

    iget-object v2, p0, Lce6;->u:Ljava/lang/Object;

    check-cast v2, Lfos;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_143

    :cond_fe
    iget-object v1, p0, Lce6;->s:Leos;

    iget-object v2, p0, Lce6;->u:Ljava/lang/Object;

    check-cast v2, Lfos;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_12a

    :cond_108
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lce6;->u:Ljava/lang/Object;

    check-cast p1, Lfos;

    if-eqz v1, :cond_17e

    if-eqz v6, :cond_116

    sget-object v1, Leos;->c:Leos;

    goto :goto_118

    :cond_116
    sget-object v1, Leos;->d:Leos;

    :goto_118
    if-nez v6, :cond_146

    iput-object p1, p0, Lce6;->u:Ljava/lang/Object;

    iput-object v1, p0, Lce6;->s:Leos;

    iput-byte v9, p0, Lce6;->t:B

    invoke-interface {p1, p0}, Lfos;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    move-result-object v2

    if-ne v2, v0, :cond_127

    goto :goto_168

    :cond_127
    move-object v12, v2

    move-object v2, p1

    move-object p1, v12

    :goto_12a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_143

    invoke-virtual {v7}, Lw6m;->getInvalidationTracker()Lhoc;

    move-result-object p1

    iput-object v2, p0, Lce6;->u:Ljava/lang/Object;

    iput-object v1, p0, Lce6;->s:Leos;

    iput-byte v3, p0, Lce6;->t:B

    invoke-virtual {p1, p0}, Lhoc;->d(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_143

    goto :goto_168

    :cond_143
    :goto_143
    move-object p1, v1

    move-object v1, v2

    goto :goto_149

    :cond_146
    move-object v12, v1

    move-object v1, p1

    move-object p1, v12

    :goto_149
    new-instance v2, Lbe6;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v10, v8}, Lbe6;-><init>(BLkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lce6;->u:Ljava/lang/Object;

    iput-object v10, p0, Lce6;->s:Leos;

    iput-byte v4, p0, Lce6;->t:B

    invoke-interface {v1, p1, v2, p0}, Lfos;->b(Leos;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_15c

    goto :goto_168

    :cond_15c
    :goto_15c
    if-nez v6, :cond_17c

    iput-object p1, p0, Lce6;->u:Ljava/lang/Object;

    iput-byte v5, p0, Lce6;->t:B

    invoke-interface {v1, p0}, Lfos;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    move-result-object p0

    if-ne p0, v0, :cond_16a

    :goto_168
    move-object v10, v0

    goto :goto_188

    :cond_16a
    move-object v10, p1

    move-object p1, p0

    :goto_16c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_188

    invoke-virtual {v7}, Lw6m;->getInvalidationTracker()Lhoc;

    move-result-object p0

    invoke-virtual {p0}, Lhoc;->b()V

    goto :goto_188

    :cond_17c
    move-object v10, p1

    goto :goto_188

    :cond_17e
    check-cast p1, Ltvk;

    invoke-interface {p1}, Ltvk;->a()Lubm;

    move-result-object p0

    invoke-interface {v8, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :cond_188
    :goto_188
    return-object v10

    nop

    :pswitch_data_18a
    .packed-switch 0x0
        :pswitch_ce
    .end packed-switch
.end method

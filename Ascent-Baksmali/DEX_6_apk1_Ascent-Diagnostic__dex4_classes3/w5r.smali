.class public final Lw5r;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:J

.field public v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lw5r;->x:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lw5r;->y:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lw5r;

    iget-object v1, p0, Lw5r;->x:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lw5r;->y:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, p0, p2}, Lw5r;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lw5r;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lt22;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lw5r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lw5r;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw5r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lw5r;->v:B

    const/4 v2, 0x3

    iget-object v3, p0, Lw5r;->y:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_14a

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :pswitch_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_146

    :pswitch_18
    iget-object v1, p0, Lw5r;->s:Ljava/lang/Object;

    check-cast v1, Lhxj;

    iget-object v1, p0, Lw5r;->r:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lw5r;->w:Ljava/lang/Object;

    check-cast v2, Lt22;

    :try_start_24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_27
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_24 .. :try_end_27} :catch_6c

    goto :goto_66

    :pswitch_28
    iget-wide v1, p0, Lw5r;->u:J

    iget-object v5, p0, Lw5r;->r:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lw5r;->w:Ljava/lang/Object;

    check-cast v6, Lt22;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lhxj;

    if-nez p1, :cond_4a

    if-eqz v3, :cond_146

    iget-object p0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lhxj;

    iget-wide p0, p0, Lhxj;->c:J

    invoke-static {p0, p1}, Lzqh;->a(J)Lzqh;

    move-result-object p0

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_146

    :cond_4a
    :try_start_4a
    new-instance v7, Lv5r;

    invoke-direct {v7, v3, v5, v4}, Lv5r;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v6, p0, Lw5r;->w:Ljava/lang/Object;

    iput-object v5, p0, Lw5r;->r:Ljava/lang/Object;

    iput-object p1, p0, Lw5r;->s:Ljava/lang/Object;

    const/4 p1, 0x5

    iput-byte p1, p0, Lw5r;->v:B

    move-object p1, v6

    check-cast p1, Lsqp;

    invoke-virtual {p1, v1, v2, v7, p0}, Lsqp;->f(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5f
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_4a .. :try_end_5f} :catch_6a

    if-ne v1, v0, :cond_63

    goto/16 :goto_132

    :cond_63
    move-object v2, p1

    move-object p1, v1

    move-object v1, v5

    :goto_66
    :try_start_66
    check-cast p1, Lkotlin/Unit;
    :try_end_68
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_66 .. :try_end_68} :catch_6c

    goto/16 :goto_146

    :catch_6a
    move-object v1, v5

    move-object v2, v6

    :catch_6c
    if-eqz v3, :cond_7b

    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lhxj;

    iget-wide v5, p1, Lhxj;->c:J

    invoke-static {v5, v6}, Lzqh;->a(J)Lzqh;

    move-result-object p1

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7b
    iput-object v4, p0, Lw5r;->w:Ljava/lang/Object;

    iput-object v4, p0, Lw5r;->r:Ljava/lang/Object;

    iput-object v4, p0, Lw5r;->s:Ljava/lang/Object;

    const/4 p1, 0x6

    iput-byte p1, p0, Lw5r;->v:B

    invoke-static {v2, p0}, Le6r;->a(Lt22;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_146

    goto/16 :goto_132

    :pswitch_8c
    iget-object v0, p0, Lw5r;->r:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lw5r;->w:Ljava/lang/Object;

    check-cast p0, Lt22;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_134

    :pswitch_99
    iget-wide v5, p0, Lw5r;->u:J

    iget-object v1, p0, Lw5r;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lw5r;->s:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, p0, Lw5r;->r:Ljava/lang/Object;

    check-cast v8, Lhxj;

    iget-object v8, p0, Lw5r;->w:Ljava/lang/Object;

    check-cast v8, Lt22;

    :try_start_a9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_ac
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_a9 .. :try_end_ac} :catch_ae

    goto/16 :goto_114

    :catch_ae
    move-object v1, v7

    goto/16 :goto_120

    :pswitch_b1
    iget-object v1, p0, Lw5r;->w:Ljava/lang/Object;

    check-cast v1, Lt22;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v1

    goto :goto_cf

    :pswitch_ba
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lw5r;->w:Ljava/lang/Object;

    check-cast p1, Lt22;

    iput-object p1, p0, Lw5r;->w:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-byte v1, p0, Lw5r;->v:B

    invoke-static {p1, p0, v2}, Lf6r;->b(Lt22;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_cd

    goto :goto_132

    :cond_cd
    move-object v8, p1

    move-object p1, v1

    :goto_cf
    check-cast p1, Lhxj;

    iget-wide v5, p1, Lhxj;->c:J

    invoke-static {v5, v6}, Lzqh;->a(J)Lzqh;

    move-result-object v1

    iget-object v5, p0, Lw5r;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_e8

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_e8
    invoke-virtual {p1}, Lhxj;->a()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    :try_start_f5
    new-instance v7, Lt5r;

    const/4 v9, 0x2

    invoke-direct {v7, v9, v4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object v8, p0, Lw5r;->w:Ljava/lang/Object;

    iput-object p1, p0, Lw5r;->r:Ljava/lang/Object;

    iput-object v1, p0, Lw5r;->s:Ljava/lang/Object;

    iput-object v1, p0, Lw5r;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v5, p0, Lw5r;->u:J

    iput-byte v9, p0, Lw5r;->v:B

    move-object p1, v8

    check-cast p1, Lsqp;

    invoke-virtual {p1, v5, v6, v7, p0}, Lsqp;->f(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v7
    :try_end_10e
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_f5 .. :try_end_10e} :catch_120

    if-ne v7, v0, :cond_111

    goto :goto_132

    :cond_111
    move-object v8, p1

    move-object p1, v7

    move-object v7, v1

    :goto_114
    :try_start_114
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lhxj;

    if-eqz p1, :cond_135

    invoke-virtual {p1}, Lhxj;->a()V
    :try_end_11f
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_114 .. :try_end_11f} :catch_ae

    goto :goto_135

    :catch_120
    :goto_120
    iput-object v8, p0, Lw5r;->w:Ljava/lang/Object;

    iput-object v1, p0, Lw5r;->r:Ljava/lang/Object;

    iput-object v4, p0, Lw5r;->s:Ljava/lang/Object;

    iput-object v4, p0, Lw5r;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v5, p0, Lw5r;->u:J

    iput-byte v2, p0, Lw5r;->v:B

    invoke-static {v8, p0}, Le6r;->a(Lt22;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_133

    :goto_132
    return-object v0

    :cond_133
    move-object v0, v1

    :goto_134
    move-object v7, v0

    :cond_135
    :goto_135
    iget-object p0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p0, :cond_146

    if-eqz v3, :cond_146

    check-cast p0, Lhxj;

    iget-wide p0, p0, Lhxj;->c:J

    invoke-static {p0, p1}, Lzqh;->a(J)Lzqh;

    move-result-object p0

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_146
    :goto_146
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_14a
    .packed-switch 0x0
        :pswitch_ba
        :pswitch_b1
        :pswitch_99
        :pswitch_8c
        :pswitch_28
        :pswitch_18
        :pswitch_13
    .end packed-switch
.end method

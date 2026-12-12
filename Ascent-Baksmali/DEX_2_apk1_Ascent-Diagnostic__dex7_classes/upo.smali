.class public final Lupo;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:F

.field public s:F

.field public t:Lkotlin/jvm/internal/Ref$FloatRef;

.field public u:B

.field public final synthetic v:Lxpo;

.field public final synthetic w:F

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Ldtm;


# direct methods
.method public constructor <init>(Lxpo;FLkotlin/jvm/functions/Function1;Ldtm;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lupo;->v:Lxpo;

    iput p2, p0, Lupo;->w:F

    iput-object p3, p0, Lupo;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lupo;->y:Ldtm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lupo;

    iget-object v3, p0, Lupo;->x:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lupo;->y:Ldtm;

    iget-object v1, p0, Lupo;->v:Lxpo;

    iget v2, p0, Lupo;->w:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lupo;-><init>(Lxpo;FLkotlin/jvm/functions/Function1;Ldtm;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lupo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lupo;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lupo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v5, p0

    iget-object v0, v5, Lupo;->v:Lxpo;

    iget-object v6, v0, Lxpo;->a:Leqo;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget-byte v1, v5, Lupo;->u:B

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    iget-object v11, v5, Lupo;->x:Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    if-eqz v1, :cond_2f

    if-eq v1, v10, :cond_22

    if-ne v1, v9, :cond_1c

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_1c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v12

    :cond_22
    iget v1, v5, Lupo;->s:F

    iget v2, v5, Lupo;->r:F

    iget-object v3, v5, Lupo;->t:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v14, v1

    move-object/from16 v1, p1

    goto :goto_7c

    :cond_2f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lxpo;->b:Lqq6;

    iget v2, v5, Lupo;->w:F

    invoke-static {v1, v8, v2}, Lrq6;->a(Lqq6;FF)F

    move-result v13

    invoke-interface {v6, v2, v13}, Leqo;->b(FF)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_c6

    new-instance v15, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    mul-float/2addr v2, v1

    iput v2, v15, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v15, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v4, Ltpo;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Ltpo;-><init>(B)V

    iput-object v15, v4, Ltpo;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v11, v4, Ltpo;->e:Lkotlin/jvm/functions/Function1;

    iput-object v15, v5, Lupo;->t:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v13, v5, Lupo;->r:F

    iput v14, v5, Lupo;->s:F

    iput-byte v10, v5, Lupo;->u:B

    iget-object v1, v5, Lupo;->y:Ldtm;

    iget v3, v5, Lupo;->w:F

    invoke-virtual/range {v0 .. v5}, Lxpo;->d(Ldtm;FFLtpo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7a

    goto :goto_be

    :cond_7a
    move v2, v13

    move-object v3, v15

    :goto_7c
    check-cast v1, Lwn0;

    invoke-virtual {v1}, Lwn0;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface {v6, v4}, Leqo;->a(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_c0

    iput v4, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/16 v6, 0x1e

    invoke-static {v1, v8, v8, v6}, Lxn0;->b(Lwn0;FFI)Lwn0;

    move-result-object v1

    iget-object v0, v0, Lxpo;->c:Lun0;

    new-instance v6, Ltpo;

    invoke-direct {v6, v10}, Ltpo;-><init>(B)V

    iput-object v3, v6, Ltpo;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v11, v6, Ltpo;->e:Lkotlin/jvm/functions/Function1;

    iput-object v12, v5, Lupo;->t:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v2, v5, Lupo;->r:F

    iput v14, v5, Lupo;->s:F

    iput-byte v9, v5, Lupo;->u:B

    move-object v3, v1

    move v1, v4

    move-object v4, v0

    iget-object v0, v5, Lupo;->y:Ldtm;

    move v2, v1

    move-object/from16 v16, v6

    move-object v6, v5

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v6}, Lbqo;->c(Ldtm;FFLwn0;Lun0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_bf

    :goto_be
    return-object v7

    :cond_bf
    return-object v0

    :cond_c0
    const-string v0, "calculateSnapOffset returned NaN. Please use a valid value."

    invoke-static {v0}, Loac;->c(Ljava/lang/String;)V

    throw v12

    :cond_c6
    const-string v0, "calculateApproachOffset returned NaN. Please use a valid value."

    invoke-static {v0}, Loac;->c(Ljava/lang/String;)V

    throw v12
.end method

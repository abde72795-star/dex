.class public final Ldj6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public r:Ljava/io/Serializable;

.field public s:Lkotlin/jvm/internal/Ref$IntRef;

.field public t:B

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic v:Lpj6;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic x:Lkotlin/jvm/functions/Function2;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lpj6;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;ZLkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Ldj6;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Ldj6;->v:Lpj6;

    iput-object p3, p0, Ldj6;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Ldj6;->x:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, Ldj6;->y:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Ldj6;

    iget-object v4, p0, Ldj6;->x:Lkotlin/jvm/functions/Function2;

    iget-boolean v5, p0, Ldj6;->y:Z

    iget-object v1, p0, Ldj6;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Ldj6;->v:Lpj6;

    iget-object v3, p0, Ldj6;->w:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Ldj6;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lpj6;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Ldj6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldj6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Ldj6;->t:B

    const/4 v2, 0x0

    iget-object v3, p0, Ldj6;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Ldj6;->v:Lpj6;

    iget-object v5, p0, Ldj6;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_38

    if-eq v1, v8, :cond_30

    if-eq v1, v7, :cond_28

    if-ne v1, v6, :cond_22

    iget-object v3, p0, Ldj6;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p0, p0, Ldj6;->r:Ljava/io/Serializable;

    check-cast p0, Landroidx/datastore/core/CorruptionException;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_75

    :cond_22
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_28
    iget-object v1, p0, Ldj6;->r:Ljava/io/Serializable;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    :try_start_2c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2f
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_2c .. :try_end_2f} :catch_66

    goto :goto_5d

    :cond_30
    iget-object v1, p0, Ldj6;->r:Ljava/io/Serializable;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_37
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_34 .. :try_end_37} :catch_66

    goto :goto_47

    :cond_38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_3b
    iput-object v5, p0, Ldj6;->r:Ljava/io/Serializable;

    iput-byte v8, p0, Ldj6;->t:B

    invoke-virtual {v4, p0}, Lpj6;->g(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_46

    goto :goto_74

    :cond_46
    move-object v1, v5

    :goto_47
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Ldj6;->x:Lkotlin/jvm/functions/Function2;

    iget-boolean v1, p0, Ldj6;->y:Z

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v3, p0, Ldj6;->r:Ljava/io/Serializable;

    iput-byte v7, p0, Ldj6;->t:B

    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5c

    goto :goto_74

    :cond_5c
    move-object v1, v3

    :goto_5d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_65
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_3b .. :try_end_65} :catch_66

    goto :goto_7d

    :catch_66
    iget-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v2, p0, Ldj6;->r:Ljava/io/Serializable;

    iput-object v3, p0, Ldj6;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput-byte v6, p0, Ldj6;->t:B

    invoke-virtual {v4, p1, v8, p0}, Lpj6;->j(Ljava/lang/Object;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_75

    :goto_74
    return-object v0

    :cond_75
    :goto_75
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_7d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

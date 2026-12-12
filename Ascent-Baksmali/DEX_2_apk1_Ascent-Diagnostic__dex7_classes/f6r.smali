.class public abstract Lf6r;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lh5r;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lh5r;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    sput-object v0, Lf6r;->a:Lh5r;

    return-void
.end method

.method public static final a(Lt22;ZLywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p3, Li5r;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Li5r;

    iget v1, v0, Li5r;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Li5r;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Li5r;

    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Li5r;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Li5r;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3a

    if-ne v2, v3, :cond_33

    iget-boolean p0, v0, Li5r;->t:Z

    iget-object p1, v0, Li5r;->s:Lywj;

    iget-object p2, v0, Li5r;->r:Lt22;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v5

    goto :goto_4e

    :cond_33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3a
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3d
    iput-object p0, v0, Li5r;->r:Lt22;

    iput-object p2, v0, Li5r;->s:Lywj;

    iput-boolean p1, v0, Li5r;->t:Z

    iput v3, v0, Li5r;->v:I

    check-cast p0, Lsqp;

    invoke-virtual {p0, p2, v0}, Lsqp;->b(Lywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4e

    return-object v1

    :cond_4e
    :goto_4e
    check-cast p3, Lwwj;

    const/4 v2, 0x0

    invoke-static {p3, p1, v2}, Lf6r;->f(Lwwj;ZZ)Z

    move-result v4

    if-eqz v4, :cond_3d

    iget-object p0, p3, Lwwj;->a:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lt22;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;I)Ljava/lang/Object;
    .registers 5

    sget-object v0, Lywj;->c:Lywj;

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_f

    sget-object v0, Lywj;->d:Lywj;

    :cond_f
    invoke-static {p0, v1, v0, p1}, Lf6r;->a(Lt22;ZLywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lt22;Lywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Lj5r;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lj5r;

    iget v1, v0, Lj5r;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lj5r;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Lj5r;

    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lj5r;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lj5r;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v3, :cond_30

    iget-object p0, v0, Lj5r;->s:Lywj;

    iget-object p1, v0, Lj5r;->r:Lt22;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    goto :goto_49

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_37
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3a
    iput-object p0, v0, Lj5r;->r:Lt22;

    iput-object p1, v0, Lj5r;->s:Lywj;

    iput v3, v0, Lj5r;->u:I

    check-cast p0, Lsqp;

    invoke-virtual {p0, p1, v0}, Lsqp;->b(Lywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_49

    return-object v1

    :cond_49
    :goto_49
    check-cast p2, Lwwj;

    const/4 v2, 0x0

    invoke-static {p2, v2, v3}, Lf6r;->f(Lwwj;ZZ)Z

    move-result v4

    if-eqz v4, :cond_3a

    iget-object p0, p2, Lwwj;->a:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lt22;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lm5r;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lm5r;

    iget v1, v0, Lm5r;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lm5r;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lm5r;

    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lm5r;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lm5r;->t:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2b

    iget-object p0, v0, Lm5r;->r:Lt22;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_40

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_35
    iput-object p0, v0, Lm5r;->r:Lt22;

    iput v3, v0, Lm5r;->t:I

    invoke-static {p0, v0}, Lt22;->F(Lt22;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_40

    return-object v1

    :cond_40
    :goto_40
    check-cast p1, Lwwj;

    iget-object v2, p1, Lwwj;->a:Ljava/util/List;

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_4d
    if-ge v6, v4, :cond_5b

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhxj;

    invoke-virtual {v7}, Lhxj;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4d

    :cond_5b
    iget-object p1, p1, Lwwj;->a:Ljava/util/List;

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_64
    if-ge v5, v2, :cond_74

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhxj;

    iget-boolean v4, v4, Lhxj;->d:Z

    if-eqz v4, :cond_71

    goto :goto_35

    :cond_71
    add-int/lit8 v5, v5, 0x1

    goto :goto_64

    :cond_74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static e(Loxj;Lglo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_6

    sget-object p1, Lf6r;->a:Lh5r;

    :cond_6
    new-instance p4, Lx5r;

    const/4 v0, 0x0

    invoke-direct {p4, p0, p1, p2, v0}, Lx5r;-><init>(Loxj;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p4, p3}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_17

    return-object p0

    :cond_17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final f(Lwwj;ZZ)Z
    .registers 8

    const/4 v0, 0x0

    if-eqz p2, :cond_25

    iget-object p2, p0, Lwwj;->a:Ljava/util/List;

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v0

    :goto_d
    if-ge v2, v1, :cond_1d

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhxj;

    iget v3, v3, Lhxj;->i:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_25

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1d
    iget p2, p0, Lwwj;->d:I

    and-int/lit8 p2, p2, 0x21

    if-eqz p2, :cond_24

    goto :goto_25

    :cond_24
    return v0

    :cond_25
    :goto_25
    iget-object p0, p0, Lwwj;->a:Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move v1, v0

    :goto_2f
    if-ge v1, p2, :cond_48

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhxj;

    if-eqz p1, :cond_3e

    invoke-static {v2}, Lxwj;->a(Lhxj;)Z

    move-result v2

    goto :goto_42

    :cond_3e
    invoke-static {v2}, Lxwj;->b(Lhxj;)Z

    move-result v2

    :goto_42
    if-nez v2, :cond_45

    return v0

    :cond_45
    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_48
    const/4 p0, 0x1

    return p0
.end method

.method public static g(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .registers 9

    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v3, Ly5r;

    const/4 v0, 0x0

    invoke-direct {v3, p1, p2, v0}, Ly5r;-><init>(Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lt22;Lkotlinx/coroutines/CoroutineScope;Lv6k;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lz5r;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lz5r;

    iget v3, v2, Lz5r;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lz5r;->E:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lz5r;

    invoke-direct {v2, v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v1, v2, Lz5r;->D:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lz5r;->E:I

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    sget-object v13, Lgee;->a:Lgee;

    sget-object v14, Lf6r;->a:Lh5r;

    const/4 v15, 0x1

    packed-switch v4, :pswitch_data_416

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v10

    :pswitch_35
    iget-object v0, v2, Lz5r;->z:Lkotlinx/coroutines/Job;

    iget-object v3, v2, Lz5r;->x:Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, Lz5r;->v:Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, Lz5r;->u:Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, Lz5r;->t:Lv6k;

    iget-object v2, v2, Lz5r;->s:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3b7

    :pswitch_4c
    iget-object v0, v2, Lz5r;->C:Lhxj;

    iget-object v4, v2, Lz5r;->A:Lhxj;

    iget-object v8, v2, Lz5r;->z:Lkotlinx/coroutines/Job;

    iget-object v9, v2, Lz5r;->x:Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, Lz5r;->v:Lkotlin/jvm/functions/Function1;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v14, v2, Lz5r;->u:Lkotlin/jvm/functions/Function1;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v15, v2, Lz5r;->t:Lv6k;

    move-object/from16 v16, v10

    iget-object v10, v2, Lz5r;->s:Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, v2, Lz5r;->r:Lt22;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_380

    :pswitch_6b
    iget-object v0, v2, Lz5r;->A:Lhxj;

    iget-object v3, v2, Lz5r;->z:Lkotlinx/coroutines/Job;

    iget-object v4, v2, Lz5r;->x:Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, Lz5r;->v:Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, Lz5r;->u:Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, Lz5r;->t:Lv6k;

    iget-object v2, v2, Lz5r;->s:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_348

    :pswitch_84
    move-object/from16 v16, v10

    iget-object v0, v2, Lz5r;->B:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Job;

    iget-object v4, v2, Lz5r;->A:Lhxj;

    iget-object v5, v2, Lz5r;->x:Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, Lz5r;->w:Lkotlin/jvm/functions/Function3;

    iget-object v9, v2, Lz5r;->v:Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, Lz5r;->u:Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, Lz5r;->t:Lv6k;

    iget-object v15, v2, Lz5r;->s:Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, v2, Lz5r;->r:Lt22;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v22, v9

    move-object v9, v5

    move-object v5, v6

    move-object/from16 v6, v22

    goto/16 :goto_2c6

    :pswitch_ab
    iget-object v0, v2, Lz5r;->A:Lhxj;

    check-cast v0, Lhee;

    iget-object v0, v2, Lz5r;->z:Lkotlinx/coroutines/Job;

    iget-object v3, v2, Lz5r;->x:Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, Lz5r;->v:Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, Lz5r;->u:Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, Lz5r;->t:Lv6k;

    iget-object v2, v2, Lz5r;->s:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_234

    :pswitch_c6
    move-object/from16 v16, v10

    iget-object v0, v2, Lz5r;->z:Lkotlinx/coroutines/Job;

    iget-object v4, v2, Lz5r;->y:Lhxj;

    iget-object v5, v2, Lz5r;->x:Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, Lz5r;->w:Lkotlin/jvm/functions/Function3;

    iget-object v10, v2, Lz5r;->v:Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v15, v2, Lz5r;->u:Lkotlin/jvm/functions/Function1;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, Lz5r;->t:Lv6k;

    iget-object v8, v2, Lz5r;->s:Lkotlinx/coroutines/CoroutineScope;

    iget-object v9, v2, Lz5r;->r:Lt22;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_202

    :pswitch_e5
    move-object/from16 v16, v10

    iget-object v0, v2, Lz5r;->z:Lkotlinx/coroutines/Job;

    iget-object v4, v2, Lz5r;->x:Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, Lz5r;->w:Lkotlin/jvm/functions/Function3;

    iget-object v6, v2, Lz5r;->v:Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, Lz5r;->u:Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, Lz5r;->t:Lv6k;

    iget-object v9, v2, Lz5r;->s:Lkotlinx/coroutines/CoroutineScope;

    iget-object v10, v2, Lz5r;->r:Lt22;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1cb

    :pswitch_102
    move-object/from16 v16, v10

    iget-object v0, v2, Lz5r;->x:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, Lz5r;->w:Lkotlin/jvm/functions/Function3;

    iget-object v5, v2, Lz5r;->v:Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, Lz5r;->u:Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, Lz5r;->t:Lv6k;

    iget-object v8, v2, Lz5r;->s:Lkotlinx/coroutines/CoroutineScope;

    iget-object v9, v2, Lz5r;->r:Lt22;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v5

    move-object v5, v4

    move-object v4, v7

    move-object v7, v1

    move-object v1, v8

    move-object v8, v6

    move-object v6, v0

    move-object v0, v9

    goto :goto_150

    :pswitch_124
    move-object/from16 v16, v10

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v0, v2, Lz5r;->r:Lt22;

    move-object/from16 v1, p1

    iput-object v1, v2, Lz5r;->s:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v4, p2

    iput-object v4, v2, Lz5r;->t:Lv6k;

    iput-object v12, v2, Lz5r;->u:Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, Lz5r;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, p3

    iput-object v5, v2, Lz5r;->w:Lkotlin/jvm/functions/Function3;

    move-object/from16 v6, p4

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, Lz5r;->x:Lkotlin/jvm/functions/Function1;

    iput v15, v2, Lz5r;->E:I

    invoke-static {v0, v2, v11}, Lf6r;->b(Lt22;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_14b

    goto/16 :goto_3b3

    :cond_14b
    move-object v7, v6

    move-object v8, v12

    move-object v10, v8

    move-object/from16 v6, p4

    :goto_150
    check-cast v7, Lhxj;

    invoke-virtual {v7}, Lhxj;->a()V

    sget-object v9, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v11, Lp5r;

    invoke-direct {v11, v4, v12, v15}, Lp5r;-><init>(Lv6k;Lkotlin/coroutines/Continuation;B)V

    const/4 v15, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 p0, v1

    move-object/from16 p2, v9

    move-object/from16 p3, v11

    move/from16 p4, v15

    move-object/from16 p5, v20

    move-object/from16 p1, v21

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    move-object/from16 v9, p0

    if-eq v5, v14, :cond_18f

    new-instance v11, Ln5r;

    const/4 v15, 0x1

    move-object/from16 p2, v4

    move-object/from16 p1, v5

    move-object/from16 p3, v7

    move-object/from16 p0, v11

    move-object/from16 p4, v12

    move/from16 p5, v15

    invoke-direct/range {p0 .. p5}, Ln5r;-><init>(Lkotlin/jvm/functions/Function3;Lv6k;Lhxj;Lkotlin/coroutines/Continuation;B)V

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    invoke-static {v9, v1, v11}, Lf6r;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto :goto_194

    :cond_18f
    move-object/from16 v22, v7

    move-object v7, v4

    move-object/from16 v4, v22

    :goto_194
    if-nez v10, :cond_1d2

    iput-object v0, v2, Lz5r;->r:Lt22;

    iput-object v9, v2, Lz5r;->s:Lkotlinx/coroutines/CoroutineScope;

    iput-object v7, v2, Lz5r;->t:Lv6k;

    move-object v4, v8

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, Lz5r;->u:Lkotlin/jvm/functions/Function1;

    move-object v4, v10

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, Lz5r;->v:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, Lz5r;->w:Lkotlin/jvm/functions/Function3;

    move-object v4, v6

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, Lz5r;->x:Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, Lz5r;->y:Lhxj;

    iput-object v1, v2, Lz5r;->z:Lkotlinx/coroutines/Job;

    const/4 v4, 0x2

    iput v4, v2, Lz5r;->E:I

    sget-object v4, Lywj;->d:Lywj;

    invoke-static {v0, v4, v2}, Lf6r;->j(Lt22;Lywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1be

    goto/16 :goto_3b3

    :cond_1be
    move-object/from16 v22, v10

    move-object v10, v0

    move-object v0, v1

    move-object v1, v4

    move-object v4, v6

    move-object/from16 v6, v22

    move-object/from16 v22, v8

    move-object v8, v7

    move-object/from16 v7, v22

    :goto_1cb
    check-cast v1, Lhxj;

    move-object v11, v8

    move-object v15, v9

    move-object v8, v5

    goto/16 :goto_255

    :cond_1d2
    iput-object v0, v2, Lz5r;->r:Lt22;

    iput-object v9, v2, Lz5r;->s:Lkotlinx/coroutines/CoroutineScope;

    iput-object v7, v2, Lz5r;->t:Lv6k;

    move-object v11, v8

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, Lz5r;->u:Lkotlin/jvm/functions/Function1;

    move-object v11, v10

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, Lz5r;->v:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, Lz5r;->w:Lkotlin/jvm/functions/Function3;

    move-object v11, v6

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, Lz5r;->x:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, Lz5r;->y:Lhxj;

    iput-object v1, v2, Lz5r;->z:Lkotlinx/coroutines/Job;

    const/4 v11, 0x3

    iput v11, v2, Lz5r;->E:I

    sget-object v11, Lywj;->d:Lywj;

    invoke-static {v0, v11, v2}, Lf6r;->i(Lt22;Lywj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_1fa

    goto/16 :goto_3b3

    :cond_1fa
    move-object v15, v6

    move-object v6, v5

    move-object v5, v15

    move-object v15, v8

    move-object v8, v9

    move-object v9, v0

    move-object v0, v1

    move-object v1, v11

    :goto_202
    check-cast v1, Lhee;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_240

    iget-wide v4, v4, Lhxj;->c:J

    invoke-static {v4, v5}, Lzqh;->a(J)Lzqh;

    move-result-object v1

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v12, v2, Lz5r;->r:Lt22;

    iput-object v8, v2, Lz5r;->s:Lkotlinx/coroutines/CoroutineScope;

    iput-object v7, v2, Lz5r;->t:Lv6k;

    iput-object v12, v2, Lz5r;->u:Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, Lz5r;->v:Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, Lz5r;->w:Lkotlin/jvm/functions/Function3;

    iput-object v12, v2, Lz5r;->x:Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, Lz5r;->y:Lhxj;

    iput-object v0, v2, Lz5r;->z:Lkotlinx/coroutines/Job;

    iput-object v12, v2, Lz5r;->A:Lhxj;

    const/4 v1, 0x4

    iput v1, v2, Lz5r;->E:I

    invoke-static {v9, v2}, Lf6r;->d(Lt22;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_232

    goto/16 :goto_3b3

    :cond_232
    move-object v3, v7

    move-object v2, v8

    :goto_234
    new-instance v1, Lo5r;

    const/4 v4, 0x2

    invoke-direct {v1, v3, v12, v4}, Lo5r;-><init>(Lv6k;Lkotlin/coroutines/Continuation;B)V

    invoke-static {v2, v0, v1}, Lf6r;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_240
    instance-of v4, v1, Lfee;

    if-eqz v4, :cond_249

    check-cast v1, Lfee;

    iget-object v1, v1, Lfee;->a:Lhxj;

    goto :goto_24e

    :cond_249
    instance-of v1, v1, Leee;

    if-eqz v1, :cond_411

    move-object v1, v12

    :goto_24e
    move-object v4, v5

    move-object v11, v7

    move-object v7, v15

    move-object v15, v8

    move-object v8, v6

    move-object v6, v10

    move-object v10, v9

    :goto_255
    if-nez v1, :cond_262

    new-instance v5, Lo5r;

    const/4 v9, 0x3

    invoke-direct {v5, v11, v12, v9}, Lo5r;-><init>(Lv6k;Lkotlin/coroutines/Continuation;B)V

    invoke-static {v15, v0, v5}, Lf6r;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v0

    goto :goto_26f

    :cond_262
    invoke-virtual {v1}, Lhxj;->a()V

    new-instance v5, Lo5r;

    const/4 v9, 0x4

    invoke-direct {v5, v11, v12, v9}, Lo5r;-><init>(Lv6k;Lkotlin/coroutines/Continuation;B)V

    invoke-static {v15, v0, v5}, Lf6r;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v0

    :goto_26f
    if-eqz v1, :cond_40e

    if-nez v7, :cond_280

    if-eqz v4, :cond_40e

    iget-wide v0, v1, Lhxj;->c:J

    invoke-static {v0, v1}, Lzqh;->a(J)Lzqh;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_40e

    :cond_280
    iput-object v10, v2, Lz5r;->r:Lt22;

    iput-object v15, v2, Lz5r;->s:Lkotlinx/coroutines/CoroutineScope;

    iput-object v11, v2, Lz5r;->t:Lv6k;

    move-object v5, v7

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, Lz5r;->u:Lkotlin/jvm/functions/Function1;

    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, Lz5r;->v:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, Lz5r;->w:Lkotlin/jvm/functions/Function3;

    move-object v5, v4

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, Lz5r;->x:Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, Lz5r;->y:Lhxj;

    iput-object v12, v2, Lz5r;->z:Lkotlinx/coroutines/Job;

    iput-object v1, v2, Lz5r;->A:Lhxj;

    iput-object v0, v2, Lz5r;->B:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v2, Lz5r;->E:I

    move-object v5, v10

    check-cast v5, Lsqp;

    invoke-virtual {v5}, Lsqp;->e()Lazt;

    move-result-object v9

    move-object/from16 p0, v6

    move-object/from16 p1, v7

    invoke-interface {v9}, Lazt;->e()J

    move-result-wide v6

    new-instance v9, Lk5r;

    invoke-direct {v9, v1, v12}, Lk5r;-><init>(Lhxj;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v5, v6, v7, v9, v2}, Lsqp;->i(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_2be

    goto/16 :goto_3b3

    :cond_2be
    move-object/from16 v6, p0

    move-object v9, v4

    move-object v4, v1

    move-object v1, v5

    move-object v5, v10

    move-object/from16 v10, p1

    :goto_2c6
    check-cast v1, Lhxj;

    if-nez v1, :cond_2d7

    if-eqz v9, :cond_40e

    iget-wide v0, v4, Lhxj;->c:J

    invoke-static {v0, v1}, Lzqh;->a(J)Lzqh;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_40e

    :cond_2d7
    sget-object v7, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    move-object/from16 v17, v1

    new-instance v1, La6r;

    invoke-direct {v1, v0, v11, v12}, La6r;-><init>(Lkotlinx/coroutines/Job;Lv6k;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 p4, v0

    move-object/from16 p3, v1

    move-object/from16 p2, v7

    move-object/from16 p0, v15

    move-object/from16 p5, v18

    move-object/from16 p1, v19

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    if-eq v8, v14, :cond_313

    new-instance v1, Ln5r;

    const/4 v7, 0x2

    move-object/from16 p0, v1

    move/from16 p5, v7

    move-object/from16 p1, v8

    move-object/from16 p2, v11

    move-object/from16 p4, v12

    move-object/from16 p3, v17

    invoke-direct/range {p0 .. p5}, Ln5r;-><init>(Lkotlin/jvm/functions/Function3;Lv6k;Lhxj;Lkotlin/coroutines/Continuation;B)V

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move-object/from16 v1, p3

    invoke-static {v15, v0, v7}, Lf6r;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto :goto_316

    :cond_313
    move-object v8, v11

    move-object/from16 v1, v17

    :goto_316
    if-nez v6, :cond_34c

    iput-object v12, v2, Lz5r;->r:Lt22;

    iput-object v15, v2, Lz5r;->s:Lkotlinx/coroutines/CoroutineScope;

    iput-object v8, v2, Lz5r;->t:Lv6k;

    move-object v1, v10

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, Lz5r;->u:Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, Lz5r;->v:Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, Lz5r;->w:Lkotlin/jvm/functions/Function3;

    move-object v1, v9

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, Lz5r;->x:Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, Lz5r;->y:Lhxj;

    iput-object v0, v2, Lz5r;->z:Lkotlinx/coroutines/Job;

    iput-object v4, v2, Lz5r;->A:Lhxj;

    iput-object v12, v2, Lz5r;->B:Ljava/lang/Object;

    iput-object v12, v2, Lz5r;->C:Lhxj;

    const/4 v1, 0x6

    iput v1, v2, Lz5r;->E:I

    sget-object v1, Lywj;->d:Lywj;

    invoke-static {v5, v1, v2}, Lf6r;->j(Lt22;Lywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_343

    goto/16 :goto_3b3

    :cond_343
    move-object v3, v0

    move-object v0, v4

    move-object v4, v9

    move-object v5, v10

    move-object v2, v15

    :goto_348
    check-cast v1, Lhxj;

    goto/16 :goto_3dd

    :cond_34c
    iput-object v5, v2, Lz5r;->r:Lt22;

    iput-object v15, v2, Lz5r;->s:Lkotlinx/coroutines/CoroutineScope;

    iput-object v8, v2, Lz5r;->t:Lv6k;

    move-object v7, v10

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, Lz5r;->u:Lkotlin/jvm/functions/Function1;

    move-object v7, v6

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, Lz5r;->v:Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, Lz5r;->w:Lkotlin/jvm/functions/Function3;

    move-object v7, v9

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, Lz5r;->x:Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, Lz5r;->y:Lhxj;

    iput-object v0, v2, Lz5r;->z:Lkotlinx/coroutines/Job;

    iput-object v4, v2, Lz5r;->A:Lhxj;

    iput-object v12, v2, Lz5r;->B:Ljava/lang/Object;

    iput-object v1, v2, Lz5r;->C:Lhxj;

    const/4 v7, 0x7

    iput v7, v2, Lz5r;->E:I

    sget-object v7, Lywj;->d:Lywj;

    invoke-static {v5, v7, v2}, Lf6r;->i(Lt22;Lywj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_379

    goto :goto_3b3

    :cond_379
    move-object v11, v6

    move-object v14, v10

    move-object v10, v15

    move-object v15, v8

    move-object v8, v0

    move-object v0, v1

    move-object v1, v7

    :goto_380
    check-cast v1, Lhee;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3c3

    iget-wide v0, v0, Lhxj;->c:J

    invoke-static {v0, v1}, Lzqh;->a(J)Lzqh;

    move-result-object v0

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v12, v2, Lz5r;->r:Lt22;

    iput-object v10, v2, Lz5r;->s:Lkotlinx/coroutines/CoroutineScope;

    iput-object v15, v2, Lz5r;->t:Lv6k;

    iput-object v12, v2, Lz5r;->u:Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, Lz5r;->v:Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, Lz5r;->w:Lkotlin/jvm/functions/Function3;

    iput-object v12, v2, Lz5r;->x:Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, Lz5r;->y:Lhxj;

    iput-object v8, v2, Lz5r;->z:Lkotlinx/coroutines/Job;

    iput-object v12, v2, Lz5r;->A:Lhxj;

    iput-object v12, v2, Lz5r;->B:Ljava/lang/Object;

    iput-object v12, v2, Lz5r;->C:Lhxj;

    const/16 v0, 0x8

    iput v0, v2, Lz5r;->E:I

    invoke-static {v5, v2}, Lf6r;->d(Lt22;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3b4

    :goto_3b3
    return-object v3

    :cond_3b4
    move-object v0, v8

    move-object v2, v10

    move-object v3, v15

    :goto_3b7
    new-instance v1, Lo5r;

    const/4 v7, 0x7

    invoke-direct {v1, v3, v12, v7}, Lo5r;-><init>(Lv6k;Lkotlin/coroutines/Continuation;B)V

    invoke-static {v2, v0, v1}, Lf6r;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3c3
    instance-of v0, v1, Lfee;

    if-eqz v0, :cond_3d3

    check-cast v1, Lfee;

    iget-object v0, v1, Lfee;->a:Lhxj;

    move-object v1, v0

    move-object v0, v4

    move-object v3, v8

    move-object v4, v9

    move-object v2, v10

    :goto_3d0
    move-object v5, v14

    move-object v8, v15

    goto :goto_3dd

    :cond_3d3
    instance-of v0, v1, Leee;

    if-eqz v0, :cond_40a

    move-object v0, v4

    move-object v3, v8

    move-object v4, v9

    move-object v2, v10

    move-object v1, v12

    goto :goto_3d0

    :goto_3dd
    if-eqz v1, :cond_3f5

    invoke-virtual {v1}, Lhxj;->a()V

    new-instance v0, Lo5r;

    const/4 v4, 0x5

    invoke-direct {v0, v8, v12, v4}, Lo5r;-><init>(Lv6k;Lkotlin/coroutines/Continuation;B)V

    invoke-static {v2, v3, v0}, Lf6r;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iget-wide v0, v1, Lhxj;->c:J

    invoke-static {v0, v1}, Lzqh;->a(J)Lzqh;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_40e

    :cond_3f5
    new-instance v1, Lo5r;

    const/4 v5, 0x6

    invoke-direct {v1, v8, v12, v5}, Lo5r;-><init>(Lv6k;Lkotlin/coroutines/Continuation;B)V

    invoke-static {v2, v3, v1}, Lf6r;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    if-eqz v4, :cond_40e

    iget-wide v0, v0, Lhxj;->c:J

    invoke-static {v0, v1}, Lzqh;->a(J)Lzqh;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_40e

    :cond_40a
    invoke-static {}, Lkhv;->a()V

    return-object v16

    :cond_40e
    :goto_40e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_411
    invoke-static {}, Lkhv;->a()V

    return-object v16

    nop

    :pswitch_data_416
    .packed-switch 0x0
        :pswitch_124
        :pswitch_102
        :pswitch_e5
        :pswitch_c6
        :pswitch_ab
        :pswitch_84
        :pswitch_6b
        :pswitch_4c
        :pswitch_35
    .end packed-switch
.end method

.method public static final i(Lt22;Lywj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lb6r;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lb6r;

    iget v1, v0, Lb6r;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lb6r;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lb6r;

    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lb6r;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lb6r;->t:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2c

    iget-object p0, v0, Lb6r;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_28
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2b
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_28 .. :try_end_2b} :catch_58

    goto :goto_55

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_32
    invoke-static {p2}, Ld2;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p2

    sget-object v2, Leee;->a:Leee;

    iput-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :try_start_3a
    check-cast p0, Lsqp;

    invoke-virtual {p0}, Lsqp;->e()Lazt;

    move-result-object v2

    invoke-interface {v2}, Lazt;->f()J

    move-result-wide v5

    new-instance v2, Lc6r;

    invoke-direct {v2, p1, p2, v4}, Lc6r;-><init>(Lywj;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v0, Lb6r;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v0, Lb6r;->t:I

    invoke-virtual {p0, v5, v6, v2, v0}, Lsqp;->f(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_51
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_3a .. :try_end_51} :catch_58

    if-ne p0, v1, :cond_54

    return-object v1

    :cond_54
    move-object p0, p2

    :goto_55
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p0

    :catch_58
    sget-object p0, Lgee;->a:Lgee;

    return-object p0
.end method

.method public static final j(Lt22;Lywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p2

    instance-of v1, v0, Ld6r;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Ld6r;

    iget v2, v1, Ld6r;->u:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Ld6r;->u:I

    goto :goto_1a

    :cond_15
    new-instance v1, Ld6r;

    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_1a
    iget-object v0, v1, Ld6r;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Ld6r;->u:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_48

    if-eq v3, v7, :cond_40

    if-ne v3, v4, :cond_3a

    iget-object v3, v1, Ld6r;->s:Lywj;

    iget-object v8, v1, Ld6r;->r:Lt22;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    goto/16 :goto_be

    :cond_3a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_40
    iget-object v3, v1, Ld6r;->s:Lywj;

    iget-object v8, v1, Ld6r;->r:Lt22;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_65

    :cond_48
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object v3, v1

    move-object/from16 v1, p1

    :goto_50
    iput-object v0, v3, Ld6r;->r:Lt22;

    iput-object v1, v3, Ld6r;->s:Lywj;

    iput v7, v3, Ld6r;->u:I

    move-object v8, v0

    check-cast v8, Lsqp;

    invoke-virtual {v8, v1, v3}, Lsqp;->b(Lywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_60

    goto :goto_bd

    :cond_60
    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    :goto_65
    check-cast v0, Lwwj;

    iget-object v0, v0, Lwwj;->a:Ljava/util/List;

    move-object v9, v0

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_71
    if-ge v10, v9, :cond_e2

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhxj;

    invoke-static {v11}, Lxwj;->c(Lhxj;)Z

    move-result v11

    if-nez v11, :cond_df

    move-object v9, v0

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_87
    if-ge v10, v9, :cond_ad

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhxj;

    invoke-virtual {v11}, Lhxj;->c()Z

    move-result v12

    if-nez v12, :cond_d8

    move-object v12, v8

    check-cast v12, Lsqp;

    iget-object v12, v12, Lsqp;->h:Lvqp;

    iget-wide v12, v12, Lvqp;->m:J

    move-object v14, v8

    check-cast v14, Lsqp;

    invoke-virtual {v14}, Lsqp;->d()J

    move-result-wide v14

    invoke-static {v11, v12, v13, v14, v15}, Lxwj;->e(Lhxj;JJ)Z

    move-result v11

    if-eqz v11, :cond_aa

    goto :goto_d8

    :cond_aa
    add-int/lit8 v10, v10, 0x1

    goto :goto_87

    :cond_ad
    sget-object v0, Lywj;->e:Lywj;

    iput-object v8, v1, Ld6r;->r:Lt22;

    iput-object v3, v1, Ld6r;->s:Lywj;

    iput v4, v1, Ld6r;->u:I

    check-cast v8, Lsqp;

    invoke-virtual {v8, v0, v1}, Lsqp;->b(Lywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_33

    :goto_bd
    return-object v2

    :goto_be
    check-cast v0, Lwwj;

    iget-object v0, v0, Lwwj;->a:Ljava/util/List;

    move-object v9, v0

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_ca
    if-ge v10, v9, :cond_dc

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhxj;

    invoke-virtual {v11}, Lhxj;->c()Z

    move-result v11

    if-eqz v11, :cond_d9

    :cond_d8
    :goto_d8
    return-object v6

    :cond_d9
    add-int/lit8 v10, v10, 0x1

    goto :goto_ca

    :cond_dc
    move-object v0, v8

    goto/16 :goto_50

    :cond_df
    add-int/lit8 v10, v10, 0x1

    goto :goto_71

    :cond_e2
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.class public final Lfw7;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lwwj;

.field public s:I

.field public t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lfw7;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lfw7;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lfw7;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6

    new-instance v0, Lfw7;

    iget-object v1, p0, Lfw7;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lfw7;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lfw7;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0, p0, v1, v2, p2}, Lfw7;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lfw7;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lt22;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfw7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfw7;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfw7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lfw7;->u:Ljava/lang/Object;

    check-cast v1, Lt22;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget-byte v3, v0, Lfw7;->t:B

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_2f

    if-eq v3, v7, :cond_27

    if-ne v3, v5, :cond_21

    iget v3, v0, Lfw7;->s:I

    iget-object v8, v0, Lfw7;->r:Lwwj;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v6, v7

    move-object/from16 v7, p1

    goto/16 :goto_b9

    :cond_21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_27
    iget v3, v0, Lfw7;->s:I

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_49

    :cond_2f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :goto_33
    if-nez v3, :cond_13e

    sget-object v8, Lywj;->d:Lywj;

    iput-object v1, v0, Lfw7;->u:Ljava/lang/Object;

    iput-object v4, v0, Lfw7;->r:Lwwj;

    iput v3, v0, Lfw7;->s:I

    iput-byte v7, v0, Lfw7;->t:B

    check-cast v1, Lsqp;

    invoke-virtual {v1, v8, v0}, Lsqp;->b(Lywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_49

    goto/16 :goto_b8

    :cond_49
    :goto_49
    check-cast v8, Lwwj;

    iget-object v9, v8, Lwwj;->a:Ljava/util/List;

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_55
    if-ge v11, v10, :cond_67

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhxj;

    invoke-static {v12}, Lxwj;->d(Lhxj;)Z

    move-result v12

    if-nez v12, :cond_64

    goto :goto_68

    :cond_64
    add-int/lit8 v11, v11, 0x1

    goto :goto_55

    :cond_67
    move v3, v7

    :goto_68
    iget-object v9, v8, Lwwj;->a:Ljava/util/List;

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_72
    if-ge v11, v10, :cond_9a

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhxj;

    invoke-virtual {v12}, Lhxj;->c()Z

    move-result v13

    if-nez v13, :cond_99

    move-object v13, v1

    check-cast v13, Lsqp;

    iget-object v13, v13, Lsqp;->h:Lvqp;

    iget-wide v13, v13, Lvqp;->m:J

    move-object v15, v1

    check-cast v15, Lsqp;

    invoke-virtual {v15}, Lsqp;->d()J

    move-result-wide v6

    invoke-static {v12, v13, v14, v6, v7}, Lxwj;->e(Lhxj;JJ)Z

    move-result v6

    if-eqz v6, :cond_95

    goto :goto_99

    :cond_95
    add-int/lit8 v11, v11, 0x1

    const/4 v7, 0x1

    goto :goto_72

    :cond_99
    :goto_99
    const/4 v3, 0x1

    :cond_9a
    iget v6, v8, Lwwj;->c:I

    if-ne v6, v5, :cond_a5

    iget-object v3, v0, Lfw7;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v6, 0x1

    iput-boolean v6, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move v3, v6

    goto :goto_a6

    :cond_a5
    const/4 v6, 0x1

    :goto_a6
    sget-object v7, Lywj;->e:Lywj;

    iput-object v1, v0, Lfw7;->u:Ljava/lang/Object;

    iput-object v8, v0, Lfw7;->r:Lwwj;

    iput v3, v0, Lfw7;->s:I

    iput-byte v5, v0, Lfw7;->t:B

    check-cast v1, Lsqp;

    invoke-virtual {v1, v7, v0}, Lsqp;->b(Lywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_b9

    :goto_b8
    return-object v2

    :cond_b9
    :goto_b9
    check-cast v7, Lwwj;

    iget-object v7, v7, Lwwj;->a:Ljava/util/List;

    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_c5
    if-ge v10, v9, :cond_d8

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhxj;

    invoke-virtual {v11}, Lhxj;->c()Z

    move-result v11

    if-eqz v11, :cond_d5

    move v3, v6

    goto :goto_d8

    :cond_d5
    add-int/lit8 v10, v10, 0x1

    goto :goto_c5

    :cond_d8
    :goto_d8
    iget-object v7, v0, Lfw7;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lhxj;

    iget-wide v9, v9, Lhxj;->a:J

    invoke-static {v8, v9, v10}, Llw7;->h(Lwwj;J)Z

    move-result v9

    iget-object v8, v8, Lwwj;->a:Ljava/util/List;

    iget-object v10, v0, Lfw7;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-eqz v9, :cond_111

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_f2
    if-ge v11, v9, :cond_103

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lhxj;

    iget-boolean v13, v13, Lhxj;->d:Z

    if-eqz v13, :cond_100

    goto :goto_104

    :cond_100
    add-int/lit8 v11, v11, 0x1

    goto :goto_f2

    :cond_103
    move-object v12, v4

    :goto_104
    check-cast v12, Lhxj;

    if-eqz v12, :cond_10d

    iput-object v12, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v12, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_139

    :cond_10d
    move v3, v6

    move v7, v3

    goto/16 :goto_33

    :cond_111
    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_119
    if-ge v11, v9, :cond_136

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lhxj;

    iget-wide v13, v13, Lhxj;->a:J

    iget-object v15, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Lhxj;

    iget-wide v4, v15, Lhxj;->a:J

    invoke-static {v13, v14, v4, v5}, Lfxj;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_131

    goto :goto_137

    :cond_131
    add-int/lit8 v11, v11, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    goto :goto_119

    :cond_136
    const/4 v12, 0x0

    :goto_137
    iput-object v12, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_139
    move v7, v6

    const/4 v4, 0x0

    const/4 v5, 0x2

    goto/16 :goto_33

    :cond_13e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

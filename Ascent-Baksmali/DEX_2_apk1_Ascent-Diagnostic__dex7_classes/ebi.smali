.class public final Lebi;
.super Lgbi;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lo4e;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:I

.field public final e:Ln4e;

.field public final f:Ln4e;


# direct methods
.method public constructor <init>(Lo4e;Ljava/util/List;IILn4e;Ln4e;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebi;->a:Lo4e;

    iput-object p2, p0, Lebi;->b:Ljava/util/List;

    iput p3, p0, Lebi;->c:I

    iput p4, p0, Lebi;->d:I

    iput-object p5, p0, Lebi;->e:Ln4e;

    iput-object p6, p0, Lebi;->f:Ln4e;

    sget-object p0, Lo4e;->e:Lo4e;

    const/4 p5, 0x0

    if-eq p1, p0, :cond_21

    if-ltz p3, :cond_17

    goto :goto_21

    :cond_17
    const-string p0, "Prepend insert defining placeholdersBefore must be > 0, but was "

    invoke-static {p3, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    throw p5

    :cond_21
    :goto_21
    sget-object p0, Lo4e;->d:Lo4e;

    if-eq p1, p0, :cond_32

    if-ltz p4, :cond_28

    goto :goto_32

    :cond_28
    const-string p0, "Append insert defining placeholdersAfter must be > 0, but was "

    invoke-static {p4, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    throw p5

    :cond_32
    :goto_32
    sget-object p0, Lo4e;->c:Lo4e;

    if-ne p1, p0, :cond_45

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3f

    goto :goto_45

    :cond_3f
    const-string p0, "Cannot create a REFRESH Insert event with no TransformablePages as this could permanently stall pagination. Note that this check does not prevent empty LoadResults and is instead usually an indication of an internal error in Paging itself."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw p5

    :cond_45
    :goto_45
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcbi;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcbi;

    iget v3, v2, Lcbi;->G:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcbi;->G:I

    goto :goto_1e

    :cond_17
    new-instance v2, Lcbi;

    check-cast v1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v2, v0, v1}, Lcbi;-><init>(Lebi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1e
    iget-object v1, v2, Lcbi;->E:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcbi;->G:I

    const/4 v6, 0x1

    if-eqz v4, :cond_66

    if-ne v4, v6, :cond_5e

    iget v0, v2, Lcbi;->D:I

    iget v4, v2, Lcbi;->C:I

    iget-object v7, v2, Lcbi;->B:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v2, Lcbi;->A:Ljava/lang/Object;

    iget-object v9, v2, Lcbi;->z:Ljava/util/Iterator;

    iget-object v10, v2, Lcbi;->y:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lcbi;->x:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lcbi;->w:Lsos;

    iget-object v13, v2, Lcbi;->v:Ljava/util/Iterator;

    iget-object v14, v2, Lcbi;->u:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Lcbi;->t:Lo4e;

    const/16 p2, 0x0

    iget-object v5, v2, Lcbi;->s:Lebi;

    iget-object v6, v2, Lcbi;->r:Lkotlin/jvm/functions/Function2;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v16, v4

    move-object v4, v2

    move-object v2, v13

    move-object v13, v8

    move-object v8, v11

    move/from16 v11, v16

    goto/16 :goto_f7

    :cond_5e
    const/16 p2, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object p2

    :cond_66
    const/16 p2, 0x0

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lebi;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object v5, v0, Lebi;->a:Lo4e;

    move-object v7, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_84
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsos;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v6, Lsos;->b:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    move-object v12, v10

    move-object v10, v9

    move-object v9, v12

    move-object v12, v6

    move-object v6, v7

    move-object v7, v5

    :goto_a9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_120

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v11, 0x1

    if-ltz v11, :cond_11c

    move-object v15, v1

    check-cast v15, Lkotlin/jvm/functions/Function2;

    iput-object v15, v4, Lcbi;->r:Lkotlin/jvm/functions/Function2;

    iput-object v0, v4, Lcbi;->s:Lebi;

    iput-object v6, v4, Lcbi;->t:Lo4e;

    move-object v15, v5

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v4, Lcbi;->u:Ljava/util/Collection;

    iput-object v2, v4, Lcbi;->v:Ljava/util/Iterator;

    iput-object v12, v4, Lcbi;->w:Lsos;

    move-object v15, v8

    check-cast v15, Ljava/util/List;

    iput-object v15, v4, Lcbi;->x:Ljava/util/List;

    move-object v15, v10

    check-cast v15, Ljava/util/List;

    iput-object v15, v4, Lcbi;->y:Ljava/util/List;

    iput-object v9, v4, Lcbi;->z:Ljava/util/Iterator;

    iput-object v13, v4, Lcbi;->A:Ljava/lang/Object;

    move-object v15, v7

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v4, Lcbi;->B:Ljava/util/Collection;

    iput v14, v4, Lcbi;->C:I

    iput v11, v4, Lcbi;->D:I

    const/4 v15, 0x1

    iput v15, v4, Lcbi;->G:I

    invoke-interface {v1, v13, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_ea

    return-object v3

    :cond_ea
    move-object/from16 v16, v5

    move-object v5, v0

    move v0, v11

    move v11, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v6

    move-object v6, v1

    move-object v1, v15

    move-object/from16 v15, v16

    :goto_f7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_117

    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v12, Lsos;->d:Ljava/util/List;

    if-eqz v1, :cond_110

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_110
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_117
    move-object v0, v5

    move-object v1, v6

    move-object v5, v14

    move-object v6, v15

    goto :goto_a9

    :cond_11c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw p2

    :cond_120
    new-instance v9, Lsos;

    iget-object v11, v12, Lsos;->a:[I

    iget v12, v12, Lsos;->c:I

    invoke-direct {v9, v11, v8, v12, v10}, Lsos;-><init>([ILjava/util/List;ILjava/util/List;)V

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v7, v6

    goto/16 :goto_84

    :cond_12f
    move-object v8, v5

    check-cast v8, Ljava/util/List;

    iget v9, v0, Lebi;->c:I

    iget v10, v0, Lebi;->d:I

    iget-object v11, v0, Lebi;->e:Ln4e;

    iget-object v12, v0, Lebi;->f:Ln4e;

    new-instance v6, Lebi;

    invoke-direct/range {v6 .. v12}, Lebi;-><init>(Lo4e;Ljava/util/List;IILn4e;Ln4e;)V

    return-object v6
.end method

.method public final b(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p2, Ldbi;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Ldbi;

    iget v1, v0, Ldbi;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ldbi;->E:I

    goto :goto_1a

    :cond_13
    new-instance v0, Ldbi;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p2}, Ldbi;-><init>(Lebi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p2, v0, Ldbi;->C:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Ldbi;->E:I

    const/4 v3, 0x1

    if-eqz v2, :cond_5d

    if-ne v2, v3, :cond_56

    iget-object p0, v0, Ldbi;->B:Ljava/util/Collection;

    check-cast p0, Ljava/util/Collection;

    iget-object p1, v0, Ldbi;->A:Ljava/util/Collection;

    check-cast p1, Ljava/util/Collection;

    iget-object v2, v0, Ldbi;->z:Ljava/util/Iterator;

    iget-object v4, v0, Ldbi;->y:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v0, Ldbi;->x:[I

    iget-object v6, v0, Ldbi;->w:Lsos;

    iget-object v7, v0, Ldbi;->v:Ljava/util/Iterator;

    iget-object v8, v0, Ldbi;->u:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v0, Ldbi;->t:Lo4e;

    iget-object v10, v0, Ldbi;->s:Lebi;

    iget-object v11, v0, Ldbi;->r:Lkotlin/jvm/functions/Function2;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v2, v0

    move-object v0, v7

    move-object v7, v12

    move-object v12, v8

    move-object v8, v4

    move-object v4, v12

    move-object v12, v9

    move-object v9, v6

    move-object v6, v12

    goto/16 :goto_d6

    :cond_56
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_5d
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lebi;->b:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    iget-object v4, p0, Lebi;->a:Lo4e;

    move-object v5, v4

    :goto_74
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsos;

    iget-object v6, v4, Lsos;->a:[I

    iget-object v7, v4, Lsos;->b:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v9, v6

    move-object v6, v5

    move-object v5, v9

    move-object v9, v4

    move-object v4, v2

    move-object v2, v0

    move-object v0, p2

    move-object p2, p1

    move-object p1, p0

    move-object p0, v4

    :goto_9d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_dc

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, p2

    check-cast v11, Lkotlin/jvm/functions/Function2;

    iput-object v11, v2, Ldbi;->r:Lkotlin/jvm/functions/Function2;

    iput-object p1, v2, Ldbi;->s:Lebi;

    iput-object v6, v2, Ldbi;->t:Lo4e;

    move-object v11, v4

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v2, Ldbi;->u:Ljava/util/Collection;

    iput-object v0, v2, Ldbi;->v:Ljava/util/Iterator;

    iput-object v9, v2, Ldbi;->w:Lsos;

    iput-object v5, v2, Ldbi;->x:[I

    move-object v11, v8

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v2, Ldbi;->y:Ljava/util/Collection;

    iput-object v7, v2, Ldbi;->z:Ljava/util/Iterator;

    iput-object v11, v2, Ldbi;->A:Ljava/util/Collection;

    move-object v11, p0

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v2, Ldbi;->B:Ljava/util/Collection;

    iput v3, v2, Ldbi;->E:I

    invoke-interface {p2, v10, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_d2

    return-object v1

    :cond_d2
    move-object v11, p2

    move-object p2, v10

    move-object v10, p1

    move-object p1, v8

    :goto_d6
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p1, v10

    move-object p2, v11

    goto :goto_9d

    :cond_dc
    check-cast v8, Ljava/util/List;

    iget v7, v9, Lsos;->c:I

    iget-object v9, v9, Lsos;->d:Ljava/util/List;

    new-instance v10, Lsos;

    invoke-direct {v10, v5, v8, v7, v9}, Lsos;-><init>([ILjava/util/List;ILjava/util/List;)V

    invoke-interface {p0, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p0, p1

    move-object p1, p2

    move-object p2, v0

    move-object v0, v2

    move-object v2, v4

    move-object v5, v6

    goto :goto_74

    :cond_f1
    move-object v6, v2

    check-cast v6, Ljava/util/List;

    iget v7, p0, Lebi;->c:I

    iget v8, p0, Lebi;->d:I

    iget-object v9, p0, Lebi;->e:Ln4e;

    iget-object v10, p0, Lebi;->f:Ln4e;

    new-instance v4, Lebi;

    invoke-direct/range {v4 .. v10}, Lebi;-><init>(Lo4e;Ljava/util/List;IILn4e;Ln4e;)V

    return-object v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_41

    :cond_3
    instance-of v0, p1, Lebi;

    if-nez v0, :cond_8

    goto :goto_3f

    :cond_8
    check-cast p1, Lebi;

    iget-object v0, p0, Lebi;->a:Lo4e;

    iget-object v1, p1, Lebi;->a:Lo4e;

    if-eq v0, v1, :cond_11

    goto :goto_3f

    :cond_11
    iget-object v0, p0, Lebi;->b:Ljava/util/List;

    iget-object v1, p1, Lebi;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_3f

    :cond_1c
    iget v0, p0, Lebi;->c:I

    iget v1, p1, Lebi;->c:I

    if-eq v0, v1, :cond_23

    goto :goto_3f

    :cond_23
    iget v0, p0, Lebi;->d:I

    iget v1, p1, Lebi;->d:I

    if-eq v0, v1, :cond_2a

    goto :goto_3f

    :cond_2a
    iget-object v0, p0, Lebi;->e:Ln4e;

    iget-object v1, p1, Lebi;->e:Ln4e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_3f

    :cond_35
    iget-object p0, p0, Lebi;->f:Ln4e;

    iget-object p1, p1, Lebi;->f:Ln4e;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_41

    :goto_3f
    const/4 p0, 0x0

    return p0

    :cond_41
    :goto_41
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lebi;->a:Lo4e;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lebi;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lpxh;->f(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lebi;->c:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Lebi;->d:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lebi;->e:Ln4e;

    invoke-virtual {v2}, Ln4e;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lebi;->f:Ln4e;

    if-nez p0, :cond_29

    const/4 p0, 0x0

    goto :goto_2d

    :cond_29
    invoke-virtual {p0}, Ln4e;->hashCode()I

    move-result p0

    :goto_2d
    add-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lebi;->b:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsos;

    iget-object v3, v3, Lsos;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_a

    :cond_1e
    const-string v1, "none"

    const/4 v3, -0x1

    iget v4, p0, Lebi;->c:I

    if-eq v4, v3, :cond_2a

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2b

    :cond_2a
    move-object v4, v1

    :goto_2b
    iget v5, p0, Lebi;->d:I

    if-eq v5, v3, :cond_33

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_33
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "PageEvent.Insert for "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lebi;->a:Lo4e;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", with "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " items (\n                    |   first item: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsos;

    const/4 v5, 0x0

    if-eqz v2, :cond_5e

    iget-object v2, v2, Lsos;->b:Ljava/util/List;

    if-eqz v2, :cond_5e

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_5f

    :cond_5e
    move-object v2, v5

    :goto_5f
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n                    |   last item: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsos;

    if-eqz v0, :cond_77

    iget-object v0, v0, Lsos;->b:Ljava/util/List;

    if-eqz v0, :cond_77

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    :cond_77
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n                    |   placeholdersBefore: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n                    |   placeholdersAfter: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n                    |   sourceLoadStates: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lebi;->e:Ln4e;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n                    "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lebi;->f:Ln4e;

    if-eqz p0, :cond_b8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "|   mediatorLoadStates: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0xa

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_b8
    const-string/jumbo p0, "|)"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->v0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

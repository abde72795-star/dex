.class public abstract Lz6n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lt22;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lq6n;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lq6n;

    iget v1, v0, Lq6n;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lq6n;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lq6n;

    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lq6n;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lq6n;->t:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2b

    iget-object p0, v0, Lq6n;->r:Lt22;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_44

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_35
    sget-object p1, Lywj;->d:Lywj;

    iput-object p0, v0, Lq6n;->r:Lt22;

    iput v3, v0, Lq6n;->t:I

    check-cast p0, Lsqp;

    invoke-virtual {p0, p1, v0}, Lsqp;->b(Lywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_44

    return-object v1

    :cond_44
    :goto_44
    check-cast p1, Lwwj;

    iget-object v2, p1, Lwwj;->a:Ljava/util/List;

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_50
    if-ge v5, v4, :cond_62

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhxj;

    invoke-static {v6}, Lxwj;->a(Lhxj;)Z

    move-result v6

    if-nez v6, :cond_5f

    goto :goto_35

    :cond_5f
    add-int/lit8 v5, v5, 0x1

    goto :goto_50

    :cond_62
    return-object p1
.end method

.method public static final b(Loxj;Ln8g;Lucr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7

    new-instance v0, Lwn4;

    move-object v1, p0

    check-cast v1, Lvqp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v1

    iget-object v1, v1, Lu5d;->C:Lazt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lwn4;->a:Lazt;

    new-instance v1, Lr6n;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Lr6n;-><init>(Lwn4;Ln8g;Lucr;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v1, p3}, Lk1a;->c(Loxj;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_24

    return-object p0

    :cond_24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Lt22;Ln8g;Lwn4;Lwwj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .registers 15

    sget-object v0, Ll5n;->d:Lk5n;

    instance-of v1, p4, Ls6n;

    if-eqz v1, :cond_15

    move-object v1, p4

    check-cast v1, Ls6n;

    iget v2, v1, Ls6n;->v:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Ls6n;->v:I

    goto :goto_1a

    :cond_15
    new-instance v1, Ls6n;

    invoke-direct {v1, p4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_1a
    iget-object p4, v1, Ls6n;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Ls6n;->v:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_4a

    if-eq v3, v6, :cond_40

    if-ne v3, v5, :cond_39

    iget-object p0, v1, Ls6n;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p1, v1, Ls6n;->s:Ln8g;

    iget-object p2, v1, Ls6n;->r:Lt22;

    :try_start_31
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_36

    goto/16 :goto_f0

    :catchall_36
    move-exception p0

    goto/16 :goto_123

    :cond_39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_40
    iget-object p1, v1, Ls6n;->s:Ln8g;

    iget-object p0, v1, Ls6n;->r:Lt22;

    :try_start_44
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_48

    goto :goto_7c

    :catchall_48
    move-exception p0

    goto :goto_ac

    :cond_4a
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p4, p3, Lwwj;->a:Ljava/util/List;

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lhxj;

    iget p3, p3, Lwwj;->e:I

    and-int/2addr p3, v6

    if-eqz p3, :cond_b0

    iget-wide p2, p4, Lhxj;->c:J

    invoke-interface {p1, p2, p3}, Ln8g;->e(J)Z

    move-result p2

    if-eqz p2, :cond_127

    :try_start_62
    invoke-virtual {p4}, Lhxj;->a()V

    iget-wide p2, p4, Lhxj;->a:J

    new-instance p4, Lp6n;

    invoke-direct {p4, v5}, Lp6n;-><init>(B)V

    iput-object p1, p4, Lp6n;->d:Ljava/lang/Object;

    iput-object p0, v1, Ls6n;->r:Lt22;

    iput-object p1, v1, Ls6n;->s:Ln8g;

    iput v6, v1, Ls6n;->v:I

    invoke-static {p0, p2, p3, p4, v1}, Llw7;->g(Lt22;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_7c

    goto/16 :goto_ec

    :cond_7c
    :goto_7c
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a7

    check-cast p0, Lsqp;

    iget-object p0, p0, Lsqp;->h:Lvqp;

    iget-object p0, p0, Lvqp;->h:Lwwj;

    iget-object p0, p0, Lwwj;->a:Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_93
    if-ge v4, p2, :cond_a7

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lhxj;

    invoke-static {p3}, Lxwj;->c(Lhxj;)Z

    move-result p4

    if-eqz p4, :cond_a4

    invoke-virtual {p3}, Lhxj;->a()V
    :try_end_a4
    .catchall {:try_start_62 .. :try_end_a4} :catchall_48

    :cond_a4
    add-int/lit8 v4, v4, 0x1

    goto :goto_93

    :cond_a7
    invoke-interface {p1}, Ln8g;->c()V

    goto/16 :goto_127

    :goto_ac
    invoke-interface {p1}, Ln8g;->c()V

    throw p0

    :cond_b0
    iget p2, p2, Lwn4;->b:I

    if-eq p2, v6, :cond_bc

    if-eq p2, v5, :cond_b9

    sget-object p3, Ll5n;->g:Lk5n;

    goto :goto_bd

    :cond_b9
    sget-object p3, Ll5n;->f:Lk5n;

    goto :goto_bd

    :cond_bc
    move-object p3, v0

    :goto_bd
    iget-wide v7, p4, Lhxj;->c:J

    invoke-interface {p1, v7, v8, p3, p2}, Ln8g;->b(JLk5n;I)Z

    move-result p2

    if-eqz p2, :cond_127

    :try_start_c5
    new-instance p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v6

    iput-boolean v0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-wide v6, p4, Lhxj;->a:J

    new-instance p4, Lo6n;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p1, p4, Lo6n;->c:Ln8g;

    iput-object p3, p4, Lo6n;->d:Lk5n;

    iput-object p2, p4, Lo6n;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p0, v1, Ls6n;->r:Lt22;

    iput-object p1, v1, Ls6n;->s:Ln8g;

    iput-object p2, v1, Ls6n;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v5, v1, Ls6n;->v:I

    invoke-static {p0, v6, v7, p4, v1}, Llw7;->g(Lt22;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_ed

    :goto_ec
    return-object v2

    :cond_ed
    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    :goto_f0
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_11f

    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_11f

    check-cast p2, Lsqp;

    iget-object p0, p2, Lsqp;->h:Lvqp;

    iget-object p0, p0, Lvqp;->h:Lwwj;

    iget-object p0, p0, Lwwj;->a:Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_10b
    if-ge v4, p2, :cond_11f

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lhxj;

    invoke-static {p3}, Lxwj;->c(Lhxj;)Z

    move-result p4

    if-eqz p4, :cond_11c

    invoke-virtual {p3}, Lhxj;->a()V
    :try_end_11c
    .catchall {:try_start_c5 .. :try_end_11c} :catchall_36

    :cond_11c
    add-int/lit8 v4, v4, 0x1

    goto :goto_10b

    :cond_11f
    invoke-interface {p1}, Ln8g;->c()V

    goto :goto_127

    :goto_123
    invoke-interface {p1}, Ln8g;->c()V

    throw p0

    :cond_127
    :goto_127
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final d(Lt22;Lucr;Lwwj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p3, Lt6n;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lt6n;

    iget v1, v0, Lt6n;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lt6n;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Lt6n;

    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lt6n;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lt6n;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_49

    if-eq v2, v5, :cond_3c

    if-ne v2, v4, :cond_36

    iget-object p1, v0, Lt6n;->s:Lucr;

    iget-object p0, v0, Lt6n;->r:Lt22;

    :try_start_2e
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_31} :catch_33

    goto/16 :goto_a6

    :catch_33
    move-exception p0

    goto/16 :goto_db

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_3c
    iget-object p0, v0, Lt6n;->t:Lhxj;

    iget-object p1, v0, Lt6n;->s:Lucr;

    iget-object p2, v0, Lt6n;->r:Lt22;

    :try_start_42
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_45
    .catch Ljava/util/concurrent/CancellationException; {:try_start_42 .. :try_end_45} :catch_33

    move-object v11, p2

    move-object p2, p0

    move-object p0, v11

    goto :goto_65

    :cond_49
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_4c
    iget-object p2, p2, Lwwj;->a:Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhxj;

    iget-wide v7, p2, Lhxj;->a:J

    iput-object p0, v0, Lt6n;->r:Lt22;

    iput-object p1, v0, Lt6n;->s:Lucr;

    iput-object p2, v0, Lt6n;->t:Lhxj;

    iput v5, v0, Lt6n;->v:I

    invoke-static {p0, v7, v8, v0}, Llw7;->c(Lt22;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_65

    goto :goto_a5

    :cond_65
    :goto_65
    check-cast p3, Lhxj;

    if-eqz p3, :cond_d8

    iget-wide v7, p3, Lhxj;->c:J

    check-cast p0, Lsqp;

    invoke-virtual {p0}, Lsqp;->e()Lazt;

    move-result-object v2

    iget v9, p2, Lhxj;->i:I

    invoke-static {v2, v9}, Llw7;->i(Lazt;I)F

    move-result v2

    iget-wide v9, p2, Lhxj;->c:J

    invoke-static {v9, v10, v7, v8}, Lzqh;->h(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Lzqh;->d(J)F

    move-result p2

    cmpg-float p2, p2, v2

    if-gez p2, :cond_86

    goto :goto_87

    :cond_86
    move v5, v3

    :goto_87
    if-eqz v5, :cond_d8

    sget-object p2, La7n;->a:Lk5n;

    invoke-interface {p1, v7, v8, p2}, Lucr;->b(JLk5n;)V

    iget-wide p2, p3, Lhxj;->a:J

    new-instance v2, Lp6n;

    invoke-direct {v2, v3}, Lp6n;-><init>(B)V

    iput-object p1, v2, Lp6n;->d:Ljava/lang/Object;

    iput-object p0, v0, Lt6n;->r:Lt22;

    iput-object p1, v0, Lt6n;->s:Lucr;

    iput-object v6, v0, Lt6n;->t:Lhxj;

    iput v4, v0, Lt6n;->v:I

    invoke-static {p0, p2, p3, v2, v0}, Llw7;->g(Lt22;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a6

    :goto_a5
    return-object v1

    :cond_a6
    :goto_a6
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_d5

    check-cast p0, Lsqp;

    iget-object p0, p0, Lsqp;->h:Lvqp;

    iget-object p0, p0, Lvqp;->h:Lwwj;

    iget-object p0, p0, Lwwj;->a:Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_bd
    if-ge v3, p2, :cond_d1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lhxj;

    invoke-static {p3}, Lxwj;->c(Lhxj;)Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-virtual {p3}, Lhxj;->a()V

    :cond_ce
    add-int/lit8 v3, v3, 0x1

    goto :goto_bd

    :cond_d1
    invoke-interface {p1}, Lucr;->onStop()V

    goto :goto_d8

    :cond_d5
    invoke-interface {p1}, Lucr;->onCancel()V
    :try_end_d8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4c .. :try_end_d8} :catch_33

    :cond_d8
    :goto_d8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_db
    invoke-interface {p1}, Lucr;->onCancel()V

    throw p0
.end method

.method public static final e(Lt22;Lucr;Lwwj;ILkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v1, p1

    move/from16 v0, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Lu6n;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lu6n;

    iget v4, v3, Lu6n;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lu6n;->x:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lu6n;

    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_1e
    iget-object v2, v3, Lu6n;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lu6n;->x:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_58

    if-eq v5, v7, :cond_41

    if-ne v5, v6, :cond_3b

    iget-object v1, v3, Lu6n;->s:Lucr;

    iget-object v0, v3, Lu6n;->r:Lt22;

    :try_start_33
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_36} :catch_38

    goto/16 :goto_e5

    :catch_38
    move-exception v0

    goto/16 :goto_11b

    :cond_3b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_41
    iget-wide v0, v3, Lu6n;->v:J

    iget v5, v3, Lu6n;->u:I

    iget-object v9, v3, Lu6n;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v10, v3, Lu6n;->s:Lucr;

    iget-object v11, v3, Lu6n;->r:Lt22;

    :try_start_4b
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4b .. :try_end_4e} :catch_54

    move-wide v14, v0

    move v0, v5

    move-object v5, v9

    move-object v1, v10

    move-wide v9, v14

    goto :goto_a7

    :catch_54
    move-exception v0

    move-object v1, v10

    goto/16 :goto_11b

    :cond_58
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    :try_start_5d
    iget-object v2, v2, Lwwj;->a:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhxj;

    iget-wide v9, v2, Lhxj;->a:J

    iget-wide v11, v2, Lhxj;->c:J

    if-le v0, v6, :cond_6e

    sget-object v2, Ll5n;->g:Lk5n;

    goto :goto_70

    :cond_6e
    sget-object v2, Ll5n;->f:Lk5n;

    :goto_70
    invoke-interface {v1, v11, v12, v2}, Lucr;->b(JLk5n;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v11, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v5, p0

    check-cast v5, Lsqp;

    invoke-virtual {v5}, Lsqp;->e()Lazt;

    move-result-object v11

    invoke-interface {v11}, Lazt;->f()J

    move-result-wide v11

    new-instance v13, Lw6n;

    invoke-direct {v13, v9, v10, v2, v8}, Lw6n;-><init>(JLkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v3, Lu6n;->r:Lt22;

    iput-object v1, v3, Lu6n;->s:Lucr;

    iput-object v2, v3, Lu6n;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput v0, v3, Lu6n;->u:I

    iput-wide v9, v3, Lu6n;->v:J

    iput v7, v3, Lu6n;->x:I

    invoke-virtual {v5, v11, v12, v13, v3}, Lsqp;->i(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_a3

    goto :goto_e3

    :cond_a3
    move-object v14, v5

    move-object v5, v2

    move-object v2, v11

    move-object v11, v14

    :goto_a7
    check-cast v2, Lsm7;

    if-nez v2, :cond_ad

    sget-object v2, Lsm7;->e:Lsm7;

    :cond_ad
    sget-object v12, Lsm7;->f:Lsm7;

    if-ne v2, v12, :cond_b7

    invoke-interface {v1}, Lucr;->onCancel()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b7
    sget-object v12, Lsm7;->c:Lsm7;

    if-ne v2, v12, :cond_c1

    invoke-interface {v1}, Lucr;->onStop()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c1
    sget-object v12, Lsm7;->d:Lsm7;

    if-ne v2, v12, :cond_ca

    iget-wide v12, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-interface {v1, v12, v13}, Lucr;->c(J)V

    :cond_ca
    new-instance v2, Lp6n;

    invoke-direct {v2, v7}, Lp6n;-><init>(B)V

    iput-object v1, v2, Lp6n;->d:Ljava/lang/Object;

    iput-object v11, v3, Lu6n;->r:Lt22;

    iput-object v1, v3, Lu6n;->s:Lucr;

    iput-object v8, v3, Lu6n;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput v0, v3, Lu6n;->u:I

    iput-wide v9, v3, Lu6n;->v:J

    iput v6, v3, Lu6n;->x:I

    invoke-static {v11, v9, v10, v2, v3}, Llw7;->g(Lt22;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_e4

    :goto_e3
    return-object v4

    :cond_e4
    move-object v0, v11

    :goto_e5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_115

    check-cast v0, Lsqp;

    iget-object v0, v0, Lsqp;->h:Lvqp;

    iget-object v0, v0, Lvqp;->h:Lwwj;

    iget-object v0, v0, Lwwj;->a:Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_fd
    if-ge v3, v2, :cond_111

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhxj;

    invoke-static {v4}, Lxwj;->c(Lhxj;)Z

    move-result v5

    if-eqz v5, :cond_10e

    invoke-virtual {v4}, Lhxj;->a()V

    :cond_10e
    add-int/lit8 v3, v3, 0x1

    goto :goto_fd

    :cond_111
    invoke-interface {v1}, Lucr;->onStop()V

    goto :goto_118

    :cond_115
    invoke-interface {v1}, Lucr;->onCancel()V
    :try_end_118
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5d .. :try_end_118} :catch_38

    :goto_118
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_11b
    invoke-interface {v1}, Lucr;->onCancel()V

    throw v0
.end method

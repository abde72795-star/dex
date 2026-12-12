.class public final Ltvg;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ltus;
.implements Ljvg;


# instance fields
.field public c:Ljvg;

.field public d:Lnvg;

.field public e:Ltvg;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljvg;Lnvg;)V
    .registers 3

    invoke-direct {p0}, Lp4g;-><init>()V

    iput-object p1, p0, Ltvg;->c:Ljvg;

    if-nez p2, :cond_c

    new-instance p2, Lnvg;

    invoke-direct {p2}, Lnvg;-><init>()V

    :cond_c
    iput-object p2, p0, Ltvg;->d:Lnvg;

    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object p1, p0, Ltvg;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final K0()Lkotlinx/coroutines/CoroutineScope;
    .registers 4

    invoke-virtual {p0}, Ltvg;->L0()Ltvg;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ltvg;->K0()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_16

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_16

    return-object v0

    :cond_16
    iget-object p0, p0, Ltvg;->d:Lnvg;

    iget-object p0, p0, Lnvg;->d:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public final L0()Ltvg;
    .registers 12

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b9

    invoke-virtual {p0}, Lp4g;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-virtual {p0}, Lp4g;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v2

    :goto_1d
    if-eqz v2, :cond_af

    iget-object v3, v2, Lu5d;->H:La6h;

    iget-object v3, v3, La6h;->f:Lp4g;

    invoke-virtual {v3}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v3

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_9e

    :goto_2c
    if-eqz v0, :cond_9e

    invoke-virtual {v0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v3

    and-int/2addr v3, v4

    if-eqz v3, :cond_99

    move-object v3, v0

    move-object v5, v1

    :goto_37
    if-eqz v3, :cond_99

    instance-of v6, v3, Ltus;

    if-eqz v6, :cond_56

    move-object v6, v3

    check-cast v6, Ltus;

    iget-object v7, p0, Ltvg;->f:Ljava/lang/String;

    invoke-interface {v6}, Ltus;->X()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_56

    const-class v7, Ltvg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v7, v8, :cond_56

    move-object v1, v6

    goto :goto_af

    :cond_56
    invoke-virtual {v3}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/2addr v6, v4

    if-eqz v6, :cond_94

    instance-of v6, v3, Lz27;

    if-eqz v6, :cond_94

    move-object v6, v3

    check-cast v6, Lz27;

    iget-object v6, v6, Lz27;->d:Lp4g;

    const/4 v7, 0x0

    move v8, v7

    :goto_68
    const/4 v9, 0x1

    if-eqz v6, :cond_91

    invoke-virtual {v6}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v10

    and-int/2addr v10, v4

    if-eqz v10, :cond_8c

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_78

    move-object v3, v6

    goto :goto_8c

    :cond_78
    if-nez v5, :cond_83

    new-instance v5, Likg;

    const/16 v9, 0x10

    new-array v9, v9, [Lp4g;

    invoke-direct {v5, v9, v7}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_83
    if-eqz v3, :cond_89

    invoke-virtual {v5, v3}, Likg;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_89
    invoke-virtual {v5, v6}, Likg;->b(Ljava/lang/Object;)V

    :cond_8c
    :goto_8c
    invoke-virtual {v6}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v6

    goto :goto_68

    :cond_91
    if-ne v8, v9, :cond_94

    goto :goto_37

    :cond_94
    invoke-static {v5}, Lt27;->c(Likg;)Lp4g;

    move-result-object v3

    goto :goto_37

    :cond_99
    invoke-virtual {v0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    goto :goto_2c

    :cond_9e
    invoke-virtual {v2}, Lu5d;->v()Lu5d;

    move-result-object v2

    if-eqz v2, :cond_ac

    iget-object v0, v2, Lu5d;->H:La6h;

    if-eqz v0, :cond_ac

    iget-object v0, v0, La6h;->e:Lz4r;

    goto/16 :goto_1d

    :cond_ac
    move-object v0, v1

    goto/16 :goto_1d

    :cond_af
    :goto_af
    check-cast v1, Ltvg;

    return-object v1

    :cond_b2
    const-string/jumbo p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1

    :cond_b9
    return-object v1
.end method

.method public final X()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ltvg;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final onAttach()V
    .registers 3

    iget-object v0, p0, Ltvg;->d:Lnvg;

    iput-object p0, v0, Lnvg;->a:Ltvg;

    const/4 v1, 0x0

    iput-object v1, v0, Lnvg;->b:Ltvg;

    iput-object v1, p0, Ltvg;->e:Ltvg;

    new-instance v1, Lqvg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lqvg;->c:Ltvg;

    iput-object v1, v0, Lnvg;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    iput-object p0, v0, Lnvg;->d:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public final onDetach()V
    .registers 3

    sget-object v0, Lwvg;->a:Lvvg;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Luvg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Luvg;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p0, v1}, Luus;->b(Ltus;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ltus;

    check-cast v0, Ltvg;

    iput-object v0, p0, Ltvg;->e:Ltvg;

    iget-object v1, p0, Ltvg;->d:Lnvg;

    iput-object v0, v1, Lnvg;->b:Ltvg;

    iget-object v0, v1, Lnvg;->a:Ltvg;

    if-ne v0, p0, :cond_2a

    const/4 p0, 0x0

    iput-object p0, v1, Lnvg;->a:Ltvg;

    iput-object p0, v1, Lnvg;->d:Lkotlinx/coroutines/CoroutineScope;

    sget-object p0, Lwvg;->a:Lvvg;

    iput-object p0, v1, Lnvg;->c:Lkotlin/jvm/functions/Function0;

    :cond_2a
    return-void
.end method

.method public final onPostFling-RZ2iAVY(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v1, p5

    instance-of v2, v1, Lrvg;

    if-eqz v2, :cond_16

    move-object v2, v1

    check-cast v2, Lrvg;

    iget v3, v2, Lrvg;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_16

    sub-int/2addr v3, v4

    iput v3, v2, Lrvg;->w:I

    :goto_14
    move-object v8, v2

    goto :goto_1e

    :cond_16
    new-instance v2, Lrvg;

    check-cast v1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v2, p0, v1}, Lrvg;-><init>(Ltvg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_14

    :goto_1e
    iget-object v1, v8, Lrvg;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v8, Lrvg;->w:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_43

    if-eq v3, v4, :cond_3b

    if-ne v3, v10, :cond_35

    iget-wide v2, v8, Lrvg;->t:J

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_97

    :cond_35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_3b
    iget-wide v3, v8, Lrvg;->s:J

    iget-wide v5, v8, Lrvg;->r:J

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_43
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Ltvg;->c:Ljvg;

    move-wide/from16 v5, p1

    iput-wide v5, v8, Lrvg;->r:J

    move-wide/from16 v11, p3

    iput-wide v11, v8, Lrvg;->s:J

    iput v4, v8, Lrvg;->w:I

    move-wide v4, v5

    move-wide v6, v11

    invoke-interface/range {v3 .. v8}, Ljvg;->onPostFling-RZ2iAVY(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5b

    goto :goto_95

    :cond_5b
    move-wide/from16 v5, p1

    move-wide/from16 v3, p3

    :goto_5f
    check-cast v1, Lpnt;

    iget-wide v11, v1, Lpnt;->a:J

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-virtual {p0}, Ltvg;->L0()Ltvg;

    move-result-object v9

    goto :goto_76

    :cond_74
    iget-object v9, p0, Ltvg;->e:Ltvg;

    :cond_76
    :goto_76
    if-eqz v9, :cond_9d

    invoke-static {v5, v6, v11, v12}, Lpnt;->f(JJ)J

    move-result-wide v0

    invoke-static {v3, v4, v11, v12}, Lpnt;->e(JJ)J

    move-result-wide v13

    iput-wide v5, v8, Lrvg;->r:J

    iput-wide v3, v8, Lrvg;->s:J

    iput-wide v11, v8, Lrvg;->t:J

    iput v10, v8, Lrvg;->w:I

    move-wide/from16 p1, v0

    move-object/from16 p5, v8

    move-object p0, v9

    move-wide/from16 p3, v13

    invoke-virtual/range {p0 .. p5}, Ltvg;->onPostFling-RZ2iAVY(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_96

    :goto_95
    return-object v2

    :cond_96
    move-wide v2, v11

    :goto_97
    check-cast v1, Lpnt;

    iget-wide v0, v1, Lpnt;->a:J

    move-wide v11, v2

    goto :goto_9f

    :cond_9d
    const-wide/16 v0, 0x0

    :goto_9f
    invoke-static {v11, v12, v0, v1}, Lpnt;->f(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lpnt;->a(J)Lpnt;

    move-result-object v0

    return-object v0
.end method

.method public final onPostScroll-DzOQY0M(JJI)J
    .registers 12

    iget-object v0, p0, Ltvg;->c:Ljvg;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Ljvg;->onPostScroll-DzOQY0M(JJI)J

    move-result-wide p1

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result p3

    if-eqz p3, :cond_15

    invoke-virtual {p0}, Ltvg;->L0()Ltvg;

    move-result-object p0

    :goto_13
    move-object v0, p0

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    goto :goto_13

    :goto_17
    if-eqz v0, :cond_26

    invoke-static {v1, v2, p1, p2}, Lzqh;->i(JJ)J

    move-result-wide v1

    invoke-static {v3, v4, p1, p2}, Lzqh;->h(JJ)J

    move-result-wide v3

    invoke-virtual/range {v0 .. v5}, Ltvg;->onPostScroll-DzOQY0M(JJI)J

    move-result-wide p3

    goto :goto_28

    :cond_26
    const-wide/16 p3, 0x0

    :goto_28
    invoke-static {p1, p2, p3, p4}, Lzqh;->i(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final onPreFling-QWom1Mo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p3, Lsvg;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lsvg;

    iget v1, v0, Lsvg;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lsvg;->v:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lsvg;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p3}, Lsvg;-><init>(Ltvg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p3, v0, Lsvg;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lsvg;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3d

    if-eq v2, v5, :cond_37

    if-ne v2, v4, :cond_31

    iget-wide p0, v0, Lsvg;->s:J

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_72

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_37
    iget-wide p1, v0, Lsvg;->r:J

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_57

    :cond_3d
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result p3

    if-eqz p3, :cond_4a

    invoke-virtual {p0}, Ltvg;->L0()Ltvg;

    move-result-object v3

    :cond_4a
    if-eqz v3, :cond_5c

    iput-wide p1, v0, Lsvg;->r:J

    iput v5, v0, Lsvg;->v:I

    invoke-virtual {v3, p1, p2, v0}, Ltvg;->onPreFling-QWom1Mo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_57

    goto :goto_70

    :cond_57
    :goto_57
    check-cast p3, Lpnt;

    iget-wide v2, p3, Lpnt;->a:J

    goto :goto_5e

    :cond_5c
    const-wide/16 v2, 0x0

    :goto_5e
    iget-object p0, p0, Ltvg;->c:Ljvg;

    invoke-static {p1, p2, v2, v3}, Lpnt;->e(JJ)J

    move-result-wide v5

    iput-wide p1, v0, Lsvg;->r:J

    iput-wide v2, v0, Lsvg;->s:J

    iput v4, v0, Lsvg;->v:I

    invoke-interface {p0, v5, v6, v0}, Ljvg;->onPreFling-QWom1Mo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_71

    :goto_70
    return-object v1

    :cond_71
    move-wide p0, v2

    :goto_72
    check-cast p3, Lpnt;

    iget-wide p2, p3, Lpnt;->a:J

    invoke-static {p0, p1, p2, p3}, Lpnt;->f(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lpnt;->a(J)Lpnt;

    move-result-object p0

    return-object p0
.end method

.method public final onPreScroll-OzD1aCk(JI)J
    .registers 6

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ltvg;->L0()Ltvg;

    move-result-object v0

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_13

    invoke-virtual {v0, p1, p2, p3}, Ltvg;->onPreScroll-OzD1aCk(JI)J

    move-result-wide v0

    goto :goto_15

    :cond_13
    const-wide/16 v0, 0x0

    :goto_15
    iget-object p0, p0, Ltvg;->c:Ljvg;

    invoke-static {p1, p2, v0, v1}, Lzqh;->h(JJ)J

    move-result-wide p1

    invoke-interface {p0, p1, p2, p3}, Ljvg;->onPreScroll-OzD1aCk(JI)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lzqh;->i(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.class public final Lhvm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxsm;


# instance fields
.field public a:Lfum;

.field public b:Lz6i;

.field public c:Les9;

.field public d:Lk2i;

.field public e:Z

.field public f:Lnvg;

.field public g:Leum;

.field public h:Lxtm;

.field public i:Z

.field public j:B

.field public k:Ldtm;

.field public l:Ldvm;

.field public m:Lzum;


# virtual methods
.method public final a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p3, Lavm;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lavm;

    iget v1, v0, Lavm;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lavm;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Lavm;

    invoke-direct {v0, p0, p3}, Lavm;-><init>(Lhvm;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Lavm;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lavm;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_38

    if-ne v2, v4, :cond_31

    iget-object p1, v0, Lavm;->r:Lkotlin/jvm/internal/Ref$LongRef;

    :try_start_28
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2d

    move-object v6, p0

    goto :goto_5a

    :catchall_2d
    move-exception v0

    move-object p1, v0

    move-object v6, p0

    goto :goto_69

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_38
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide p1, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iput-boolean v4, p0, Lhvm;->i:Z

    :try_start_44
    sget-object p3, Lmkg;->c:Lmkg;

    new-instance v5, Lcvm;
    :try_end_48
    .catchall {:try_start_44 .. :try_end_48} :catchall_66

    const/4 v10, 0x0

    move-object v6, p0

    move-wide v8, p1

    :try_start_4b
    invoke-direct/range {v5 .. v10}, Lcvm;-><init>(Lhvm;Lkotlin/jvm/internal/Ref$LongRef;JLkotlin/coroutines/Continuation;)V

    iput-object v7, v0, Lavm;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iput v4, v0, Lavm;->u:I

    invoke-virtual {v6, p3, v5, v0}, Lhvm;->g(Lmkg;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_56
    .catchall {:try_start_4b .. :try_end_56} :catchall_63

    if-ne p0, v1, :cond_59

    return-object v1

    :cond_59
    move-object p1, v7

    :goto_5a
    iput-boolean v3, v6, Lhvm;->i:Z

    iget-wide p0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {p0, p1}, Lpnt;->a(J)Lpnt;

    move-result-object p0

    return-object p0

    :catchall_63
    move-exception v0

    :goto_64
    move-object p1, v0

    goto :goto_69

    :catchall_66
    move-exception v0

    move-object v6, p0

    goto :goto_64

    :goto_69
    iput-boolean v3, v6, Lhvm;->i:Z

    throw p1
.end method

.method public final b()Z
    .registers 3

    iget-object v0, p0, Lhvm;->a:Lfum;

    invoke-interface {v0}, Lfum;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_20

    iget-object v0, p0, Lhvm;->a:Lfum;

    invoke-interface {v0}, Lfum;->e()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object p0, p0, Lhvm;->b:Lz6i;

    if-eqz p0, :cond_1e

    check-cast p0, Lr40;

    invoke-virtual {p0}, Lr40;->e()Z

    move-result p0

    if-ne p0, v1, :cond_1e

    goto :goto_20

    :cond_1e
    const/4 p0, 0x0

    return p0

    :cond_20
    :goto_20
    return v1
.end method

.method public final c(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p4, Levm;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Levm;

    iget v1, v0, Levm;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Levm;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Levm;

    invoke-direct {v0, p0, p4}, Levm;-><init>(Lhvm;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p4, v0, Levm;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Levm;->t:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_37

    if-eq v2, v4, :cond_33

    if-ne v2, v3, :cond_2d

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_81

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_33
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_71

    :cond_37
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p3, :cond_47

    iget-object p3, p0, Lhvm;->c:Les9;

    sget-object p4, Ls2;->a:Lp2;

    instance-of p3, p3, Lrv6;

    if-eqz p3, :cond_47

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_47
    iget-object p3, p0, Lhvm;->d:Lk2i;

    sget-object p4, Lk2i;->d:Lk2i;

    const/4 v2, 0x0

    if-ne p3, p4, :cond_53

    invoke-static {v4, v2, v2, p1, p2}, Lpnt;->b(IFFJ)J

    move-result-wide p1

    goto :goto_57

    :cond_53
    invoke-static {v3, v2, v2, p1, p2}, Lpnt;->b(IFFJ)J

    move-result-wide p1

    :goto_57
    new-instance p3, Lfvm;

    invoke-direct {p3, p0, v5}, Lfvm;-><init>(Lhvm;Lkotlin/coroutines/Continuation;)V

    iget-object p4, p0, Lhvm;->b:Lz6i;

    if-eqz p4, :cond_74

    invoke-virtual {p0}, Lhvm;->b()Z

    move-result p0

    if-eqz p0, :cond_74

    iput v4, v0, Levm;->t:I

    check-cast p4, Lr40;

    invoke-virtual {p4, p1, p2, p3, v0}, Lr40;->b(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_71

    goto :goto_80

    :cond_71
    :goto_71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_74
    invoke-static {p1, p2}, Lpnt;->a(J)Lpnt;

    move-result-object p0

    iput v3, v0, Levm;->t:I

    invoke-virtual {p3, p0, v0}, Lfvm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_81

    :goto_80
    return-object v1

    :cond_81
    :goto_81
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Ldtm;JI)J
    .registers 19

    move-wide/from16 v0, p2

    iget-object v2, p0, Lhvm;->f:Lnvg;

    iget-object v2, v2, Lnvg;->a:Ltvg;

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ltvg;->L0()Ltvg;

    move-result-object v2

    goto :goto_f

    :cond_e
    move-object v2, v3

    :goto_f
    const-wide/16 v4, 0x0

    move/from16 v11, p4

    if-eqz v2, :cond_1b

    invoke-virtual {v2, v0, v1, v11}, Ltvg;->onPreScroll-OzD1aCk(JI)J

    move-result-wide v6

    move-wide v12, v6

    goto :goto_1c

    :cond_1b
    move-wide v12, v4

    :goto_1c
    invoke-static {v0, v1, v12, v13}, Lzqh;->h(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lhvm;->d:Lk2i;

    sget-object v6, Lk2i;->d:Lk2i;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v2, v6, :cond_2d

    invoke-static {v7, v8, v8, v0, v1}, Lzqh;->b(IFFJ)J

    move-result-wide v8

    goto :goto_32

    :cond_2d
    const/4 v2, 0x2

    invoke-static {v2, v8, v8, v0, v1}, Lzqh;->b(IFFJ)J

    move-result-wide v8

    :goto_32
    invoke-virtual {p0, v8, v9}, Lhvm;->f(J)J

    move-result-wide v8

    invoke-virtual {p0, v8, v9}, Lhvm;->h(J)F

    move-result v2

    invoke-interface {p1, v2}, Ldtm;->f(F)F

    move-result v2

    invoke-virtual {p0, v2}, Lhvm;->i(F)J

    move-result-wide v8

    invoke-virtual {p0, v8, v9}, Lhvm;->f(J)J

    move-result-wide v8

    iget-object v2, p0, Lhvm;->g:Leum;

    invoke-virtual {v2}, Lp4g;->isAttached()Z

    move-result v6

    if-nez v6, :cond_4f

    goto :goto_6f

    :cond_4f
    invoke-static {v2}, Lt27;->h(Ls27;)Li7i;

    move-result-object v2

    check-cast v2, Lc20;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    :try_start_59
    sget-object v6, Lc20;->P0:Ljava/lang/reflect/Method;

    if-nez v6, :cond_6c

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v10, "dispatchOnScrollChanged"

    invoke-virtual {v6, v10, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v6, Lc20;->P0:Ljava/lang/reflect/Method;

    :cond_6c
    invoke-static {v6, v2, v3}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_6f} :catch_6f

    :catch_6f
    :goto_6f
    invoke-static {v0, v1, v8, v9}, Lzqh;->h(JJ)J

    move-result-wide v0

    iget-object p0, p0, Lhvm;->f:Lnvg;

    iget-object p0, p0, Lnvg;->a:Ltvg;

    if-eqz p0, :cond_7d

    invoke-virtual {p0}, Ltvg;->L0()Ltvg;

    move-result-object v3

    :cond_7d
    move-object v6, v3

    move-wide v7, v8

    if-eqz v6, :cond_86

    move-wide v9, v0

    invoke-virtual/range {v6 .. v11}, Ltvg;->onPostScroll-DzOQY0M(JJI)J

    move-result-wide v4

    :cond_86
    invoke-static {v12, v13, v7, v8}, Lzqh;->i(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Lzqh;->i(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(F)F
    .registers 2

    iget-boolean p0, p0, Lhvm;->e:Z

    if-eqz p0, :cond_7

    const/high16 p0, -0x40800000    # -1.0f

    mul-float/2addr p1, p0

    :cond_7
    return p1
.end method

.method public final f(J)J
    .registers 3

    iget-boolean p0, p0, Lhvm;->e:Z

    if-eqz p0, :cond_b

    const/high16 p0, -0x40800000    # -1.0f

    invoke-static {p1, p2, p0}, Lzqh;->j(JF)J

    move-result-wide p0

    return-wide p0

    :cond_b
    return-wide p1
.end method

.method public final g(Lmkg;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lhvm;->a:Lfum;

    new-instance v1, Lgvm;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Lgvm;-><init>(Lhvm;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v0, p1, v1, p3}, Lfum;->a(Lmkg;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_13

    return-object p0

    :cond_13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final h(J)F
    .registers 5

    iget-object p0, p0, Lhvm;->d:Lk2i;

    sget-object v0, Lk2i;->d:Lk2i;

    if-ne p0, v0, :cond_10

    const/16 p0, 0x20

    shr-long p0, p1, p0

    :goto_a
    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_10
    const-wide v0, 0xffffffffL

    and-long p0, p1, v0

    goto :goto_a
.end method

.method public final i(F)J
    .registers 4

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_8

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_8
    iget-object p0, p0, Lhvm;->d:Lk2i;

    sget-object v0, Lk2i;->d:Lk2i;

    if-ne p0, v0, :cond_17

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    return-wide p0

    :cond_17
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.class public final Lr40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lz6i;


# instance fields
.field public a:Lm47;

.field public b:J

.field public c:Lf78;

.field public d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public e:Z

.field public f:Z

.field public g:J

.field public h:J

.field public i:Lz27;


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lr40;->c:Lf78;

    iget-object v1, v0, Lf78;->d:Landroid/widget/EdgeEffect;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    xor-int/2addr v1, v2

    goto :goto_12

    :cond_11
    move v1, v3

    :goto_12
    iget-object v4, v0, Lf78;->e:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v4

    if-eqz v4, :cond_24

    if-eqz v1, :cond_22

    goto :goto_24

    :cond_22
    move v1, v3

    goto :goto_25

    :cond_24
    :goto_24
    move v1, v2

    :cond_25
    :goto_25
    iget-object v4, v0, Lf78;->f:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_38

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v4

    if-eqz v4, :cond_37

    if-eqz v1, :cond_35

    goto :goto_37

    :cond_35
    move v1, v3

    goto :goto_38

    :cond_37
    :goto_37
    move v1, v2

    :cond_38
    :goto_38
    iget-object v0, v0, Lf78;->g:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_49

    if-eqz v1, :cond_48

    goto :goto_49

    :cond_48
    move v2, v3

    :cond_49
    :goto_49
    move v1, v2

    :cond_4a
    if-eqz v1, :cond_4f

    invoke-virtual {p0}, Lr40;->d()V

    :cond_4f
    return-void
.end method

.method public final b(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    iget-object v2, p0, Lr40;->a:Lm47;

    iget-object v3, p0, Lr40;->c:Lf78;

    instance-of v4, v1, Lo40;

    if-eqz v4, :cond_1b

    move-object v4, v1

    check-cast v4, Lo40;

    iget v5, v4, Lo40;->u:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lo40;->u:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lo40;

    invoke-direct {v4, p0, v1}, Lo40;-><init>(Lr40;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_20
    iget-object v1, v4, Lo40;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v4, Lo40;->u:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_43

    if-eq v6, v8, :cond_3f

    if-ne v6, v7, :cond_38

    iget-wide v4, v4, Lo40;->r:J

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_125

    :cond_38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3f
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_43
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v10, p0, Lr40;->g:J

    invoke-static {v10, v11}, Lsio;->f(J)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static/range {p1 .. p2}, Lpnt;->a(J)Lpnt;

    move-result-object p0

    iput v8, v4, Lo40;->u:I

    invoke-interface {v0, p0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5c

    goto/16 :goto_122

    :cond_5c
    :goto_5c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_5f
    iget-object v1, v3, Lf78;->f:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lf78;->g(Landroid/widget/EdgeEffect;)Z

    move-result v1

    const/16 v6, 0x20

    if-eqz v1, :cond_86

    invoke-static/range {p1 .. p2}, Lpnt;->c(J)F

    move-result v1

    cmpg-float v1, v1, v9

    if-gez v1, :cond_86

    invoke-virtual {v3}, Lf78;->c()Landroid/widget/EdgeEffect;

    move-result-object v1

    invoke-static/range {p1 .. p2}, Lpnt;->c(J)F

    move-result v8

    iget-wide v10, p0, Lr40;->g:J

    shr-long/2addr v10, v6

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v1, v8, v6, v2}, Ld78;->a(Landroid/widget/EdgeEffect;FFLm47;)F

    move-result v1

    goto :goto_ae

    :cond_86
    iget-object v1, v3, Lf78;->g:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lf78;->g(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-eqz v1, :cond_ad

    invoke-static/range {p1 .. p2}, Lpnt;->c(J)F

    move-result v1

    cmpl-float v1, v1, v9

    if-lez v1, :cond_ad

    invoke-virtual {v3}, Lf78;->d()Landroid/widget/EdgeEffect;

    move-result-object v1

    invoke-static/range {p1 .. p2}, Lpnt;->c(J)F

    move-result v8

    neg-float v8, v8

    iget-wide v10, p0, Lr40;->g:J

    shr-long/2addr v10, v6

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v1, v8, v6, v2}, Ld78;->a(Landroid/widget/EdgeEffect;FFLm47;)F

    move-result v1

    neg-float v1, v1

    goto :goto_ae

    :cond_ad
    move v1, v9

    :goto_ae
    iget-object v6, v3, Lf78;->d:Landroid/widget/EdgeEffect;

    invoke-static {v6}, Lf78;->g(Landroid/widget/EdgeEffect;)Z

    move-result v6

    const-wide v10, 0xffffffffL

    if-eqz v6, :cond_d8

    invoke-static/range {p1 .. p2}, Lpnt;->d(J)F

    move-result v6

    cmpg-float v6, v6, v9

    if-gez v6, :cond_d8

    invoke-virtual {v3}, Lf78;->e()Landroid/widget/EdgeEffect;

    move-result-object v6

    invoke-static/range {p1 .. p2}, Lpnt;->d(J)F

    move-result v8

    iget-wide v12, p0, Lr40;->g:J

    and-long/2addr v10, v12

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v6, v8, v10, v2}, Ld78;->a(Landroid/widget/EdgeEffect;FFLm47;)F

    move-result v2

    goto :goto_100

    :cond_d8
    iget-object v6, v3, Lf78;->e:Landroid/widget/EdgeEffect;

    invoke-static {v6}, Lf78;->g(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_ff

    invoke-static/range {p1 .. p2}, Lpnt;->d(J)F

    move-result v6

    cmpl-float v6, v6, v9

    if-lez v6, :cond_ff

    invoke-virtual {v3}, Lf78;->b()Landroid/widget/EdgeEffect;

    move-result-object v6

    invoke-static/range {p1 .. p2}, Lpnt;->d(J)F

    move-result v8

    neg-float v8, v8

    iget-wide v12, p0, Lr40;->g:J

    and-long/2addr v10, v12

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v6, v8, v10, v2}, Ld78;->a(Landroid/widget/EdgeEffect;FFLm47;)F

    move-result v2

    neg-float v2, v2

    goto :goto_100

    :cond_ff
    move v2, v9

    :goto_100
    invoke-static {v1, v2}, Lqnt;->a(FF)J

    move-result-wide v1

    const-wide/16 v10, 0x0

    cmp-long v6, v1, v10

    if-nez v6, :cond_10c

    :goto_10a
    move-wide v10, p1

    goto :goto_110

    :cond_10c
    invoke-virtual {p0}, Lr40;->d()V

    goto :goto_10a

    :goto_110
    invoke-static {v10, v11, v1, v2}, Lpnt;->e(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Lpnt;->a(J)Lpnt;

    move-result-object v6

    iput-wide v1, v4, Lo40;->r:J

    iput v7, v4, Lo40;->u:I

    invoke-interface {v0, v6, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_123

    :goto_122
    return-object v5

    :cond_123
    move-wide v4, v1

    move-object v1, v0

    :goto_125
    check-cast v1, Lpnt;

    iget-wide v0, v1, Lpnt;->a:J

    invoke-static {v4, v5, v0, v1}, Lpnt;->e(JJ)J

    move-result-wide v0

    const/4 v2, 0x0

    iput-boolean v2, p0, Lr40;->f:Z

    invoke-static {v0, v1}, Lpnt;->c(J)F

    move-result v2

    cmpl-float v2, v2, v9

    const/16 v4, 0x1f

    if-lez v2, :cond_158

    invoke-virtual {v3}, Lf78;->c()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-static {v0, v1}, Lpnt;->c(J)F

    move-result v5

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v4, :cond_14e

    invoke-virtual {v2, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_17e

    :cond_14e
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v6

    if-eqz v6, :cond_17e

    invoke-virtual {v2, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_17e

    :cond_158
    invoke-static {v0, v1}, Lpnt;->c(J)F

    move-result v2

    cmpg-float v2, v2, v9

    if-gez v2, :cond_17e

    invoke-virtual {v3}, Lf78;->d()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-static {v0, v1}, Lpnt;->c(J)F

    move-result v5

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    neg-int v5, v5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v4, :cond_175

    invoke-virtual {v2, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_17e

    :cond_175
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v6

    if-eqz v6, :cond_17e

    invoke-virtual {v2, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_17e
    :goto_17e
    invoke-static {v0, v1}, Lpnt;->d(J)F

    move-result v2

    cmpl-float v2, v2, v9

    if-lez v2, :cond_1a4

    invoke-virtual {v3}, Lf78;->e()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-static {v0, v1}, Lpnt;->d(J)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v4, :cond_19a

    invoke-virtual {v2, v0}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_1ca

    :cond_19a
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_1ca

    invoke-virtual {v2, v0}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_1ca

    :cond_1a4
    invoke-static {v0, v1}, Lpnt;->d(J)F

    move-result v2

    cmpg-float v2, v2, v9

    if-gez v2, :cond_1ca

    invoke-virtual {v3}, Lf78;->b()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-static {v0, v1}, Lpnt;->d(J)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    neg-int v0, v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v4, :cond_1c1

    invoke-virtual {v2, v0}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_1ca

    :cond_1c1
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_1ca

    invoke-virtual {v2, v0}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_1ca
    :goto_1ca
    invoke-virtual {p0}, Lr40;->a()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final c()J
    .registers 9

    iget-wide v0, p0, Lr40;->b:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v4

    if-eqz v2, :cond_12

    goto :goto_18

    :cond_12
    iget-wide v0, p0, Lr40;->g:J

    invoke-static {v0, v1}, Lfjo;->a(J)J

    move-result-wide v0

    :goto_18
    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-wide v4, p0, Lr40;->g:J

    shr-long/2addr v4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v3, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v6, p0, Lr40;->g:J

    and-long/2addr v6, v4

    long-to-int p0, v6

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr v0, p0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long v2, v6, v2

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final d()V
    .registers 2

    iget-boolean v0, p0, Lr40;->e:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, Lr40;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public final e()Z
    .registers 5

    iget-object p0, p0, Lr40;->c:Lf78;

    iget-object v0, p0, Lf78;->d:Landroid/widget/EdgeEffect;

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_12

    invoke-static {v0}, Lns0;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_13

    :cond_12
    move v0, v2

    :goto_13
    cmpg-float v0, v0, v2

    if-nez v0, :cond_4e

    :cond_17
    iget-object v0, p0, Lf78;->e:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_29

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_24

    invoke-static {v0}, Lns0;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_25

    :cond_24
    move v0, v2

    :goto_25
    cmpg-float v0, v0, v2

    if-nez v0, :cond_4e

    :cond_29
    iget-object v0, p0, Lf78;->f:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3b

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_36

    invoke-static {v0}, Lns0;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_37

    :cond_36
    move v0, v2

    :goto_37
    cmpg-float v0, v0, v2

    if-nez v0, :cond_4e

    :cond_3b
    iget-object p0, p0, Lf78;->g:Landroid/widget/EdgeEffect;

    if-eqz p0, :cond_50

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_48

    invoke-static {p0}, Lns0;->b(Landroid/widget/EdgeEffect;)F

    move-result p0

    goto :goto_49

    :cond_48
    move p0, v2

    :goto_49
    cmpg-float p0, p0, v2

    if-nez p0, :cond_4e

    goto :goto_50

    :cond_4e
    const/4 p0, 0x1

    return p0

    :cond_50
    :goto_50
    const/4 p0, 0x0

    return p0
.end method

.method public final f(J)F
    .registers 11

    invoke-virtual {p0}, Lr40;->c()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v3, p0, Lr40;->g:J

    and-long/2addr v3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr p2, v3

    iget-object v3, p0, Lr40;->c:Lf78;

    invoke-virtual {v3}, Lf78;->b()Landroid/widget/EdgeEffect;

    move-result-object v3

    neg-float p2, p2

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v0, v5, :cond_35

    invoke-static {v3, p2, v4}, Lns0;->c(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    goto :goto_38

    :cond_35
    invoke-virtual {v3, p2, v4}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_38
    neg-float p2, p2

    iget-wide v6, p0, Lr40;->g:J

    and-long/2addr v1, v6

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p2

    const/4 p2, 0x0

    if-lt v0, v5, :cond_4a

    invoke-static {v3}, Lns0;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_4b

    :cond_4a
    move v0, p2

    :goto_4b
    cmpg-float p2, v0, p2

    if-nez p2, :cond_50

    return p0

    :cond_50
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final g(J)F
    .registers 10

    invoke-virtual {p0}, Lr40;->c()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 v1, 0x20

    shr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v2, p0, Lr40;->g:J

    shr-long/2addr v2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr p2, v2

    iget-object v2, p0, Lr40;->c:Lf78;

    invoke-virtual {v2}, Lf78;->c()Landroid/widget/EdgeEffect;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v0, v4, :cond_34

    invoke-static {v2, p2, v3}, Lns0;->c(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    goto :goto_37

    :cond_34
    invoke-virtual {v2, p2, v3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_37
    iget-wide v5, p0, Lr40;->g:J

    shr-long/2addr v5, v1

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p2

    const/4 p2, 0x0

    if-lt v0, v4, :cond_48

    invoke-static {v2}, Lns0;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_49

    :cond_48
    move v0, p2

    :goto_49
    cmpg-float p2, v0, p2

    if-nez p2, :cond_4e

    return p0

    :cond_4e
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final h(J)F
    .registers 10

    invoke-virtual {p0}, Lr40;->c()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 v1, 0x20

    shr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v2, p0, Lr40;->g:J

    shr-long/2addr v2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr p2, v2

    iget-object v2, p0, Lr40;->c:Lf78;

    invoke-virtual {v2}, Lf78;->d()Landroid/widget/EdgeEffect;

    move-result-object v2

    neg-float p2, p2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_32

    invoke-static {v2, p2, v0}, Lns0;->c(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    goto :goto_35

    :cond_32
    invoke-virtual {v2, p2, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_35
    neg-float p2, p2

    iget-wide v5, p0, Lr40;->g:J

    shr-long v0, v5, v1

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p2

    const/4 p2, 0x0

    if-lt v3, v4, :cond_48

    invoke-static {v2}, Lns0;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_49

    :cond_48
    move v0, p2

    :goto_49
    cmpg-float p2, v0, p2

    if-nez p2, :cond_4e

    return p0

    :cond_4e
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final i(J)F
    .registers 11

    invoke-virtual {p0}, Lr40;->c()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v3, p0, Lr40;->g:J

    and-long/2addr v3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr p2, v3

    iget-object v3, p0, Lr40;->c:Lf78;

    invoke-virtual {v3}, Lf78;->e()Landroid/widget/EdgeEffect;

    move-result-object v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_31

    invoke-static {v3, p2, v0}, Lns0;->c(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    goto :goto_34

    :cond_31
    invoke-virtual {v3, p2, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_34
    iget-wide v6, p0, Lr40;->g:J

    and-long v0, v6, v1

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p2

    const/4 p2, 0x0

    if-lt v4, v5, :cond_46

    invoke-static {v3}, Lns0;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_47

    :cond_46
    move v0, p2

    :goto_47
    cmpg-float p2, v0, p2

    if-nez p2, :cond_4c

    return p0

    :cond_4c
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final j(J)V
    .registers 13

    iget-wide v0, p0, Lr40;->g:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lsio;->b(JJ)Z

    move-result v0

    iget-wide v1, p0, Lr40;->g:J

    invoke-static {p1, p2, v1, v2}, Lsio;->b(JJ)Z

    move-result v1

    iput-wide p1, p0, Lr40;->g:J

    if-nez v1, :cond_9e

    iget-object v2, p0, Lr40;->c:Lf78;

    const/16 v3, 0x20

    shr-long v4, p1, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    const-wide v5, 0xffffffffL

    and-long/2addr p1, v5

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    int-to-long v7, v4

    shl-long/2addr v7, v3

    int-to-long p1, p1

    and-long/2addr p1, v5

    or-long/2addr p1, v7

    iput-wide p1, v2, Lf78;->c:J

    iget-object v4, v2, Lf78;->d:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_44

    shr-long v7, p1, v3

    long-to-int v7, v7

    and-long v8, p1, v5

    long-to-int v8, v8

    invoke-virtual {v4, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_44
    iget-object v4, v2, Lf78;->e:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_51

    shr-long v7, p1, v3

    long-to-int v7, v7

    and-long v8, p1, v5

    long-to-int v8, v8

    invoke-virtual {v4, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_51
    iget-object v4, v2, Lf78;->f:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_5e

    and-long v7, p1, v5

    long-to-int v7, v7

    shr-long v8, p1, v3

    long-to-int v8, v8

    invoke-virtual {v4, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_5e
    iget-object v4, v2, Lf78;->g:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_6b

    and-long v7, p1, v5

    long-to-int v7, v7

    shr-long v8, p1, v3

    long-to-int v8, v8

    invoke-virtual {v4, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_6b
    iget-object v4, v2, Lf78;->h:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_78

    shr-long v7, p1, v3

    long-to-int v7, v7

    and-long v8, p1, v5

    long-to-int v8, v8

    invoke-virtual {v4, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_78
    iget-object v4, v2, Lf78;->i:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_85

    shr-long v7, p1, v3

    long-to-int v7, v7

    and-long v8, p1, v5

    long-to-int v8, v8

    invoke-virtual {v4, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_85
    iget-object v4, v2, Lf78;->j:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_92

    and-long v7, p1, v5

    long-to-int v7, v7

    shr-long v8, p1, v3

    long-to-int v8, v8

    invoke-virtual {v4, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_92
    iget-object v2, v2, Lf78;->k:Landroid/widget/EdgeEffect;

    if-eqz v2, :cond_9e

    and-long v4, p1, v5

    long-to-int v4, v4

    shr-long/2addr p1, v3

    long-to-int p1, p1

    invoke-virtual {v2, v4, p1}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_9e
    if-nez v0, :cond_a5

    if-nez v1, :cond_a5

    invoke-virtual {p0}, Lr40;->a()V

    :cond_a5
    return-void
.end method

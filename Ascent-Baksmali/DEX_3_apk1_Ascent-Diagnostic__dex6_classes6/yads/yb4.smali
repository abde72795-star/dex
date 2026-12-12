.class public final Lyads/yb4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final c:Lyads/wg1;

.field public final d:Landroid/view/Choreographer;

.field public final e:Ljava/util/LinkedHashSet;

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(Lyads/wg1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/yb4;->c:Lyads/wg1;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lyads/yb4;->d:Landroid/view/Choreographer;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lyads/yb4;->e:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-boolean v0, p0, Lyads/yb4;->f:Z

    if-nez v0, :cond_21

    iget-object v0, p0, Lyads/yb4;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, p0, Lyads/yb4;->c:Lyads/wg1;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_21

    :cond_15
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/yb4;->f:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lyads/yb4;->g:J

    iget-object v0, p0, Lyads/yb4;->d:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_21
    :goto_21
    return-void
.end method

.method public final b()V
    .registers 2

    iget-boolean v0, p0, Lyads/yb4;->f:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/yb4;->f:Z

    iget-object v0, p0, Lyads/yb4;->d:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final doFrame(J)V
    .registers 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-boolean v3, v0, Lyads/yb4;->f:Z

    if-nez v3, :cond_9

    return-void

    :cond_9
    iget-object v3, v0, Lyads/yb4;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1e6

    iget-object v3, v0, Lyads/yb4;->c:Lyads/wg1;

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v3

    if-nez v3, :cond_1b

    goto/16 :goto_1e6

    :cond_1b
    iget-wide v3, v0, Lyads/yb4;->g:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    const/4 v6, 0x0

    if-nez v5, :cond_26

    move v3, v6

    goto :goto_34

    :cond_26
    sub-long v3, v1, v3

    long-to-float v3, v3

    const v4, 0x3089705f    # 1.0E-9f

    mul-float/2addr v3, v4

    const v4, 0x3d4ccccd    # 0.05f

    invoke-static {v3, v6, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v3

    :goto_34
    iput-wide v1, v0, Lyads/yb4;->g:J

    iget-object v1, v0, Lyads/yb4;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1cc

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/we3;

    iget-object v7, v5, Lyads/we3;->d:Lyads/wg1;

    const/4 v8, 0x0

    if-eqz v7, :cond_55

    iget-object v7, v7, Lyads/r02;->j:Ljava/lang/CharSequence;

    if-nez v7, :cond_56

    const-string v7, ""

    goto :goto_56

    :cond_55
    move-object v7, v8

    :cond_56
    :goto_56
    instance-of v9, v7, Landroid/text/Spanned;

    if-eqz v9, :cond_5d

    check-cast v7, Landroid/text/Spanned;

    goto :goto_5e

    :cond_5d
    move-object v7, v8

    :goto_5e
    if-nez v7, :cond_66

    :cond_60
    move-object/from16 p2, v1

    move v15, v3

    move v1, v6

    goto/16 :goto_1c8

    :cond_66
    invoke-interface {v7, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    const/4 v9, -0x1

    if-eq v7, v9, :cond_60

    iget-object v7, v5, Lyads/we3;->c:Lyads/ue3;

    instance-of v9, v7, Lyads/se3;

    if-eqz v9, :cond_76

    move-object v8, v7

    check-cast v8, Lyads/se3;

    :cond_76
    if-nez v8, :cond_7e

    :cond_78
    :goto_78
    move-object/from16 p2, v1

    move v15, v3

    move v1, v6

    goto/16 :goto_1bb

    :cond_7e
    iget-boolean v7, v5, Lyads/we3;->i:Z

    if-eqz v7, :cond_78

    iget-boolean v7, v8, Lyads/se3;->d:Z

    if-eqz v7, :cond_78

    iget-boolean v7, v8, Lyads/se3;->c:Z

    if-nez v7, :cond_8b

    goto :goto_78

    :cond_8b
    cmpg-float v4, v3, v6

    if-gtz v4, :cond_95

    :cond_8f
    move-object/from16 p2, v1

    move v15, v3

    move v1, v6

    goto/16 :goto_1bd

    :cond_95
    iget v4, v5, Lyads/we3;->g:F

    iget v7, v5, Lyads/we3;->h:F

    iget-object v9, v5, Lyads/we3;->e:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_a0
    if-ge v11, v10, :cond_8f

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lyads/ve3;

    iget v13, v12, Lyads/ve3;->f:F

    mul-float/2addr v13, v3

    cmpg-float v14, v13, v6

    if-nez v14, :cond_b3

    move v15, v3

    goto :goto_d0

    :cond_b3
    float-to-double v13, v13

    move v15, v3

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v3, v13

    iget v13, v12, Lyads/ve3;->d:F

    mul-float v14, v13, v2

    iget v6, v12, Lyads/ve3;->e:F

    mul-float v16, v6, v3

    sub-float v14, v14, v16

    mul-float/2addr v13, v3

    mul-float/2addr v6, v2

    add-float/2addr v6, v13

    iput v14, v12, Lyads/ve3;->d:F

    iput v6, v12, Lyads/ve3;->e:F

    :goto_d0
    iget v2, v12, Lyads/ve3;->a:F

    iget v3, v12, Lyads/ve3;->d:F

    mul-float/2addr v3, v15

    add-float/2addr v3, v2

    iput v3, v12, Lyads/ve3;->a:F

    iget v2, v12, Lyads/ve3;->b:F

    iget v6, v12, Lyads/ve3;->e:F

    mul-float/2addr v6, v15

    add-float/2addr v6, v2

    iput v6, v12, Lyads/ve3;->b:F

    iget v2, v12, Lyads/ve3;->c:F

    neg-float v13, v2

    cmpg-float v14, v3, v13

    const/high16 v16, 0x40000000    # 2.0f

    if-gez v14, :cond_ef

    mul-float v14, v2, v16

    add-float/2addr v14, v4

    add-float/2addr v3, v14

    iput v3, v12, Lyads/ve3;->a:F

    :cond_ef
    add-float v14, v4, v2

    cmpl-float v14, v3, v14

    if-lez v14, :cond_fb

    mul-float v14, v2, v16

    add-float/2addr v14, v4

    sub-float/2addr v3, v14

    iput v3, v12, Lyads/ve3;->a:F

    :cond_fb
    cmpg-float v3, v6, v13

    if-gez v3, :cond_105

    mul-float v3, v2, v16

    add-float/2addr v3, v7

    add-float/2addr v6, v3

    iput v6, v12, Lyads/ve3;->b:F

    :cond_105
    add-float v3, v7, v2

    cmpl-float v3, v6, v3

    if-lez v3, :cond_111

    mul-float v2, v2, v16

    add-float/2addr v2, v7

    sub-float/2addr v6, v2

    iput v6, v12, Lyads/ve3;->b:F

    :cond_111
    iget v2, v12, Lyads/ve3;->h:F

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v15

    add-float/2addr v3, v2

    iput v3, v12, Lyads/ve3;->h:F

    iget v2, v12, Lyads/ve3;->g:F

    cmpl-float v2, v3, v2

    if-ltz v2, :cond_1b0

    new-instance v2, Ljava/util/Random;

    iget-wide v13, v5, Lyads/we3;->j:J

    invoke-virtual {v12}, Lyads/ve3;->hashCode()I

    move-result v3

    move v6, v4

    int-to-long v3, v3

    add-long/2addr v13, v3

    invoke-direct {v2, v13, v14}, Ljava/util/Random;-><init>(J)V

    iget v3, v8, Lyads/se3;->e:F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v13

    const v14, 0x3f4ccccd    # 0.8f

    mul-float/2addr v13, v14

    const v14, 0x3f333333    # 0.7f

    add-float/2addr v13, v14

    mul-float/2addr v13, v3

    iput v13, v12, Lyads/ve3;->c:F

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v3

    mul-float/2addr v3, v6

    iput v3, v12, Lyads/ve3;->a:F

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v3

    mul-float/2addr v3, v7

    iput v3, v12, Lyads/ve3;->b:F

    iget-object v3, v5, Lyads/we3;->d:Lyads/wg1;

    if-eqz v3, :cond_164

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_164

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    if-eqz v3, :cond_164

    iget v4, v3, Landroid/util/DisplayMetrics;->density:F

    :cond_164
    mul-float v16, v16, v4

    const/high16 v3, 0x41100000    # 9.0f

    mul-float/2addr v4, v3

    sub-float v4, v4, v16

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v3

    float-to-double v13, v3

    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v13, v13, v17

    double-to-float v3, v13

    const v13, 0x40490fdb    # (float)Math.PI

    sub-float/2addr v3, v13

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v13

    mul-float/2addr v13, v4

    add-float v13, v13, v16

    float-to-double v3, v3

    move-object/from16 p2, v1

    move-object v14, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v13

    iput v1, v12, Lyads/ve3;->d:F

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v13

    iput v1, v12, Lyads/ve3;->e:F

    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v1, v2

    mul-float/2addr v1, v2

    iput v1, v12, Lyads/ve3;->f:F

    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    move-result v1

    const v2, 0x45bb8000    # 6000.0f

    mul-float/2addr v1, v2

    add-float/2addr v1, v2

    iput v1, v12, Lyads/ve3;->g:F

    const/4 v1, 0x0

    iput v1, v12, Lyads/ve3;->h:F

    goto :goto_1b4

    :cond_1b0
    move-object/from16 p2, v1

    move v6, v4

    const/4 v1, 0x0

    :goto_1b4
    move v4, v6

    move v3, v15

    move v6, v1

    move-object/from16 v1, p2

    goto/16 :goto_a0

    :goto_1bb
    if-eqz v4, :cond_1c4

    :goto_1bd
    const/4 v4, 0x1

    :goto_1be
    move v6, v1

    move v3, v15

    :goto_1c0
    move-object/from16 v1, p2

    goto/16 :goto_3d

    :cond_1c4
    move v6, v1

    move v3, v15

    const/4 v4, 0x0

    goto :goto_1c0

    :goto_1c8
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->remove()V

    goto :goto_1be

    :cond_1cc
    iget-object v1, v0, Lyads/yb4;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e2

    if-nez v4, :cond_1d7

    goto :goto_1e2

    :cond_1d7
    iget-object v1, v0, Lyads/yb4;->c:Lyads/wg1;

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    iget-object v1, v0, Lyads/yb4;->d:Landroid/view/Choreographer;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_1e2
    :goto_1e2
    invoke-virtual {v0}, Lyads/yb4;->b()V

    return-void

    :cond_1e6
    :goto_1e6
    invoke-virtual {v0}, Lyads/yb4;->b()V

    return-void
.end method

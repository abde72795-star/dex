.class public final Lqzt;
.super Landroid/view/ViewGroup;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldwg;
.implements Lc75;
.implements Lj7i;
.implements Louh;


# static fields
.field public static final H:Lje0;


# instance fields
.field public A:Z

.field public B:Lu5d;

.field public C:Landroid/view/View;

.field public D:Lijm;

.field public E:Lkotlin/jvm/functions/Function1;

.field public F:Lkotlin/jvm/functions/Function1;

.field public G:Lkotlin/jvm/functions/Function1;

.field public c:Lnvg;

.field public d:Landroid/view/View;

.field public e:Li7i;

.field public f:Lkotlin/jvm/functions/Function0;

.field public g:Z

.field public h:Lkotlin/jvm/functions/Function0;

.field public i:Lkotlin/jvm/functions/Function0;

.field public j:Lq4g;

.field public k:Lle0;

.field public l:Lm47;

.field public m:Lme0;

.field public n:Lwsd;

.field public o:Lokm;

.field public p:[I

.field public q:J

.field public r:Lsqu;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Lpe0;

.field public u:Lpe0;

.field public v:Lrml;

.field public w:[I

.field public x:I

.field public y:I

.field public z:Lewg;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lje0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lje0;-><init>(B)V

    sput-object v0, Lqzt;->H:Lje0;

    return-void
.end method

.method public static j(Lwdc;IIII)Lwdc;
    .registers 7

    iget v0, p0, Lwdc;->a:I

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    if-gez v0, :cond_7

    move v0, p1

    :cond_7
    iget v1, p0, Lwdc;->b:I

    sub-int/2addr v1, p2

    if-gez v1, :cond_d

    move v1, p1

    :cond_d
    iget p2, p0, Lwdc;->c:I

    sub-int/2addr p2, p3

    if-gez p2, :cond_13

    move p2, p1

    :cond_13
    iget p0, p0, Lwdc;->d:I

    sub-int/2addr p0, p4

    if-gez p0, :cond_19

    goto :goto_1a

    :cond_19
    move p1, p0

    :goto_1a
    invoke-static {v0, v1, p2, p1}, Lwdc;->c(IIII)Lwdc;

    move-result-object p0

    return-object p0
.end method

.method public static m(III)I
    .registers 5

    const/high16 v0, 0x40000000    # 2.0f

    if-gez p2, :cond_22

    if-ne p0, p1, :cond_7

    goto :goto_22

    :cond_7
    const/4 p0, -0x2

    const v1, 0x7fffffff

    if-ne p2, p0, :cond_16

    if-eq p1, v1, :cond_16

    const/high16 p0, -0x80000000

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_16
    const/4 p0, -0x1

    if-ne p2, p0, :cond_20

    if-eq p1, v1, :cond_20

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0

    :cond_22
    :goto_22
    invoke-static {p2, p0, p1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final D()Z
    .registers 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    return p0
.end method

.method public final a()V
    .registers 2

    iget-object v0, p0, Lqzt;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public final b(ILandroid/view/View;)V
    .registers 4

    iget-object p0, p0, Lqzt;->z:Lewg;

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-ne p1, p2, :cond_9

    iput v0, p0, Lewg;->b:I

    return-void

    :cond_9
    iput v0, p0, Lewg;->a:I

    return-void
.end method

.method public final c(Landroid/view/View;Landroid/view/View;II)V
    .registers 5

    iget-object p0, p0, Lqzt;->z:Lewg;

    const/4 p1, 0x1

    if-ne p4, p1, :cond_8

    iput p3, p0, Lewg;->b:I

    return-void

    :cond_8
    iput p3, p0, Lewg;->a:I

    return-void
.end method

.method public final d()V
    .registers 1

    iget-object p0, p0, Lqzt;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final e(Landroid/view/View;IIIII)V
    .registers 19

    iget-object p1, p0, Lqzt;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    if-nez p1, :cond_9

    return-void

    :cond_9
    iget-object p0, p0, Lqzt;->c:Lnvg;

    int-to-float p1, p2

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    int-to-float p3, p3

    mul-float/2addr p3, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long v7, v0, v2

    move/from16 p3, p4

    int-to-float p3, p3

    mul-float/2addr p3, p2

    move/from16 v0, p5

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long p1, p2, p1

    and-long/2addr v0, v4

    or-long v9, p1, v0

    if-nez p6, :cond_42

    const/4 p1, 0x1

    :goto_40
    move v11, p1

    goto :goto_44

    :cond_42
    const/4 p1, 0x2

    goto :goto_40

    :goto_44
    iget-object p0, p0, Lnvg;->a:Ltvg;

    if-eqz p0, :cond_4e

    invoke-virtual {p0}, Ltvg;->L0()Ltvg;

    move-result-object p0

    :goto_4c
    move-object v6, p0

    goto :goto_50

    :cond_4e
    const/4 p0, 0x0

    goto :goto_4c

    :goto_50
    if-eqz v6, :cond_55

    invoke-virtual/range {v6 .. v11}, Ltvg;->onPostScroll-DzOQY0M(JJI)J

    :cond_55
    return-void
.end method

.method public final f(Landroid/view/View;II[II)V
    .registers 10

    iget-object p1, p0, Lqzt;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    if-nez p1, :cond_9

    return-void

    :cond_9
    iget-object p0, p0, Lqzt;->c:Lnvg;

    int-to-float p1, p2

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    int-to-float p3, p3

    mul-float/2addr p3, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    const/4 v0, 0x1

    if-nez p5, :cond_2a

    move p5, v0

    goto :goto_2b

    :cond_2a
    const/4 p5, 0x2

    :goto_2b
    iget-object p0, p0, Lnvg;->a:Ltvg;

    if-eqz p0, :cond_34

    invoke-virtual {p0}, Ltvg;->L0()Ltvg;

    move-result-object p0

    goto :goto_35

    :cond_34
    const/4 p0, 0x0

    :goto_35
    if-eqz p0, :cond_3c

    invoke-virtual {p0, p1, p2, p5}, Ltvg;->onPreScroll-OzD1aCk(JI)J

    move-result-wide p0

    goto :goto_3e

    :cond_3c
    const-wide/16 p0, 0x0

    :goto_3e
    shr-long p2, p0, p3

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    mul-int/lit8 p2, p2, -0x1

    const/4 p3, 0x0

    aput p2, p4, p3

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    mul-int/lit8 p0, p0, -0x1

    aput p0, p4, v0

    return-void
.end method

.method public final g()V
    .registers 3

    iget-object v0, p0, Lqzt;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_c

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_c
    iget-object p0, p0, Lqzt;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .registers 11

    iget-object v0, p0, Lqzt;->w:[I

    const/4 v1, 0x1

    if-nez p1, :cond_6

    return v1

    :cond_6
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v4, v0, v2

    aget v5, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int v6, v2, v4

    aget v0, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int v7, p0, v0

    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return v1
.end method

.method public final getAccessibilityClassName()Ljava/lang/CharSequence;
    .registers 1

    const-string p0, "androidx.compose.ui.viewinterop.AndroidViewHolder"

    return-object p0
.end method

.method public final getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    iget-object p0, p0, Lqzt;->d:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-nez p0, :cond_e

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_e
    return-object p0
.end method

.method public final getNestedScrollAxes()I
    .registers 2

    iget-object p0, p0, Lqzt;->z:Lewg;

    iget v0, p0, Lewg;->a:I

    iget p0, p0, Lewg;->b:I

    or-int/2addr p0, v0

    return p0
.end method

.method public final h(Landroid/view/View;IIIII[I)V
    .registers 20

    iget-object p1, p0, Lqzt;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    if-nez p1, :cond_9

    return-void

    :cond_9
    iget-object p0, p0, Lqzt;->c:Lnvg;

    int-to-float p1, p2

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    int-to-float p3, p3

    mul-float/2addr p3, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long v7, v0, v2

    move/from16 p3, p4

    int-to-float p3, p3

    mul-float/2addr p3, p2

    move/from16 v0, p5

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr p2, p1

    and-long/2addr v0, v4

    or-long v9, p2, v0

    const/4 p2, 0x1

    if-nez p6, :cond_41

    move v11, p2

    goto :goto_43

    :cond_41
    const/4 p3, 0x2

    move v11, p3

    :goto_43
    iget-object p0, p0, Lnvg;->a:Ltvg;

    if-eqz p0, :cond_4d

    invoke-virtual {p0}, Ltvg;->L0()Ltvg;

    move-result-object p0

    :goto_4b
    move-object v6, p0

    goto :goto_4f

    :cond_4d
    const/4 p0, 0x0

    goto :goto_4b

    :goto_4f
    if-eqz v6, :cond_56

    invoke-virtual/range {v6 .. v11}, Ltvg;->onPostScroll-DzOQY0M(JJI)J

    move-result-wide v0

    goto :goto_58

    :cond_56
    const-wide/16 v0, 0x0

    :goto_58
    shr-long p0, v0, p1

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    mul-int/lit8 p0, p0, -0x1

    const/4 p1, 0x0

    aput p0, p7, p1

    and-long p0, v0, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    mul-int/lit8 p0, p0, -0x1

    aput p0, p7, p2

    return-void
.end method

.method public final i(Landroid/view/View;Landroid/view/View;II)Z
    .registers 5

    and-int/lit8 p0, p3, 0x2

    const/4 p1, 0x1

    if-nez p0, :cond_c

    and-int/lit8 p0, p3, 0x1

    if-eqz p0, :cond_a

    goto :goto_c

    :cond_a
    const/4 p0, 0x0

    return p0

    :cond_c
    :goto_c
    return p1
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    iget-boolean p1, p0, Lqzt;->A:Z

    if-eqz p1, :cond_17

    iget-object p1, p0, Lqzt;->d:Landroid/view/View;

    iget-object p0, p0, Lqzt;->u:Lpe0;

    new-instance p2, Lie0;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lie0;-><init>(B)V

    iput-object p0, p2, Lie0;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, p2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_1c

    :cond_17
    iget-object p0, p0, Lqzt;->B:Lu5d;

    invoke-virtual {p0}, Lu5d;->E()V

    :goto_1c
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isNestedScrollingEnabled()Z
    .registers 1

    iget-object p0, p0, Lqzt;->d:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p0

    return p0
.end method

.method public final k(Landroid/view/View;Lsqu;)Lsqu;
    .registers 3

    new-instance p1, Lsqu;

    invoke-direct {p1, p2}, Lsqu;-><init>(Lsqu;)V

    iput-object p1, p0, Lqzt;->r:Lsqu;

    invoke-virtual {p0, p2}, Lqzt;->l(Lsqu;)Lsqu;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lsqu;)Lsqu;
    .registers 15

    invoke-virtual {p1}, Lsqu;->e()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_75

    :cond_8
    iget-object p0, p0, Lqzt;->B:Lu5d;

    iget-object p0, p0, Lu5d;->H:La6h;

    iget-object p0, p0, La6h;->c:Lcbc;

    invoke-virtual {p0}, Lj6h;->y()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_75

    :cond_15
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lj6h;->t(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcic;->c(J)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    const/4 v4, 0x0

    if-gez v3, :cond_28

    move v3, v4

    :cond_28
    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    if-gez v0, :cond_32

    move v0, v4

    :cond_32
    invoke-static {p0}, Lx3d;->c(Lw3d;)Lw3d;

    move-result-object v1

    invoke-interface {v1}, Lw3d;->d()J

    move-result-wide v7

    shr-long v9, v7, v2

    long-to-int v1, v9

    and-long/2addr v7, v5

    long-to-int v7, v7

    iget-wide v8, p0, Lopj;->e:J

    shr-long v10, v8, v2

    long-to-int v10, v10

    and-long/2addr v8, v5

    long-to-int v8, v8

    int-to-float v9, v10

    int-to-float v8, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long v8, v9, v2

    and-long v10, v11, v5

    or-long/2addr v8, v10

    invoke-virtual {p0, v8, v9}, Lj6h;->t(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcic;->c(J)J

    move-result-wide v8

    shr-long v10, v8, v2

    long-to-int p0, v10

    sub-int/2addr v1, p0

    if-gez v1, :cond_66

    move v1, v4

    :cond_66
    and-long/2addr v5, v8

    long-to-int p0, v5

    sub-int/2addr v7, p0

    if-gez v7, :cond_6c

    goto :goto_6d

    :cond_6c
    move v4, v7

    :goto_6d
    if-nez v3, :cond_76

    if-nez v0, :cond_76

    if-nez v1, :cond_76

    if-nez v4, :cond_76

    :goto_75
    return-object p1

    :cond_76
    iget-object p0, p1, Lsqu;->a:Lpqu;

    invoke-virtual {p0, v3, v0, v1, v4}, Lpqu;->r(IIII)Lsqu;

    move-result-object p0

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object p0, p0, Lqzt;->t:Lpe0;

    invoke-virtual {p0}, Lpe0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    iget-boolean p1, p0, Lqzt;->A:Z

    if-eqz p1, :cond_17

    iget-object p1, p0, Lqzt;->d:Landroid/view/View;

    iget-object p0, p0, Lqzt;->u:Lpe0;

    new-instance p2, Lie0;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lie0;-><init>(B)V

    iput-object p0, p2, Lie0;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, p2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_17
    iget-object p0, p0, Lqzt;->B:Lu5d;

    invoke-virtual {p0}, Lu5d;->E()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 23

    move-object/from16 v0, p0

    invoke-super {v0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_b8

    iget-object v1, v0, Lqzt;->e:Li7i;

    check-cast v1, Lc20;

    iget-object v1, v1, Lc20;->O:Ll7i;

    iget-object v1, v1, Ll7i;->a:Lmso;

    iget-object v3, v1, Lmso;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_16
    iget-object v1, v1, Lmso;->f:Likg;

    iget v4, v1, Likg;->e:I
    :try_end_1a
    .catchall {:try_start_16 .. :try_end_1a} :catchall_a6

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1c
    iget-object v8, v1, Likg;->c:[Ljava/lang/Object;

    if-ge v6, v4, :cond_ac

    :try_start_20
    aget-object v8, v8, v6

    check-cast v8, Llso;

    invoke-virtual {v8}, Llso;->a()Lwjg;

    move-result-object v9

    invoke-virtual {v9, v0}, Lwjg;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhjg;

    if-nez v9, :cond_33

    :cond_30
    move/from16 v16, v6

    goto :goto_8b

    :cond_33
    iget-object v10, v9, Lyhh;->b:[Ljava/lang/Object;

    iget-object v11, v9, Lyhh;->c:[I

    iget-object v9, v9, Lyhh;->a:[J

    array-length v12, v9

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_30

    const/4 v13, 0x0

    :goto_3f
    aget-wide v14, v9, v13

    move/from16 v16, v6

    not-long v5, v14

    const/16 v17, 0x7

    shl-long v5, v5, v17

    and-long/2addr v5, v14

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v5, v5, v17

    cmp-long v5, v5, v17

    if-eqz v5, :cond_84

    sub-int v5, v13, v12

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v5, 0x8

    const/4 v2, 0x0

    :goto_5e
    if-ge v2, v5, :cond_81

    const-wide/16 v18, 0xff

    and-long v18, v14, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_78

    shl-int/lit8 v18, v13, 0x3

    add-int v18, v18, v2

    move/from16 v19, v6

    aget-object v6, v10, v18

    aget v18, v11, v18

    invoke-virtual {v8, v0, v6}, Llso;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7a

    :cond_78
    move/from16 v19, v6

    :goto_7a
    shr-long v14, v14, v19

    add-int/lit8 v2, v2, 0x1

    move/from16 v6, v19

    goto :goto_5e

    :cond_81
    move v2, v6

    if-ne v5, v2, :cond_8b

    :cond_84
    if-eq v13, v12, :cond_8b

    add-int/lit8 v13, v13, 0x1

    move/from16 v6, v16

    goto :goto_3f

    :cond_8b
    :goto_8b
    invoke-virtual {v8}, Llso;->a()Lwjg;

    move-result-object v2

    iget v2, v2, Lsmm;->e:I

    if-eqz v2, :cond_95

    const/4 v2, 0x1

    goto :goto_96

    :cond_95
    const/4 v2, 0x0

    :goto_96
    if-nez v2, :cond_9b

    add-int/lit8 v7, v7, 0x1

    goto :goto_a8

    :cond_9b
    if-lez v7, :cond_a8

    iget-object v2, v1, Likg;->c:[Ljava/lang/Object;

    sub-int v6, v16, v7

    aget-object v5, v2, v16

    aput-object v5, v2, v6

    goto :goto_a8

    :catchall_a6
    move-exception v0

    goto :goto_b6

    :cond_a8
    :goto_a8
    add-int/lit8 v6, v16, 0x1

    goto/16 :goto_1c

    :cond_ac
    sub-int v0, v4, v7

    const/4 v2, 0x0

    invoke-static {v8, v2, v0, v4}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    iput v0, v1, Likg;->e:I
    :try_end_b4
    .catchall {:try_start_20 .. :try_end_b4} :catchall_a6

    monitor-exit v3

    return-void

    :goto_b6
    monitor-exit v3

    throw v0

    :cond_b8
    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    invoke-static {v0}, Llac;->b(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    iget-object p0, p0, Lqzt;->d:Landroid/view/View;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .registers 6

    iget-object v0, p0, Lqzt;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_14

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_21

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_21
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iput p1, p0, Lqzt;->x:I

    iput p2, p0, Lqzt;->y:I

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .registers 17

    iget-object p1, p0, Lqzt;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_a

    return v0

    :cond_a
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p1, p3

    invoke-static {p2, p1}, Lqnt;->a(FF)J

    move-result-wide v4

    iget-object p1, p0, Lqzt;->c:Lnvg;

    invoke-virtual {p1}, Lnvg;->c()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Lre0;

    const/4 v6, 0x0

    move-object v3, p0

    move/from16 v2, p4

    invoke-direct/range {v1 .. v6}, Lre0;-><init>(ZLqzt;JLkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, p1

    move-object v9, v1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .registers 11

    iget-object p1, p0, Lqzt;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_a

    return v0

    :cond_a
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Lqnt;->a(FF)J

    move-result-wide p1

    iget-object p3, p0, Lqzt;->c:Lnvg;

    invoke-virtual {p3}, Lnvg;->c()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lse0;

    const/4 p3, 0x0

    invoke-direct {v4, p0, p1, p2, p3}, Lse0;-><init>(Lqzt;JLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .registers 4

    iget-object p0, p0, Lqzt;->s:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_f

    if-eqz p2, :cond_b

    invoke-static {p2}, Lkal;->c(Landroid/graphics/Rect;)Lial;

    move-result-object p1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .registers 4

    iget-object v0, p0, Lqzt;->v:Lrml;

    if-eqz v0, :cond_b

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrml;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

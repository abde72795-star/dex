.class public final Lemo;
.super Landroid/view/ViewGroup;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final J:Lqlo;

.field public static final K:Lqlo;


# instance fields
.field public A:Lplo;

.field public B:Z

.field public C:Z

.field public D:Lnlo;

.field public E:I

.field public F:Z

.field public G:Z

.field public H:I

.field public I:Lqlo;

.field public c:Z

.field public d:Landroid/view/View;

.field public e:F

.field public f:I

.field public g:I

.field public h:Ltlo;

.field public i:Lrlo;

.field public j:Landroid/view/MotionEvent;

.field public k:Lylo;

.field public l:Z

.field public m:Z

.field public n:Landroid/graphics/Rect;

.field public o:Landroid/graphics/Rect;

.field public p:Lmz9;

.field public q:I

.field public r:Lsya;

.field public s:Lkotlinx/coroutines/Job;

.field public t:Z

.field public u:Lnpu;

.field public v:Landroid/graphics/drawable/Drawable;

.field public w:Landroid/graphics/Rect;

.field public x:Landroid/graphics/Rect;

.field public y:Ljava/util/List;

.field public z:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lqlo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqlo;-><init>(B)V

    sput-object v0, Lemo;->J:Lqlo;

    new-instance v0, Lqlo;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqlo;-><init>(B)V

    sput-object v0, Lemo;->K:Lqlo;

    return-void
.end method

.method public static final synthetic a(Lemo;Landroid/view/MotionEvent;)Z
    .registers 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lemo;Landroid/view/MotionEvent;)Z
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static h(Landroid/view/View;)I
    .registers 2

    instance-of v0, p0, Lxlo;

    if-eqz v0, :cond_10

    check-cast p0, Lxlo;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result p0

    return p0

    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result p0

    return p0
.end method

.method public static o(I[I)[I
    .registers 8

    array-length v0, p1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    new-array v2, v0, [I

    const/4 v3, 0x0

    move v4, v3

    :goto_7
    if-ge v3, v0, :cond_1b

    aget v5, p1, v3

    if-ne v5, p0, :cond_e

    move v4, v1

    :cond_e
    if-eqz v4, :cond_13

    add-int/lit8 v5, v3, 0x1

    goto :goto_14

    :cond_13
    move v5, v3

    :goto_14
    aget v5, p1, v5

    aput v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_1b
    return-object v2
.end method

.method public static q(Lemo;ILjava/lang/String;I)V
    .registers 8

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_5

    const/4 p2, 0x0

    :cond_5
    and-int/lit8 p3, p3, 0x4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_d

    move p3, v1

    goto :goto_e

    :cond_d
    move p3, v0

    :goto_e
    iget-object v2, p0, Lemo;->z:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_43

    :cond_17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-virtual {v3, p3}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    const-string p1, "android.widget.Button"

    invoke-virtual {v3, p1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, p0, v1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-interface {v2, p0, v3}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_43
    :goto_43
    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    new-instance v0, Lxlo;

    invoke-direct {v0, p0, p1}, Lxlo;-><init>(Lemo;Landroid/view/View;)V

    invoke-super {p0, v0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_10
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final c()Z
    .registers 3

    iget-boolean v0, p0, Lemo;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_7

    iput-boolean v1, p0, Lemo;->l:Z

    :cond_7
    iget-boolean v0, p0, Lemo;->m:Z

    if-nez v0, :cond_15

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lemo;->s(F)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_15

    :cond_14
    return v1

    :cond_15
    :goto_15
    iput-boolean v1, p0, Lemo;->l:Z

    const/4 p0, 0x1

    return p0
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 3

    instance-of v0, p1, Lslo;

    if-eqz v0, :cond_c

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final computeScroll()V
    .registers 3

    iget-object p0, p0, Lemo;->h:Ltlo;

    iget-object v0, p0, Ltlo;->g:Lhzt;

    invoke-virtual {v0}, Lhzt;->h()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object p0, p0, Ltlo;->h:Lemo;

    iget-boolean v1, p0, Lemo;->c:Z

    if-nez v1, :cond_14

    invoke-virtual {v0}, Lhzt;->a()V

    return-void

    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_17
    return-void
.end method

.method public final d(ILandroid/graphics/Rect;)V
    .registers 7

    iget-object v0, p0, Lemo;->v:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_8

    invoke-virtual {p2}, Landroid/graphics/Rect;->setEmpty()V

    return-void

    :cond_8
    iget v1, p0, Lemo;->g:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/lit8 v1, v2, 0x2

    sub-int/2addr p1, v1

    add-int/2addr v2, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    add-int/2addr p0, v1

    div-int/lit8 v1, v0, 0x2

    sub-int/2addr p0, v1

    add-int/2addr v0, p0

    invoke-virtual {p2, p1, p0, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .registers 10

    iget-object v0, p0, Lemo;->z:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p1, :cond_68

    invoke-virtual {p0}, Lemo;->m()Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_68

    :cond_b
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_1b

    move v0, v3

    goto :goto_1c

    :cond_1b
    move v0, v2

    :goto_1c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/16 v7, 0x100

    if-eq v1, v4, :cond_3f

    const/16 v4, 0x9

    if-eq v1, v4, :cond_3f

    const/16 v3, 0xa

    if-eq v1, v3, :cond_30

    goto :goto_63

    :cond_30
    iget-boolean v1, p0, Lemo;->B:Z

    if-eqz v1, :cond_63

    iput-boolean v2, p0, Lemo;->B:Z

    invoke-virtual {p0}, Lemo;->drawableStateChanged()V

    if-eqz v0, :cond_63

    invoke-static {p0, v7, v6, v5}, Lemo;->q(Lemo;ILjava/lang/String;I)V

    goto :goto_63

    :cond_3f
    iget-object v1, p0, Lemo;->i:Lrlo;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v1, v2, v4}, Lrlo;->e(II)Z

    move-result v1

    iget-boolean v2, p0, Lemo;->B:Z

    xor-int/2addr v2, v1

    if-eqz v2, :cond_63

    iput-boolean v1, p0, Lemo;->B:Z

    invoke-virtual {p0}, Lemo;->drawableStateChanged()V

    if-eqz v0, :cond_62

    if-eqz v1, :cond_5f

    const/16 v7, 0x80

    :cond_5f
    invoke-static {p0, v7, v6, v5}, Lemo;->q(Lemo;ILjava/lang/String;I)V

    :cond_62
    return v3

    :cond_63
    :goto_63
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_68
    :goto_68
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 7

    iget-object v0, p0, Lemo;->v:Landroid/graphics/drawable/Drawable;

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lemo;->k()Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_12

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    :cond_12
    if-eqz v0, :cond_64

    invoke-virtual {p0}, Lemo;->m()Z

    move-result v1

    if-eqz v1, :cond_1c

    move-object v1, v0

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x0

    :goto_1d
    if-eqz v1, :cond_64

    invoke-virtual {p0}, Lemo;->i()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_61

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_61

    if-eqz v0, :cond_61

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr p0, v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    add-int/2addr v4, p0

    invoke-virtual {v0, v2, p0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_61
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_64
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .registers 14

    iget-object v0, p0, Lemo;->h:Ltlo;

    iget-object v1, p0, Lemo;->n:Landroid/graphics/Rect;

    iget-boolean v2, p0, Lemo;->c:Z

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4c

    sget-object v2, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Liyt;->a(Landroid/view/View;)Lsqu;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lsqu;->a:Lpqu;

    invoke-virtual {v2}, Lpqu;->m()Lwdc;

    move-result-object v2

    goto :goto_1b

    :cond_1a
    const/4 v2, 0x0

    :goto_1b
    invoke-virtual {p0}, Lemo;->k()Z

    move-result v6

    invoke-virtual {p0}, Lemo;->l()Z

    move-result v7

    xor-int/2addr v6, v7

    if-eqz v6, :cond_39

    if-eqz v2, :cond_2b

    iget v2, v2, Lwdc;->a:I

    goto :goto_2c

    :cond_2b
    move v2, v5

    :goto_2c
    iget-object v0, v0, Ltlo;->g:Lhzt;

    iput-byte v4, v0, Lhzt;->q:B

    iget v6, v0, Lhzt;->p:I

    invoke-static {v2, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    iput v2, v0, Lhzt;->o:I

    goto :goto_50

    :cond_39
    if-eqz v2, :cond_3e

    iget v2, v2, Lwdc;->c:I

    goto :goto_3f

    :cond_3e
    move v2, v5

    :goto_3f
    iget-object v0, v0, Ltlo;->g:Lhzt;

    iput-byte v3, v0, Lhzt;->q:B

    iget v6, v0, Lhzt;->p:I

    invoke-static {v2, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    iput v2, v0, Lhzt;->o:I

    goto :goto_50

    :cond_4c
    iget-object v0, v0, Ltlo;->g:Lhzt;

    iput-byte v5, v0, Lhzt;->q:B

    :goto_50
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Lemo;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v2

    if-nez v2, :cond_7e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Unexpected child: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " had unexpected LayoutParams: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "SlidingPaneLayout"

    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0}, Lemo;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_7e
    check-cast v0, Lslo;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-boolean v6, p0, Lemo;->c:Z

    if-eqz v6, :cond_b9

    iget-boolean v0, v0, Lslo;->b:Z

    if-nez v0, :cond_b9

    iget-object v0, p0, Lemo;->d:Landroid/view/View;

    if-eqz v0, :cond_b9

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Lemo;->k()Z

    move-result v0

    if-eqz v0, :cond_a8

    iget v0, v1, Landroid/graphics/Rect;->left:I

    iget-object v6, p0, Lemo;->d:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->left:I

    goto :goto_b6

    :cond_a8
    iget v0, v1, Landroid/graphics/Rect;->right:I

    iget-object v6, p0, Lemo;->d:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->right:I

    :goto_b6
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    :cond_b9
    iget-boolean v0, p0, Lemo;->c:Z

    if-nez v0, :cond_11c

    iget-boolean v0, p0, Lemo;->G:Z

    if-eqz v0, :cond_11c

    invoke-virtual {p0}, Lemo;->i()I

    move-result v0

    iget v6, p0, Lemo;->H:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v6

    invoke-static {v6, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    if-ltz v0, :cond_11c

    invoke-virtual {p0}, Lemo;->k()Z

    move-result v7

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-ne p2, v8, :cond_ea

    move v5, v4

    :cond_ea
    xor-int/2addr v5, v7

    if-eqz v5, :cond_f8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iput v4, v1, Landroid/graphics/Rect;->left:I

    div-int/2addr v6, v3

    sub-int/2addr v0, v6

    iput v0, v1, Landroid/graphics/Rect;->right:I

    goto :goto_108

    :cond_f8
    add-int/2addr v6, v4

    div-int/2addr v6, v3

    add-int/2addr v6, v0

    iput v6, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v0, v3

    iput v0, v1, Landroid/graphics/Rect;->right:I

    :goto_108
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v0, v3

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    :cond_11c
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0
.end method

.method public final drawableHotspotChanged(FF)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/view/View;->drawableHotspotChanged(FF)V

    iget-object p0, p0, Lemo;->v:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_a
    return-void
.end method

.method public final drawableStateChanged()V
    .registers 6

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    iget-object v0, p0, Lemo;->v:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    iget-object v2, p0, Lemo;->i:Lrlo;

    const v3, 0x1010367

    invoke-static {v1, v3}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result v4

    if-nez v4, :cond_46

    iget-boolean v4, p0, Lemo;->B:Z

    if-eqz v4, :cond_21

    goto :goto_46

    :cond_21
    const v3, 0x10100a7

    invoke-static {v1, v3}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result v4

    if-nez v4, :cond_2f

    iget-boolean v4, v2, Lrlo;->c:Z

    if-nez v4, :cond_2f

    goto :goto_5c

    :cond_2f
    iget-boolean v2, v2, Lrlo;->c:Z

    if-eqz v2, :cond_41

    array-length v2, v1

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([I)I

    move-result v2

    aput v3, v1, v2

    goto :goto_5c

    :cond_41
    invoke-static {v3, v1}, Lemo;->o(I[I)[I

    move-result-object v1

    goto :goto_5c

    :cond_46
    :goto_46
    iget-boolean v2, p0, Lemo;->B:Z

    if-eqz v2, :cond_58

    array-length v2, v1

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([I)I

    move-result v2

    aput v3, v1, v2

    goto :goto_5c

    :cond_58
    invoke-static {v3, v1}, Lemo;->o(I[I)[I

    move-result-object v1

    :goto_5c
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-virtual {p0, v0}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_65
    return-void
.end method

.method public final e()Z
    .registers 4

    iget v0, p0, Lemo;->H:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-virtual {p0}, Lemo;->i()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p0

    if-gt v2, v0, :cond_28

    const/4 p0, 0x1

    return p0

    :cond_28
    return v1
.end method

.method public final f()Z
    .registers 5

    iget v0, p0, Lemo;->H:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-virtual {p0}, Lemo;->i()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr v3, p0

    const/4 p0, 0x1

    add-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    if-lt v2, v3, :cond_2e

    return p0

    :cond_2e
    return v1
.end method

.method public final g()Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Lemo;->e()Z

    move-result v0

    const-string v1, ", "

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lotk;->draggable_divider_handler_state_left_edge:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v2, Lotk;->draggable_divider_handler:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_21
    invoke-virtual {p0}, Lemo;->f()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lotk;->draggable_divider_handler_state_right_edge:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v2, Lotk;->draggable_divider_handler:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lotk;->draggable_divider_handler:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    new-instance p0, Lslo;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 5

    new-instance v0, Lslo;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v1, Lqtk;->SlidingPaneLayout_Layout:[I

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    sget p1, Lqtk;->SlidingPaneLayout_Layout_android_layout_weight:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, v0, Lslo;->a:F

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c

    new-instance p0, Lslo;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object p0

    :cond_c
    if-nez p1, :cond_13

    invoke-virtual {p0}, Lemo;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    return-object p0

    :cond_13
    new-instance p0, Lslo;

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final i()I
    .registers 10

    invoke-virtual {p0}, Lemo;->m()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, -0x1

    return p0

    :cond_8
    iget-object v0, p0, Lemo;->i:Lrlo;

    iget-boolean v1, v0, Lrlo;->c:Z

    if-eqz v1, :cond_11

    iget p0, v0, Lrlo;->d:I

    return p0

    :cond_11
    iget v0, p0, Lemo;->E:I

    const/4 v1, 0x0

    if-ltz v0, :cond_4e

    iget v0, p0, Lemo;->H:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    iget v1, p0, Lemo;->E:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    add-int/lit8 v3, v0, 0x1

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    return p0

    :cond_4e
    invoke-virtual {p0}, Lemo;->k()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5e

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    goto :goto_66

    :cond_5e
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_66
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {p0, v3}, Lemo;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v4

    const-string v5, " "

    const-string v6, " had unexpected LayoutParams: "

    const-string v7, "Unexpected child: "

    const-string v8, "SlidingPaneLayout"

    if-nez v4, :cond_98

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v3}, Lemo;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_98
    check-cast v3, Lslo;

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p0, v2}, Lemo;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v3

    if-nez v3, :cond_c8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v2}, Lemo;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_c8
    check-cast v2, Lslo;

    iget p0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final j(Landroid/view/View;)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v1}, Lemo;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v2

    if-nez v2, :cond_32

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected child: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " had unexpected LayoutParams: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "SlidingPaneLayout"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v1}, Lemo;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_32
    check-cast v1, Lslo;

    iget-boolean p1, p0, Lemo;->c:Z

    if-eqz p1, :cond_45

    iget-boolean p1, v1, Lslo;->c:Z

    if-eqz p1, :cond_45

    iget p0, p0, Lemo;->e:F

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-lez p0, :cond_45

    const/4 p0, 0x1

    return p0

    :cond_45
    return v0
.end method

.method public final jumpDrawablesToCurrentState()V
    .registers 1

    invoke-super {p0}, Landroid/view/ViewGroup;->jumpDrawablesToCurrentState()V

    iget-object p0, p0, Lemo;->v:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_a
    return-void
.end method

.method public final k()Z
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_8

    return v0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .registers 2

    iget-boolean v0, p0, Lemo;->c:Z

    if-eqz v0, :cond_e

    iget p0, p0, Lemo;->e:F

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_c

    goto :goto_e

    :cond_c
    const/4 p0, 0x0

    return p0

    :cond_e
    :goto_e
    const/4 p0, 0x1

    return p0
.end method

.method public final m()Z
    .registers 2

    iget-boolean v0, p0, Lemo;->c:Z

    if-nez v0, :cond_e

    iget-boolean v0, p0, Lemo;->F:Z

    if-eqz v0, :cond_e

    iget-object p0, p0, Lemo;->v:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final n()V
    .registers 3

    iget-boolean v0, p0, Lemo;->c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_7

    iput-boolean v1, p0, Lemo;->l:Z

    :cond_7
    iget-boolean v0, p0, Lemo;->m:Z

    if-nez v0, :cond_14

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lemo;->s(F)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_14

    :cond_13
    return-void

    :cond_14
    :goto_14
    iput-boolean v1, p0, Lemo;->l:Z

    return-void
.end method

.method public final onAttachedToWindow()V
    .registers 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lemo;->m:Z

    iget-object p0, p0, Lemo;->s:Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_e

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_e
    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 4

    iget-object v0, p0, Lemo;->s:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    iput-boolean v1, p0, Lemo;->m:Z

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    invoke-virtual {p0}, Lemo;->p()Lylo;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-interface {p0, p1}, Lylo;->c(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public final onLayout(ZIIII)V
    .registers 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lemo;->r:Lsya;

    iget-boolean v2, v0, Lemo;->c:Z

    const/16 v4, 0x8

    const-string v5, "SlidingPaneLayout"

    const-string v6, "Unexpected child: "

    const-string v7, " had unexpected LayoutParams: "

    const-string v8, " "

    const/4 v9, -0x1

    const/4 v10, 0x1

    if-nez v2, :cond_1a5

    iget v2, v0, Lemo;->E:I

    if-ne v2, v9, :cond_1a5

    if-eqz v1, :cond_1a5

    iget-object v2, v0, Lemo;->n:Landroid/graphics/Rect;

    iget-object v12, v0, Lemo;->o:Landroid/graphics/Rect;

    iget-object v13, v0, Lemo;->p:Lmz9;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v1, Lsya;->a:Le83;

    invoke-virtual {v1}, Lsya;->b()Z

    move-result v15

    if-nez v15, :cond_2d

    goto/16 :goto_1a5

    :cond_2d
    invoke-virtual {v14}, Le83;->c()Landroid/graphics/Rect;

    move-result-object v15

    iget v15, v15, Landroid/graphics/Rect;->left:I

    if-nez v15, :cond_37

    goto/16 :goto_1a5

    :cond_37
    iget-object v15, v13, Lmz9;->b:Landroid/graphics/Rect;

    const/16 p1, 0x0

    invoke-virtual {v14}, Le83;->c()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->top:I

    if-nez v3, :cond_1a7

    iget-object v3, v13, Lmz9;->a:[I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    const/16 p3, 0x0

    aget v11, v3, p3

    aget v3, v3, v10

    iget-object v13, v13, Lmz9;->c:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v16

    add-int v9, v16, v11

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v16

    move/from16 v17, v10

    add-int v10, v16, v3

    invoke-virtual {v13, v11, v3, v9, v10}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v14}, Le83;->c()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v15, v9}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v15, v13}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v9

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v10

    if-nez v10, :cond_78

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v10

    if-eqz v10, :cond_1a7

    :cond_78
    if-nez v9, :cond_7c

    goto/16 :goto_1a7

    :cond_7c
    neg-int v9, v11

    neg-int v3, v3

    invoke-virtual {v15, v9, v3}, Landroid/graphics/Rect;->offset(II)V

    iget v3, v0, Lemo;->H:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    iget v13, v15, Landroid/graphics/Rect;->left:I

    div-int/lit8 v14, v3, 0x2

    sub-int/2addr v13, v14

    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v13

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v14

    sub-int/2addr v13, v14

    invoke-virtual {v2, v9, v10, v11, v13}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    sub-int/2addr v9, v10

    iget v10, v15, Landroid/graphics/Rect;->right:I

    add-int/lit8 v3, v3, 0x1

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v10

    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v13

    sub-int/2addr v11, v13

    invoke-virtual {v12, v3, v10, v9, v11}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move/from16 v9, p3

    :goto_ce
    const-string v10, "too many children to split"

    if-ge v9, v3, :cond_139

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-eq v13, v4, :cond_134

    if-eqz v9, :cond_e8

    move/from16 v13, v17

    if-ne v9, v13, :cond_e4

    move-object v10, v12

    goto :goto_e9

    :cond_e4
    invoke-static {v10}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_e8
    move-object v10, v2

    :goto_e9
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    invoke-virtual {v0, v13}, Lemo;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v14

    if-nez v14, :cond_10f

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v14}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v13}, Lemo;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    :cond_10f
    check-cast v13, Lslo;

    iget v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v15, -0x1

    if-eq v14, v15, :cond_11c

    iget v14, v13, Lslo;->a:F

    cmpl-float v14, v14, p1

    if-lez v14, :cond_1a7

    :cond_11c
    invoke-static {v11}, Lemo;->h(Landroid/view/View;)I

    move-result v11

    iget v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v11, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v11

    iget v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v13, v13, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v14, v13

    add-int/2addr v14, v11

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v10

    if-le v14, v10, :cond_134

    goto/16 :goto_1a7

    :cond_134
    add-int/lit8 v9, v9, 0x1

    const/16 v17, 0x1

    goto :goto_ce

    :cond_139
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move/from16 v9, p3

    :goto_13f
    if-ge v9, v3, :cond_1a7

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-eq v13, v4, :cond_1a0

    if-eqz v9, :cond_156

    const/4 v13, 0x1

    if-ne v9, v13, :cond_152

    move-object v13, v12

    goto :goto_157

    :cond_152
    invoke-static {v10}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_156
    move-object v13, v2

    :goto_157
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    invoke-virtual {v0, v14}, Lemo;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v15

    if-nez v15, :cond_17d

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v5, v15}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v14}, Lemo;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    :cond_17d
    check-cast v14, Lslo;

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v13

    iget v15, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v14, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v15, v14

    sub-int/2addr v13, v15

    move/from16 v14, p3

    invoke-static {v13, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v13

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v13, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    invoke-static {v15, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    invoke-virtual {v11, v13, v14}, Landroid/view/View;->measure(II)V

    :cond_1a0
    add-int/lit8 v9, v9, 0x1

    const/16 p3, 0x0

    goto :goto_13f

    :cond_1a5
    :goto_1a5
    const/16 p1, 0x0

    :cond_1a7
    :goto_1a7
    invoke-virtual {v0}, Lemo;->k()Z

    move-result v2

    sub-int v3, p4, p2

    if-eqz v2, :cond_1b8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    goto :goto_1c0

    :cond_1b8
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    :goto_1c0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    iget-boolean v13, v0, Lemo;->m:Z

    if-eqz v13, :cond_1db

    iget-boolean v13, v0, Lemo;->c:Z

    if-eqz v13, :cond_1d7

    iget-boolean v13, v0, Lemo;->l:Z

    if-eqz v13, :cond_1d7

    move/from16 v13, p1

    goto :goto_1d9

    :cond_1d7
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_1d9
    iput v13, v0, Lemo;->e:F

    :cond_1db
    move v13, v9

    move v15, v13

    const/4 v14, 0x0

    :goto_1de
    if-ge v14, v12, :cond_2c2

    move/from16 p1, v2

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    move/from16 p2, v3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-ne v3, v4, :cond_1f4

    move-object/from16 v20, v5

    move-object/from16 v18, v6

    goto/16 :goto_2b4

    :cond_1f4
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v3}, Lemo;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v16

    if-nez v16, :cond_21a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v3}, Lemo;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_21a
    check-cast v3, Lslo;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    move/from16 p4, v4

    iget-boolean v4, v3, Lslo;->b:Z

    if-eqz v4, :cond_266

    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 v18, v4

    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int v4, v18, v4

    move/from16 v18, v4

    sub-int v4, p2, v10

    invoke-static {v13, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v19

    sub-int v19, v19, v15

    move-object/from16 v20, v5

    sub-int v5, v19, v18

    iput v5, v0, Lemo;->f:I

    move-object/from16 v18, v6

    if-eqz p1, :cond_245

    iget v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_247

    :cond_245
    iget v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_247
    add-int v19, v15, v6

    add-int v19, v19, v5

    div-int/lit8 v21, p4, 0x2

    move/from16 v22, v6

    add-int v6, v21, v19

    if-le v6, v4, :cond_255

    const/4 v4, 0x1

    goto :goto_256

    :cond_255
    const/4 v4, 0x0

    :goto_256
    iput-boolean v4, v3, Lslo;->c:Z

    int-to-float v3, v5

    iget v4, v0, Lemo;->e:F

    mul-float/2addr v4, v3

    float-to-int v4, v4

    add-int v6, v4, v22

    add-int/2addr v6, v15

    int-to-float v4, v4

    div-float/2addr v4, v3

    iput v4, v0, Lemo;->e:F

    move v15, v6

    goto :goto_26b

    :cond_266
    move-object/from16 v20, v5

    move-object/from16 v18, v6

    move v15, v13

    :goto_26b
    if-eqz p1, :cond_272

    sub-int v3, p2, v15

    sub-int v4, v3, p4

    goto :goto_275

    :cond_272
    add-int v3, v15, p4

    move v4, v15

    :goto_275
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v11

    invoke-virtual {v2, v4, v11, v3, v5}, Landroid/view/View;->layout(IIII)V

    iget v3, v0, Lemo;->H:I

    sub-int v4, p2, v9

    sub-int/2addr v4, v10

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    if-eqz v1, :cond_2aa

    invoke-virtual {v1}, Lsya;->a()Lnz9;

    move-result-object v4

    sget-object v5, Lnz9;->c:Lnz9;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2aa

    invoke-virtual {v1}, Lsya;->b()Z

    move-result v4

    if-eqz v4, :cond_2aa

    iget-object v4, v1, Lsya;->a:Le83;

    invoke-virtual {v4}, Le83;->c()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    add-int/2addr v3, v4

    :cond_2aa
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v13, v3

    :goto_2b4
    add-int/lit8 v14, v14, 0x1

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v6, v18

    move-object/from16 v5, v20

    const/16 v4, 0x8

    goto/16 :goto_1de

    :cond_2c2
    invoke-virtual {v0}, Lemo;->m()Z

    move-result v1

    if-eqz v1, :cond_2eb

    invoke-virtual {v0}, Lemo;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Lemo;->t(I)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v1, v0, Lemo;->z:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_2db

    goto :goto_2ef

    :cond_2db
    iget-boolean v1, v0, Lemo;->C:Z

    if-eqz v1, :cond_2e0

    goto :goto_2ef

    :cond_2e0
    const/4 v13, 0x1

    iput-boolean v13, v0, Lemo;->C:Z

    iget-object v1, v0, Lemo;->D:Lnlo;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2ef

    :cond_2eb
    const/4 v15, -0x1

    invoke-virtual {v0, v15}, Lemo;->t(I)V

    :goto_2ef
    iget-boolean v1, v0, Lemo;->m:Z

    if-eqz v1, :cond_2f8

    iget-object v1, v0, Lemo;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Lemo;->u(Landroid/view/View;)V

    :cond_2f8
    const/4 v14, 0x0

    iput-boolean v14, v0, Lemo;->m:Z

    return-void
.end method

.method public final onMeasure(II)V
    .registers 37

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lemo;->h:Ltlo;

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x0

    const/high16 v9, -0x80000000

    if-eq v5, v9, :cond_2d

    if-eq v5, v7, :cond_22

    move v6, v8

    :goto_20
    move v10, v6

    goto :goto_39

    :cond_22
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    sub-int/2addr v6, v10

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    sub-int/2addr v6, v10

    goto :goto_20

    :cond_2d
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    sub-int/2addr v6, v10

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    sub-int/2addr v6, v10

    move v10, v6

    move v6, v8

    :goto_39
    invoke-virtual {v0}, Lemo;->k()Z

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v12

    sub-int v12, v4, v12

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v13

    sub-int/2addr v12, v13

    invoke-static {v12, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v12

    iget v13, v0, Lemo;->H:I

    invoke-static {v13, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v13

    invoke-static {v13, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v13

    sub-int v14, v12, v13

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v15

    const/4 v9, 0x2

    if-gt v15, v9, :cond_328

    const/4 v9, 0x0

    iput-object v9, v0, Lemo;->d:Landroid/view/View;

    iget-boolean v9, v0, Lemo;->t:Z

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v15

    const/16 v16, 0x0

    move v7, v8

    move/from16 v17, v7

    move/from16 v19, v17

    move/from16 v18, v16

    :goto_71
    const-string v8, " "

    move/from16 v21, v9

    const-string v9, " had unexpected LayoutParams: "

    move/from16 v22, v11

    const-string v11, "Unexpected child: "

    move/from16 v23, v12

    const-string v12, "SlidingPaneLayout"

    move/from16 v24, v13

    const/16 v25, 0x1

    if-ge v7, v15, :cond_180

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    move/from16 v27, v7

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-virtual {v0, v7}, Lemo;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v28

    if-nez v28, :cond_b4

    move/from16 v28, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v7}, Lemo;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    goto :goto_b6

    :cond_b4
    move/from16 v28, v15

    :goto_b6
    check-cast v7, Lslo;

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v9, 0x8

    if-ne v8, v9, :cond_c5

    const/4 v8, 0x0

    iput-boolean v8, v7, Lslo;->c:Z

    goto/16 :goto_172

    :cond_c5
    iget v8, v7, Lslo;->a:F

    cmpl-float v9, v8, v16

    if-lez v9, :cond_d5

    add-float v18, v18, v8

    iget v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-nez v8, :cond_d5

    move/from16 v19, v25

    goto/16 :goto_172

    :cond_d5
    iget v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v8, v9

    if-eqz v21, :cond_df

    move/from16 v9, v23

    goto :goto_e0

    :cond_df
    move v9, v14

    :goto_e0
    iget v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v12, -0x2

    if-eq v11, v12, :cond_fa

    const/4 v12, -0x1

    if-eq v11, v12, :cond_ef

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v11, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    goto :goto_10a

    :cond_ef
    sub-int/2addr v9, v8

    const/4 v11, 0x0

    invoke-static {v9, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v8

    invoke-static {v8, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    goto :goto_10a

    :cond_fa
    const/4 v11, 0x0

    sub-int/2addr v9, v8

    invoke-static {v9, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v8

    if-nez v3, :cond_104

    move v9, v3

    goto :goto_106

    :cond_104
    const/high16 v9, -0x80000000

    :goto_106
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    :goto_10a
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    add-int/2addr v12, v11

    iget v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v12, v11

    iget v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v12, v11

    iget v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v1, v12, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v11

    if-nez v21, :cond_140

    iget v12, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v15, -0x1

    if-eq v12, v15, :cond_12c

    if-nez v12, :cond_140

    :cond_12c
    iget v12, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eq v12, v15, :cond_133

    if-eqz v12, :cond_133

    goto :goto_140

    :cond_133
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v12

    const/high16 v15, 0x40000000    # 2.0f

    if-eq v12, v15, :cond_13c

    goto :goto_140

    :cond_13c
    sub-int/2addr v14, v9

    move/from16 v19, v25

    goto :goto_15b

    :cond_140
    :goto_140
    invoke-virtual {v13, v8, v11}, Landroid/view/View;->measure(II)V

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    if-le v9, v6, :cond_15a

    const/high16 v11, -0x80000000

    if-eq v5, v11, :cond_156

    if-eqz v5, :cond_154

    goto :goto_15a

    :cond_154
    move v6, v9

    goto :goto_15a

    :cond_156
    invoke-static {v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v6

    :cond_15a
    :goto_15a
    sub-int/2addr v14, v8

    :goto_15b
    if-lez v27, :cond_170

    if-eqz v21, :cond_164

    if-gez v14, :cond_164

    move/from16 v8, v25

    goto :goto_165

    :cond_164
    const/4 v8, 0x0

    :goto_165
    iput-boolean v8, v7, Lslo;->b:Z

    move/from16 v7, v17

    or-int v17, v7, v8

    if-eqz v8, :cond_172

    iput-object v13, v0, Lemo;->d:Landroid/view/View;

    goto :goto_172

    :cond_170
    move/from16 v7, v17

    :cond_172
    :goto_172
    add-int/lit8 v7, v27, 0x1

    move/from16 v9, v21

    move/from16 v11, v22

    move/from16 v12, v23

    move/from16 v13, v24

    move/from16 v15, v28

    goto/16 :goto_71

    :cond_180
    move/from16 v7, v17

    if-nez v7, :cond_18a

    cmpl-float v3, v18, v16

    if-gtz v3, :cond_18a

    if-eqz v19, :cond_2f6

    :cond_18a
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_190
    if-ge v13, v3, :cond_2f6

    move/from16 v17, v3

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    move/from16 v19, v13

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v13

    move/from16 v21, v15

    const/16 v15, 0x8

    if-eq v13, v15, :cond_2de

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    invoke-virtual {v0, v13}, Lemo;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v20

    if-nez v20, :cond_1ca

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v12, v15}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v13}, Lemo;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    :cond_1ca
    check-cast v13, Lslo;

    iget v15, v13, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    move-object/from16 v27, v8

    const/4 v8, -0x1

    if-eq v15, v8, :cond_1d5

    if-nez v15, :cond_1d8

    :cond_1d5
    move-object/from16 v28, v9

    goto :goto_1db

    :cond_1d8
    move-object/from16 v28, v9

    goto :goto_1e1

    :goto_1db
    iget v9, v13, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eq v9, v8, :cond_1ec

    if-eqz v9, :cond_1ec

    :goto_1e1
    if-nez v15, :cond_1ea

    iget v8, v13, Lslo;->a:F

    cmpl-float v8, v8, v16

    if-lez v8, :cond_1ea

    goto :goto_1ec

    :cond_1ea
    const/4 v8, 0x0

    goto :goto_1ee

    :cond_1ec
    :goto_1ec
    move/from16 v8, v25

    :goto_1ee
    if-eqz v8, :cond_1f2

    const/4 v9, 0x0

    goto :goto_1f6

    :cond_1f2
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    :goto_1f6
    if-eqz v7, :cond_206

    iget v15, v13, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 v29, v8

    iget v8, v13, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v15, v8

    sub-int v8, v23, v15

    move-object/from16 v32, v11

    :goto_203
    const/4 v15, -0x1

    goto/16 :goto_282

    :cond_206
    move/from16 v29, v8

    iget v8, v13, Lslo;->a:F

    cmpl-float v8, v8, v16

    if-lez v8, :cond_26b

    iget v8, v0, Lemo;->E:I

    if-nez v7, :cond_215

    const/4 v15, -0x1

    if-ne v8, v15, :cond_219

    :cond_215
    move-object/from16 v32, v11

    const/4 v8, 0x0

    goto :goto_25a

    :cond_219
    div-int/lit8 v15, v24, 0x2

    sub-int v30, v24, v15

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v31

    sub-int v31, v4, v31

    move-object/from16 v32, v11

    sub-int v11, v31, v30

    invoke-static {v8, v11}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    add-int/2addr v11, v15

    invoke-static {v8, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    sub-int/2addr v8, v11

    if-nez v19, :cond_23e

    move/from16 v11, v25

    goto :goto_23f

    :cond_23e
    const/4 v11, 0x0

    :goto_23f
    xor-int v11, v11, v22

    move/from16 v31, v8

    iget v8, v13, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 v33, v8

    iget v8, v13, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eqz v11, :cond_251

    add-int v8, v33, v8

    sub-int v8, v31, v8

    sub-int/2addr v8, v15

    goto :goto_203

    :cond_251
    add-int v8, v33, v8

    sub-int v8, v23, v8

    sub-int v8, v8, v31

    sub-int v8, v8, v30

    goto :goto_203

    :goto_25a
    invoke-static {v14, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v11

    iget v15, v13, Lslo;->a:F

    int-to-float v11, v11

    mul-float/2addr v15, v11

    div-float v15, v15, v18

    invoke-static {v15}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v11

    add-int/2addr v11, v9

    move v8, v11

    goto :goto_203

    :cond_26b
    move-object/from16 v32, v11

    const/4 v8, 0x0

    iget v11, v13, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v15, -0x1

    if-ne v11, v15, :cond_27d

    iget v11, v13, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v8, v13, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v11, v8

    sub-int v8, v23, v11

    sub-int v8, v8, v21

    goto :goto_282

    :cond_27d
    if-lez v11, :cond_281

    move v8, v11

    goto :goto_282

    :cond_281
    move v8, v9

    :goto_282
    if-nez v29, :cond_286

    if-eq v9, v8, :cond_289

    :cond_286
    const/high16 v9, 0x40000000    # 2.0f

    goto :goto_28e

    :cond_289
    const/high16 v11, -0x80000000

    const/high16 v15, 0x40000000    # 2.0f

    goto :goto_2d3

    :goto_28e
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v26

    add-int v26, v26, v9

    iget v9, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int v26, v26, v9

    iget v9, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v9, v26, v9

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    if-eqz v29, :cond_2b3

    iget v15, v15, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v9, v15}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v9

    const/high16 v15, 0x40000000    # 2.0f

    goto :goto_2bd

    :cond_2b3
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v9, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    :goto_2bd
    invoke-virtual {v3, v11, v9}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    const/high16 v11, -0x80000000

    if-le v3, v6, :cond_2d3

    if-eq v5, v11, :cond_2cf

    if-eqz v5, :cond_2cd

    goto :goto_2d3

    :cond_2cd
    move v6, v3

    goto :goto_2d3

    :cond_2cf
    invoke-static {v3, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v6

    :cond_2d3
    :goto_2d3
    iget v3, v13, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v8, v3

    iget v3, v13, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v8, v3

    add-int v8, v8, v21

    move/from16 v21, v8

    goto :goto_2e8

    :cond_2de
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v32, v11

    const/high16 v11, -0x80000000

    const/high16 v15, 0x40000000    # 2.0f

    :goto_2e8
    add-int/lit8 v13, v19, 0x1

    move/from16 v3, v17

    move/from16 v15, v21

    move-object/from16 v8, v27

    move-object/from16 v9, v28

    move-object/from16 v11, v32

    goto/16 :goto_190

    :cond_2f6
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v0, v4, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-boolean v1, v0, Lemo;->c:Z

    if-eq v7, v1, :cond_31b

    iput-boolean v7, v0, Lemo;->c:Z

    iget-object v0, v2, Ltlo;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_316

    goto :goto_31b

    :cond_316
    invoke-static {v0}, Lu3a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_31b
    :goto_31b
    iget-object v0, v2, Ltlo;->g:Lhzt;

    iget-byte v1, v0, Lhzt;->a:B

    if-nez v1, :cond_322

    goto :goto_327

    :cond_322
    if-nez v7, :cond_327

    invoke-virtual {v0}, Lhzt;->a()V

    :cond_327
    :goto_327
    return-void

    :cond_328
    const-string v0, "SlidingPaneLayout: More than two child views are not supported."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final onProvideVirtualStructure(Landroid/view/ViewStructure;)V
    .registers 2

    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .registers 6

    if-eqz p1, :cond_33

    invoke-virtual {p0}, Lemo;->m()Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v0, 0x2002

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_33

    :cond_11
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    float-to-int v1, v1

    iget-object v2, p0, Lemo;->i:Lrlo;

    invoke-virtual {v2, v0, v1}, Lrlo;->e(II)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 p1, 0x3f6

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    :cond_2e
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    :cond_33
    :goto_33
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    instance-of v0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;

    if-nez v0, :cond_8

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_8
    check-cast p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;

    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->c:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-boolean v0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->e:Z

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lemo;->n()V

    goto :goto_1a

    :cond_17
    invoke-virtual {p0}, Lemo;->c()Z

    :goto_1a
    iget-boolean v0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->e:Z

    iput-boolean v0, p0, Lemo;->l:Z

    iget v0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->f:I

    iput v0, p0, Lemo;->q:I

    iget p1, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->g:I

    invoke-virtual {p0, p1}, Lemo;->r(I)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;

    invoke-direct {v1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    const/4 v0, -0x1

    iput v0, v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->g:I

    iget-boolean v0, p0, Lemo;->c:Z

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lemo;->l()Z

    move-result v0

    goto :goto_17

    :cond_15
    iget-boolean v0, p0, Lemo;->l:Z

    :goto_17
    iput-boolean v0, v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->e:Z

    iget v0, p0, Lemo;->q:I

    iput v0, v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->f:I

    iget p0, p0, Lemo;->E:I

    iput p0, v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->g:I

    return-object v1
.end method

.method public final onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_8

    const/4 p1, 0x1

    iput-boolean p1, p0, Lemo;->m:Z

    :cond_8
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    invoke-virtual {p0}, Lemo;->p()Lylo;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-interface {p0, p1}, Lylo;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public final onWindowVisibilityChanged(I)V
    .registers 11

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    iget-object v0, p0, Lemo;->s:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_e

    :cond_d
    move-object v0, v2

    :goto_e
    if-eqz p1, :cond_11

    goto :goto_33

    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    invoke-static {p1, v2, v1, v2}, Lkotlinx/coroutines/android/HandlerDispatcherKt;->from$default(Landroid/os/Handler;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/android/HandlerDispatcher;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v5, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v6, Lzlo;

    invoke-direct {v6, v0, p0, v2}, Lzlo;-><init>(Lkotlinx/coroutines/Job;Lemo;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    :goto_33
    iput-object v2, p0, Lemo;->s:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final p()Lylo;
    .registers 4

    iget-boolean v0, p0, Lemo;->c:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lemo;->h:Ltlo;

    goto :goto_11

    :cond_7
    invoke-virtual {p0}, Lemo;->m()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lemo;->i:Lrlo;

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    iget-object v1, p0, Lemo;->k:Lylo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    iget-object v1, p0, Lemo;->k:Lylo;

    if-eqz v1, :cond_22

    iget-object v2, p0, Lemo;->j:Landroid/view/MotionEvent;

    invoke-interface {v1, v2}, Lylo;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_22
    iput-object v0, p0, Lemo;->k:Lylo;

    :cond_24
    iget-object p0, p0, Lemo;->k:Lylo;

    return-object p0
.end method

.method public final r(I)V
    .registers 3

    iget v0, p0, Lemo;->E:I

    if-eq v0, p1, :cond_d

    iput p1, p0, Lemo;->E:I

    iget-boolean p1, p0, Lemo;->c:Z

    if-nez p1, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_d
    return-void
.end method

.method public final removeView(Landroid/view/View;)V
    .registers 3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lxlo;

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :cond_12
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result p2

    if-nez p2, :cond_16

    iget-boolean p2, p0, Lemo;->c:Z

    if-nez p2, :cond_16

    iget-object p2, p0, Lemo;->d:Landroid/view/View;

    if-ne p1, p2, :cond_13

    const/4 p1, 0x1

    goto :goto_14

    :cond_13
    const/4 p1, 0x0

    :goto_14
    iput-boolean p1, p0, Lemo;->l:Z

    :cond_16
    return-void
.end method

.method public final s(F)Z
    .registers 8

    iget-boolean v0, p0, Lemo;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_7

    goto/16 :goto_a9

    :cond_7
    iget-object v0, p0, Lemo;->d:Landroid/view/View;

    if-nez v0, :cond_d

    goto/16 :goto_a9

    :cond_d
    invoke-virtual {p0}, Lemo;->k()Z

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {p0, v3}, Lemo;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v4

    if-nez v4, :cond_3f

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unexpected child: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " had unexpected LayoutParams: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SlidingPaneLayout"

    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v3}, Lemo;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_3f
    check-cast v3, Lslo;

    if-eqz v2, :cond_5e

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    int-to-float v2, v2

    iget v5, p0, Lemo;->f:I

    int-to-float v5, v5

    mul-float/2addr p1, v5

    add-float/2addr p1, v2

    int-to-float v2, v3

    add-float/2addr p1, v2

    sub-float/2addr v4, p1

    float-to-int p1, v4

    goto :goto_6c

    :cond_5e
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lemo;->f:I

    int-to-float v3, v3

    mul-float/2addr p1, v3

    add-float/2addr p1, v2

    float-to-int p1, p1

    :goto_6c
    iget-object v2, p0, Lemo;->h:Ltlo;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    iget-object v2, v2, Ltlo;->g:Lhzt;

    iput-object v0, v2, Lhzt;->t:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, v2, Lhzt;->c:I

    invoke-virtual {v2, p1, v3, v1, v1}, Lhzt;->k(IIII)Z

    move-result p1

    if-nez p1, :cond_8a

    iget-byte v0, v2, Lhzt;->a:B

    if-nez v0, :cond_8a

    iget-object v0, v2, Lhzt;->t:Landroid/view/View;

    if-eqz v0, :cond_8a

    const/4 v0, 0x0

    iput-object v0, v2, Lhzt;->t:Landroid/view/View;

    :cond_8a
    if-eqz p1, :cond_a9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    move v0, v1

    :goto_91
    if-ge v0, p1, :cond_a4

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_a1

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_a1
    add-int/lit8 v0, v0, 0x1

    goto :goto_91

    :cond_a4
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    const/4 p0, 0x1

    return p0

    :cond_a9
    :goto_a9
    return v1
.end method

.method public final t(I)V
    .registers 4

    iget-object v0, p0, Lemo;->x:Landroid/graphics/Rect;

    iget-object v1, p0, Lemo;->w:Landroid/graphics/Rect;

    if-gez p1, :cond_a

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    goto :goto_d

    :cond_a
    invoke-virtual {p0, p1, v1}, Lemo;->d(ILandroid/graphics/Rect;)V

    :goto_d
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_23

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p1

    sget-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    return-void

    :cond_23
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lemo;->y:Ljava/util/List;

    sget-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    :cond_2d
    return-void
.end method

.method public final u(Landroid/view/View;)V
    .registers 19

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lemo;->k()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    goto :goto_23

    :cond_16
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    :goto_23
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Landroid/view/View;->isOpaque()Z

    move-result v7

    if-eqz v7, :cond_49

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v10

    goto :goto_4d

    :cond_49
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_4d
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/4 v12, 0x0

    :goto_52
    if-ge v12, v11, :cond_aa

    move-object/from16 v13, p0

    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    if-ne v14, v0, :cond_5d

    goto :goto_aa

    :cond_5d
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v15

    const/16 v6, 0x8

    if-eq v15, v6, :cond_a1

    if-eqz v1, :cond_69

    move v6, v3

    goto :goto_6a

    :cond_69
    move v6, v2

    :goto_6a
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v15

    invoke-static {v6, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    move-result v15

    invoke-static {v4, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v15

    if-eqz v1, :cond_80

    move v0, v2

    :goto_7d
    move/from16 v16, v1

    goto :goto_82

    :cond_80
    move v0, v3

    goto :goto_7d

    :goto_82
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-static {v5, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v1

    if-lt v6, v7, :cond_9c

    if-lt v15, v9, :cond_9c

    if-gt v0, v8, :cond_9c

    if-gt v1, v10, :cond_9c

    const/4 v0, 0x4

    goto :goto_9d

    :cond_9c
    const/4 v0, 0x0

    :goto_9d
    invoke-virtual {v14, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a3

    :cond_a1
    move/from16 v16, v1

    :goto_a3
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p1

    move/from16 v1, v16

    goto :goto_52

    :cond_aa
    :goto_aa
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object p0, p0, Lemo;->v:Landroid/graphics/drawable/Drawable;

    if-ne p1, p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

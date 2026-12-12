.class public final Lavl;
.super Landroid/view/View;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final h:[I

.field public static final i:[I


# instance fields
.field public c:Lu7t;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/Long;

.field public f:Lzul;

.field public g:Lxa0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const v0, 0x10100a7

    const v1, 0x101009e

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lavl;->h:[I

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lavl;->i:[I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Lavl;->g:Lxa0;

    iget-object v0, p0, Lavl;->f:Lzul;

    if-eqz v0, :cond_10

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lavl;->f:Lzul;

    invoke-virtual {v0}, Lzul;->run()V

    goto :goto_19

    :cond_10
    iget-object v0, p0, Lavl;->c:Lu7t;

    if-eqz v0, :cond_19

    sget-object v1, Lavl;->i:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_19
    :goto_19
    iget-object v0, p0, Lavl;->c:Lu7t;

    if-nez v0, :cond_1e

    return-void

    :cond_1e
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {p0, v0}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final b(FIJJ)V
    .registers 10

    iget-object v0, p0, Lavl;->c:Lu7t;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Landroid/graphics/drawable/RippleDrawable;->getRadius()I

    move-result v1

    if-eq v1, p2, :cond_e

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/RippleDrawable;->setRadius(I)V

    :cond_e
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result p1

    invoke-static {p5, p6, p1}, Lzs4;->c(JF)J

    move-result-wide p1

    iget-object p5, v0, Lu7t;->d:Lzs4;

    const/4 p6, 0x0

    if-nez p5, :cond_1f

    move p5, p6

    goto :goto_25

    :cond_1f
    iget-wide v1, p5, Lzs4;->a:J

    invoke-static {v1, v2, p1, p2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result p5

    :goto_25
    if-nez p5, :cond_38

    invoke-static {p1, p2}, Lzs4;->a(J)Lzs4;

    move-result-object p5

    iput-object p5, v0, Lu7t;->d:Lzs4;

    invoke-static {p1, p2}, Lmt4;->h(J)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_38
    new-instance p1, Landroid/graphics/Rect;

    const/16 p2, 0x20

    shr-long v1, p3, p2

    long-to-int p2, v1

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    const-wide v1, 0xffffffffL

    and-long/2addr p3, v1

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    invoke-direct {p1, p6, p6, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget p2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setLeft(I)V

    iget p2, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setTop(I)V

    iget p2, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setRight(I)V

    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setBottom(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final c(Z)V
    .registers 8

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lavl;->f:Lzul;

    if-eqz v2, :cond_e

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Lzul;->run()V

    :cond_e
    iget-object v2, p0, Lavl;->e:Ljava/lang/Long;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_19

    :cond_17
    const-wide/16 v2, 0x0

    :goto_19
    sub-long v2, v0, v2

    if-nez p1, :cond_35

    const-wide/16 v4, 0x5

    cmp-long p1, v2, v4

    if-gez p1, :cond_32

    new-instance p1, Lzul;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lzul;->c:Lavl;

    iput-object p1, p0, Lavl;->f:Lzul;

    const-wide/16 v2, 0x32

    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3e

    :cond_32
    sget-object p1, Lavl;->i:[I

    goto :goto_37

    :cond_35
    sget-object p1, Lavl;->h:[I

    :goto_37
    iget-object v2, p0, Lavl;->c:Lu7t;

    if-eqz v2, :cond_3e

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_3e
    :goto_3e
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lavl;->e:Ljava/lang/Long;

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lavl;->a()V

    return-void

    :cond_a
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    iget-object p0, p0, Lavl;->g:Lxa0;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lxa0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    return-void
.end method

.method public final onMeasure(II)V
    .registers 3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final refreshDrawableState()V
    .registers 1

    return-void
.end method

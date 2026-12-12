.class public final Lyads/qr1;
.super Lyads/mv1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lyads/pu1;

.field public final c:Lyads/s95;


# direct methods
.method public constructor <init>(Lyads/v21;Lyads/pu1;Lyads/s95;)V
    .registers 4

    invoke-direct {p0, p1}, Lyads/mv1;-><init>(Lyads/v21;)V

    iput-object p2, p0, Lyads/qr1;->b:Lyads/pu1;

    iput-object p3, p0, Lyads/qr1;->c:Lyads/s95;

    return-void
.end method

.method public static final a(Lyads/qr1;Landroid/widget/TextView;)I
    .registers 3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static final a(Landroid/widget/TextView;Landroid/text/Spanned;)Lkotlin/Unit;
    .registers 3

    sget-object v0, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/lr1;Lyads/w52;Lyads/qr1;Lyads/wg1;Lyads/uv;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 15

    iget-object p5, p0, Lyads/lr1;->W:Lyads/s52;

    invoke-virtual {p5, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p2, Lyads/qr1;->c:Lyads/s95;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p5, p0, Lyads/lr1;->W:Lyads/s52;

    iget-object v1, p4, Lyads/uv;->b:Lyads/w52;

    invoke-virtual {p5, v1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p5

    move-object v4, p5

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    move-object v2, p3

    move-object v1, p4

    invoke-virtual/range {v0 .. v8}, Lyads/s95;->a(Lyads/uv;Landroid/widget/TextView;Lyads/lr1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v2, p1}, Lyads/qr1;->a(Lyads/wg1;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/qr1;Lyads/wg1;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_6

    goto :goto_8

    :cond_6
    const-string p2, "\u2026"

    :goto_8
    invoke-virtual {p1, p2}, Lyads/r02;->setEllipsis(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/qr1;Lyads/wg1;Lyads/ah1;Lyads/w52;Lyads/dv0;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 12

    iget-object p5, p2, Lyads/ah1;->a:Lyads/s52;

    invoke-virtual {p5, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {p2, p3}, Lyads/k71;->a(Lyads/ah1;Lyads/w52;)Lyads/n60;

    move-result-object v4

    sget-object p2, Lyads/n60;->c:Lyads/n60;

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_22

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Colors for linear gradient are not provided. Please check if \'colors\' or \'color_map\' properties are defined"

    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p4, p2}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V

    :cond_22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/h36;->a(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_59

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result p2

    if-nez p2, :cond_59

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    sget p3, Lyads/hb3;->e:I

    long-to-float p3, v2

    iget-object p4, v4, Lyads/n60;->a:[I

    iget-object p5, v4, Lyads/n60;->b:[F

    invoke-static {p0, p1}, Lyads/qr1;->a(Lyads/qr1;Landroid/widget/TextView;)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p3, p4, p5, p0, v0}, Lyads/gb3;->a(F[I[FII)Landroid/graphics/LinearGradient;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_63

    :cond_59
    new-instance v0, Lyads/or1;

    move-object v5, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lyads/or1;-><init>(Landroid/widget/TextView;JLyads/n60;Lyads/qr1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/qr1;Lyads/wg1;Lyads/en1;Lyads/w52;Landroid/util/DisplayMetrics;Lyads/lr1;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 7

    if-eqz p2, :cond_16

    iget-object p5, p5, Lyads/lr1;->Z:Lyads/s52;

    invoke-virtual {p5, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p4, p5}, Lyads/qr1;->a(Lyads/en1;Lyads/w52;Landroid/util/DisplayMetrics;I)Lyads/b45;

    move-result-object p2

    goto :goto_17

    :cond_16
    const/4 p2, 0x0

    :goto_17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lyads/qr1;->a(Lyads/wg1;Lyads/b45;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/qr1;Lyads/wg1;Lyads/fl1;Landroid/util/DisplayMetrics;Lyads/w52;Ljava/util/List;)Lkotlin/Unit;
    .registers 14

    iget-object v0, p2, Lyads/fl1;->e:Lyads/tl1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p3, p4}, Lyads/qr1;->a(Lyads/tl1;Landroid/util/DisplayMetrics;Lyads/w52;)Lyads/rm4;

    move-result-object v1

    iget-object v0, p2, Lyads/fl1;->a:Lyads/il1;

    invoke-static {v0, p3, p4}, Lyads/qr1;->a(Lyads/il1;Landroid/util/DisplayMetrics;Lyads/w52;)Lyads/mm4;

    move-result-object v2

    iget-object p2, p2, Lyads/fl1;->b:Lyads/il1;

    invoke-static {p2, p3, p4}, Lyads/qr1;->a(Lyads/il1;Landroid/util/DisplayMetrics;Lyads/w52;)Lyads/mm4;

    move-result-object v3

    invoke-static {p1}, Lyads/h36;->a(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_49

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result p2

    if-nez p2, :cond_49

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    sget p3, Lyads/sm4;->g:I

    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v4

    invoke-static {p0, p1}, Lyads/qr1;->a(Lyads/qr1;Landroid/widget/TextView;)I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p0, p3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    sub-int v6, p0, p3

    invoke-static/range {v1 .. v6}, Lyads/nm4;->a(Lyads/rm4;Lyads/mm4;Lyads/mm4;[III)Landroid/graphics/RadialGradient;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_57

    :cond_49
    move-object v5, v3

    move-object v3, v1

    new-instance v1, Lyads/pr1;

    move-object v7, p0

    move-object v6, p5

    move-object v4, v2

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lyads/pr1;-><init>(Landroid/widget/TextView;Lyads/rm4;Lyads/mm4;Lyads/mm4;Ljava/util/List;Lyads/qr1;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/qr1;Lyads/wg1;Lyads/lr1;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lyads/qr1;->a(Lyads/wg1;Lyads/lr1;Lyads/w52;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/qr1;Lyads/wg1;Lyads/uv;Lyads/lr1;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 5

    invoke-virtual {p0, p1, p2, p3}, Lyads/qr1;->a(Lyads/wg1;Lyads/uv;Lyads/lr1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/qr1;Lyads/wg1;Lyads/uv;Lyads/lr1;Ljava/lang/String;)Lkotlin/Unit;
    .registers 5

    invoke-virtual {p0, p1, p2, p3}, Lyads/qr1;->b(Lyads/wg1;Lyads/uv;Lyads/lr1;)V

    invoke-virtual {p0, p1, p4}, Lyads/qr1;->a(Lyads/wg1;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/qr1;Lyads/wg1;Lyads/uv;Lyads/lr1;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 7

    iget-object p2, p2, Lyads/uv;->a:Lyads/dv0;

    iget-object p5, p3, Lyads/lr1;->L:Lyads/s52;

    const/4 v0, 0x0

    if-eqz p5, :cond_e

    invoke-virtual {p5, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Long;

    goto :goto_f

    :cond_e
    move-object p5, v0

    :goto_f
    iget-object p3, p3, Lyads/lr1;->M:Lyads/s52;

    if-eqz p3, :cond_1a

    invoke-virtual {p3, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Ljava/lang/Long;

    :cond_1a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p5, v0}, Lyads/qr1;->a(Lyads/wg1;Lyads/dv0;Ljava/lang/Long;Ljava/lang/Long;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/qr1;Lyads/wg1;Lyads/yg1;)Lkotlin/Unit;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_17

    const/4 p2, 0x1

    if-eq p0, p2, :cond_d

    goto :goto_20

    :cond_d
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p0

    or-int/lit8 p0, p0, 0x10

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setPaintFlags(I)V

    goto :goto_20

    :cond_17
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p0

    and-int/lit8 p0, p0, -0x11

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setPaintFlags(I)V

    :goto_20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/qr1;Lyads/wg1;Z)Lkotlin/Unit;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object p0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    instance-of p2, p0, Lyads/q25;

    if-eqz p2, :cond_11

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/r02;Landroid/text/Spanned;)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p0, p1}, Lyads/r02;->setEllipsis(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Lyads/en1;Lyads/w52;Landroid/util/DisplayMetrics;I)Lyads/b45;
    .registers 9

    ushr-int/lit8 p3, p3, 0x18

    iget-object v0, p0, Lyads/en1;->b:Lyads/s52;

    invoke-virtual {v0, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, p2}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v0

    iget-object v1, p0, Lyads/en1;->d:Lyads/rk1;

    iget-object v1, v1, Lyads/rk1;->a:Lyads/u71;

    invoke-static {v1, p2, p1}, Lyads/ns;->a(Lyads/u71;Landroid/util/DisplayMetrics;Lyads/w52;)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lyads/en1;->d:Lyads/rk1;

    iget-object v2, v2, Lyads/rk1;->b:Lyads/u71;

    invoke-static {v2, p2, p1}, Lyads/ns;->a(Lyads/u71;Landroid/util/DisplayMetrics;Lyads/w52;)I

    move-result p2

    int-to-float p2, p2

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iget-object v3, p0, Lyads/en1;->c:Lyads/s52;

    invoke-virtual {v3, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lyads/en1;->a:Lyads/s52;

    invoke-virtual {p0, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    int-to-double v3, p3

    mul-double/2addr p0, v3

    double-to-int p0, p0

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    new-instance p1, Lyads/b45;

    invoke-direct {p1, v1, p2, v0, p0}, Lyads/b45;-><init>(FFFI)V

    return-object p1
.end method

.method public static a(Lyads/il1;Landroid/util/DisplayMetrics;Lyads/w52;)Lyads/mm4;
    .registers 5

    instance-of v0, p0, Lyads/gl1;

    if-eqz v0, :cond_1a

    new-instance v0, Lyads/km4;

    check-cast p0, Lyads/gl1;

    iget-object p0, p0, Lyads/gl1;->a:Lyads/ml1;

    iget-object p0, p0, Lyads/ml1;->b:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-static {p0, p1}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p0

    invoke-direct {v0, p0}, Lyads/km4;-><init>(F)V

    return-object v0

    :cond_1a
    instance-of p1, p0, Lyads/hl1;

    if-eqz p1, :cond_35

    new-instance p1, Lyads/lm4;

    check-cast p0, Lyads/hl1;

    iget-object p0, p0, Lyads/hl1;->a:Lyads/vl1;

    iget-object p0, p0, Lyads/vl1;->a:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float p0, v0

    invoke-direct {p1, p0}, Lyads/lm4;-><init>(F)V

    return-object p1

    :cond_35
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lyads/tl1;Landroid/util/DisplayMetrics;Lyads/w52;)Lyads/rm4;
    .registers 4

    instance-of v0, p0, Lyads/rl1;

    if-eqz v0, :cond_1a

    new-instance v0, Lyads/om4;

    check-cast p0, Lyads/rl1;

    iget-object p0, p0, Lyads/rl1;->a:Lyads/i91;

    iget-object p0, p0, Lyads/i91;->b:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-static {p0, p1}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p0

    invoke-direct {v0, p0}, Lyads/om4;-><init>(F)V

    return-object v0

    :cond_1a
    instance-of p1, p0, Lyads/sl1;

    const/4 v0, 0x0

    if-eqz p1, :cond_4f

    new-instance p1, Lyads/qm4;

    check-cast p0, Lyads/sl1;

    iget-object p0, p0, Lyads/sl1;->a:Lyads/zl1;

    iget-object p0, p0, Lyads/zl1;->a:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/yl1;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_49

    const/4 p2, 0x1

    if-eq p0, p2, :cond_46

    const/4 p2, 0x2

    if-eq p0, p2, :cond_43

    const/4 p2, 0x3

    if-ne p0, p2, :cond_3f

    sget-object p0, Lyads/pm4;->f:Lyads/pm4;

    goto :goto_4b

    :cond_3f
    invoke-static {}, Lkhv;->a()V

    return-object v0

    :cond_43
    sget-object p0, Lyads/pm4;->e:Lyads/pm4;

    goto :goto_4b

    :cond_46
    sget-object p0, Lyads/pm4;->d:Lyads/pm4;

    goto :goto_4b

    :cond_49
    sget-object p0, Lyads/pm4;->c:Lyads/pm4;

    :goto_4b
    invoke-direct {p1, p0}, Lyads/qm4;-><init>(Lyads/pm4;)V

    return-object p1

    :cond_4f
    invoke-static {}, Lkhv;->a()V

    return-object v0
.end method

.method public static a(Lyads/wg1;Lyads/b45;)V
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_20

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v2, p1, Lyads/nw1;

    if-eqz v2, :cond_f

    move-object v0, p1

    check-cast v0, Lyads/nw1;

    :cond_f
    const/4 p1, 0x1

    if-eqz v0, :cond_18

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_18
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p1, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void

    :cond_20
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Lyads/nw1;

    if-eqz v3, :cond_2b

    move-object v0, v2

    check-cast v0, Lyads/nw1;

    :cond_2b
    if-eqz v0, :cond_33

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_33
    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget v0, p1, Lyads/b45;->c:F

    iget v1, p1, Lyads/b45;->a:F

    iget v2, p1, Lyads/b45;->b:F

    iget p1, p1, Lyads/b45;->d:I

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void
.end method

.method public static a(Lyads/wg1;Lyads/dv0;Ljava/lang/Long;Ljava/lang/Long;)V
    .registers 16

    iget-object v0, p0, Lyads/wg1;->s:Lyads/wb;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lyads/wb;->b()V

    :cond_7
    const v0, 0x7fffffff

    if-eqz p2, :cond_77

    const/high16 v1, -0x80000000

    const-wide/16 v2, -0x1

    const/16 v4, 0x1f

    const-wide/16 v5, 0x0

    if-eqz p3, :cond_60

    new-instance v7, Lyads/wb;

    iget-object p1, p1, Lyads/dv0;->o:Lyads/ev0;

    iget-object p1, p1, Lyads/ev0;->l:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/dz1;

    invoke-direct {v7, p0, p1}, Lyads/wb;-><init>(Lyads/wg1;Lyads/dz1;)V

    new-instance p1, Lyads/ub;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    shr-long v10, v8, v4

    cmp-long p2, v10, v5

    if-eqz p2, :cond_3e

    cmp-long p2, v10, v2

    if-nez p2, :cond_36

    goto :goto_3e

    :cond_36
    cmp-long p2, v8, v5

    if-lez p2, :cond_3c

    move p2, v0

    goto :goto_3f

    :cond_3c
    move p2, v1

    goto :goto_3f

    :cond_3e
    :goto_3e
    long-to-int p2, v8

    :goto_3f
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    shr-long v10, v8, v4

    cmp-long p3, v10, v5

    if-eqz p3, :cond_55

    cmp-long p3, v10, v2

    if-nez p3, :cond_4e

    goto :goto_55

    :cond_4e
    cmp-long p3, v8, v5

    if-lez p3, :cond_53

    goto :goto_56

    :cond_53
    move v0, v1

    goto :goto_56

    :cond_55
    :goto_55
    long-to-int v0, v8

    :goto_56
    invoke-direct {p1, p2, v0}, Lyads/ub;-><init>(II)V

    invoke-virtual {v7, p1}, Lyads/wb;->a(Lyads/ub;)V

    invoke-virtual {p0, v7}, Lyads/wg1;->setAdaptiveMaxLines$mobileads(Lyads/wb;)V

    return-void

    :cond_60
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    shr-long v7, p1, v4

    cmp-long p3, v7, v5

    if-eqz p3, :cond_76

    cmp-long p3, v7, v2

    if-nez p3, :cond_6f

    goto :goto_76

    :cond_6f
    cmp-long p1, p1, v5

    if-lez p1, :cond_74

    goto :goto_77

    :cond_74
    move v0, v1

    goto :goto_77

    :cond_76
    :goto_76
    long-to-int v0, p1

    :cond_77
    :goto_77
    invoke-virtual {p0, v0}, Lyads/r02;->setMaxLines(I)V

    return-void
.end method

.method public static a(Lyads/wg1;Lyads/lr1;Lyads/w52;)V
    .registers 7

    iget-object v0, p1, Lyads/lr1;->i0:Lyads/s52;

    invoke-virtual {v0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/kr1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_24

    if-eq v1, v2, :cond_21

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1e

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1a

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_25

    :cond_1a
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_1e
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_25

    :cond_21
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    goto :goto_25

    :cond_24
    const/4 v1, 0x0

    :goto_25
    invoke-virtual {p0, v1}, Lyads/r02;->setEllipsisLocation(Landroid/text/TextUtils$TruncateAt;)V

    sget-object v1, Lyads/kr1;->f:Lyads/kr1;

    const/4 v3, 0x0

    if-eq v0, v1, :cond_40

    iget-object p1, p1, Lyads/lr1;->i:Lyads/s52;

    if-eqz p1, :cond_3c

    invoke-virtual {p1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_3d

    :cond_3c
    move p1, v3

    :goto_3d
    if-eqz p1, :cond_40

    goto :goto_41

    :cond_40
    move v2, v3

    :goto_41
    invoke-virtual {p0, v2}, Lyads/r02;->setAutoEllipsize(Z)V

    return-void
.end method

.method public static final b(Lyads/qr1;Lyads/wg1;Lyads/lr1;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 5

    iget-object p2, p2, Lyads/lr1;->u:Lyads/s52;

    const/4 p4, 0x0

    if-eqz p2, :cond_c

    invoke-virtual {p2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_d

    :cond_c
    move-object p2, p4

    :goto_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1b

    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 p3, 0x1

    xor-int/2addr p0, p3

    if-ne p0, p3, :cond_1b

    move-object p4, p2

    :cond_1b
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/qr1;Lyads/wg1;Lyads/uv;Lyads/lr1;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 5

    invoke-virtual {p0, p1, p2, p3}, Lyads/qr1;->b(Lyads/wg1;Lyads/uv;Lyads/lr1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/qr1;Lyads/wg1;Lyads/yg1;)Lkotlin/Unit;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_17

    const/4 p2, 0x1

    if-eq p0, p2, :cond_d

    goto :goto_20

    :cond_d
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p0

    or-int/lit8 p0, p0, 0x8

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setPaintFlags(I)V

    goto :goto_20

    :cond_17
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p0

    and-int/lit8 p0, p0, -0x9

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setPaintFlags(I)V

    :goto_20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/qr1;Lyads/wg1;Z)Lkotlin/Unit;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lyads/od5;->setTightenWidth(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Lyads/qr1;Lyads/wg1;Lyads/lr1;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 5

    iget-object p4, p2, Lyads/lr1;->X:Lyads/s52;

    invoke-virtual {p4, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lyads/i01;

    iget-object p2, p2, Lyads/lr1;->Y:Lyads/s52;

    invoke-virtual {p2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/k01;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p2}, Lyads/uu1;->a(Lyads/i01;Lyads/k01;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p2, 0x1

    const/4 p3, 0x4

    if-eq p0, p2, :cond_2a

    const/4 p2, 0x2

    if-eq p0, p2, :cond_29

    if-eq p0, p3, :cond_29

    const/4 p3, 0x5

    goto :goto_2a

    :cond_29
    const/4 p3, 0x6

    :cond_2a
    :goto_2a
    invoke-virtual {p1, p3}, Landroid/view/View;->setTextAlignment(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final d(Lyads/qr1;Lyads/wg1;Lyads/lr1;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 6

    iget-object p4, p2, Lyads/lr1;->Z:Lyads/s52;

    invoke-virtual {p4, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    iget-object p2, p2, Lyads/lr1;->s:Lyads/s52;

    if-eqz p2, :cond_17

    invoke-virtual {p2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    goto :goto_18

    :cond_17
    const/4 p2, 0x0

    :goto_18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/res/ColorStateList;

    const/4 p3, 0x0

    new-array p3, p3, [I

    const v0, 0x101009c

    filled-new-array {v0}, [I

    move-result-object v0

    filled-new-array {v0, p3}, [[I

    move-result-object p3

    if-eqz p2, :cond_32

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_33

    :cond_32
    move p2, p4

    :goto_33
    filled-new-array {p2, p4}, [I

    move-result-object p2

    invoke-direct {p0, p3, p2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/uv;Lyads/p21;Lyads/p21;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    check-cast v1, Lyads/wg1;

    move-object/from16 v13, p3

    check-cast v13, Lyads/lr1;

    move-object/from16 v14, p4

    check-cast v14, Lyads/lr1;

    iget-object v3, v2, Lyads/uv;->a:Lyads/dv0;

    iget-object v3, v3, Lyads/dv0;->o:Lyads/ev0;

    iget-object v3, v3, Lyads/ev0;->l:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/dz1;

    invoke-virtual {v1, v3}, Lyads/r02;->setDrawingPassOverrideStrategy$mobileads(Lyads/dz1;)V

    iget-object v3, v13, Lyads/lr1;->b:Lyads/zv0;

    iget-object v4, v13, Lyads/lr1;->d:Ljava/util/List;

    iget-object v5, v13, Lyads/lr1;->J:Ljava/util/List;

    iget-object v6, v13, Lyads/lr1;->o:Ljava/util/List;

    iget-object v7, v13, Lyads/lr1;->D:Ljava/util/List;

    iget-object v8, v13, Lyads/lr1;->C:Ljava/util/List;

    iget-object v9, v13, Lyads/lr1;->P:Ljava/util/List;

    iget-object v10, v13, Lyads/lr1;->O:Ljava/util/List;

    iget-object v11, v13, Lyads/lr1;->c:Lyads/n01;

    iget-object v12, v13, Lyads/lr1;->l:Lyads/s52;

    invoke-static/range {v1 .. v12}, Lyads/ns;->a(Landroid/view/View;Lyads/uv;Lyads/zv0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyads/n01;Lyads/s52;)V

    move-object v8, v2

    iget-object v6, v8, Lyads/uv;->b:Lyads/w52;

    iget-object v2, v13, Lyads/lr1;->t:Lyads/s52;

    iget-object v3, v13, Lyads/lr1;->y:Lyads/s52;

    iget-object v4, v13, Lyads/lr1;->z:Lyads/s52;

    iget-object v7, v13, Lyads/lr1;->x:Lyads/s52;

    const/4 v9, 0x0

    if-eqz v14, :cond_4d

    iget-object v5, v14, Lyads/lr1;->t:Lyads/s52;

    iget-object v10, v14, Lyads/lr1;->y:Lyads/s52;

    iget-object v11, v14, Lyads/lr1;->z:Lyads/s52;

    iget-object v12, v14, Lyads/lr1;->x:Lyads/s52;

    goto :goto_51

    :cond_4d
    move-object v5, v9

    move-object v10, v5

    move-object v11, v10

    move-object v12, v11

    :goto_51
    iget-object v15, v0, Lyads/qr1;->b:Lyads/pu1;

    if-eqz v14, :cond_6e

    invoke-static {v2, v5}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-static {v3, v10}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-static {v4, v11}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-static {v7, v12}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v5

    if-eqz v5, :cond_6e

    goto :goto_7f

    :cond_6e
    move-object v5, v15

    invoke-static/range {v1 .. v6}, Lyads/kg5;->a(Landroid/widget/TextView;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/pu1;Lyads/w52;)V

    move-object/from16 v16, v6

    move-object v6, v5

    move-object v5, v7

    move-object/from16 v7, v16

    invoke-static/range {v1 .. v7}, Lyads/kg5;->a(Landroid/widget/TextView;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/pu1;Lyads/w52;)V

    move-object v6, v7

    invoke-static {v1, v3, v4, v5, v6}, Lyads/kg5;->a(Landroid/widget/TextView;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/w52;)V

    :goto_7f
    invoke-virtual {v0, v1, v13, v14, v6}, Lyads/qr1;->e(Lyads/wg1;Lyads/lr1;Lyads/lr1;Lyads/w52;)V

    iget-object v2, v13, Lyads/lr1;->v:Lyads/s52;

    iget-object v3, v13, Lyads/lr1;->w:Lyads/s52;

    if-eqz v14, :cond_8d

    iget-object v4, v14, Lyads/lr1;->v:Lyads/s52;

    iget-object v5, v14, Lyads/lr1;->w:Lyads/s52;

    goto :goto_8f

    :cond_8d
    move-object v4, v9

    move-object v5, v4

    :goto_8f
    move-object v7, v1

    invoke-static/range {v1 .. v7}, Lyads/kg5;->a(Landroid/widget/TextView;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/w52;Lyads/y52;)V

    iget-object v2, v13, Lyads/lr1;->H:Lyads/s52;

    iget-object v3, v13, Lyads/lr1;->v:Lyads/s52;

    if-eqz v14, :cond_9e

    iget-object v4, v14, Lyads/lr1;->H:Lyads/s52;

    iget-object v5, v14, Lyads/lr1;->v:Lyads/s52;

    goto :goto_a0

    :cond_9e
    move-object v4, v9

    move-object v5, v4

    :goto_a0
    move-object v7, v1

    invoke-static/range {v1 .. v7}, Lyads/kg5;->b(Landroid/widget/TextView;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/w52;Lyads/y52;)V

    invoke-virtual {v0, v1, v13, v14, v6}, Lyads/qr1;->b(Lyads/wg1;Lyads/lr1;Lyads/lr1;Lyads/w52;)V

    invoke-virtual {v0, v1, v13, v14, v6}, Lyads/qr1;->f(Lyads/wg1;Lyads/lr1;Lyads/lr1;Lyads/w52;)V

    invoke-virtual {v0, v1, v13, v14, v6}, Lyads/qr1;->i(Lyads/wg1;Lyads/lr1;Lyads/lr1;Lyads/w52;)V

    invoke-virtual {v0, v1, v13, v14, v6}, Lyads/qr1;->d(Lyads/wg1;Lyads/lr1;Lyads/lr1;Lyads/w52;)V

    move-object v5, v6

    move-object v2, v8

    move-object v3, v13

    move-object v4, v14

    invoke-virtual/range {v0 .. v5}, Lyads/qr1;->a(Lyads/wg1;Lyads/uv;Lyads/lr1;Lyads/lr1;Lyads/w52;)V

    move-object v6, v3

    move-object v7, v4

    iget-object v3, v6, Lyads/lr1;->Q:Ljava/util/List;

    if-nez v3, :cond_c5

    iget-object v3, v6, Lyads/lr1;->F:Ljava/util/List;

    if-nez v3, :cond_c5

    invoke-virtual {v0, v1, v2, v6, v7}, Lyads/qr1;->a(Lyads/wg1;Lyads/uv;Lyads/lr1;Lyads/lr1;)V

    goto :goto_c8

    :cond_c5
    invoke-virtual {v0, v1, v2, v6}, Lyads/qr1;->d(Lyads/wg1;Lyads/uv;Lyads/lr1;)V

    :goto_c8
    iget-object v3, v6, Lyads/lr1;->p:Lyads/br1;

    if-eqz v3, :cond_cf

    iget-object v4, v3, Lyads/br1;->c:Ljava/util/List;

    goto :goto_d0

    :cond_cf
    move-object v4, v9

    :goto_d0
    if-nez v4, :cond_ee

    if-eqz v3, :cond_d7

    iget-object v4, v3, Lyads/br1;->b:Ljava/util/List;

    goto :goto_d8

    :cond_d7
    move-object v4, v9

    :goto_d8
    if-nez v4, :cond_ee

    if-eqz v3, :cond_df

    iget-object v4, v3, Lyads/br1;->a:Ljava/util/List;

    goto :goto_e0

    :cond_df
    move-object v4, v9

    :goto_e0
    if-nez v4, :cond_ee

    if-eqz v7, :cond_e7

    iget-object v4, v7, Lyads/lr1;->p:Lyads/br1;

    goto :goto_e8

    :cond_e7
    move-object v4, v9

    :goto_e8
    iget-object v8, v2, Lyads/uv;->b:Lyads/w52;

    invoke-virtual {v0, v1, v3, v4, v8}, Lyads/qr1;->a(Lyads/wg1;Lyads/br1;Lyads/br1;Lyads/w52;)V

    goto :goto_f1

    :cond_ee
    invoke-virtual {v0, v1, v2, v6}, Lyads/qr1;->c(Lyads/wg1;Lyads/uv;Lyads/lr1;)V

    :goto_f1
    invoke-virtual {v0, v1, v6, v7, v5}, Lyads/qr1;->a(Lyads/wg1;Lyads/lr1;Lyads/lr1;Lyads/w52;)V

    iget-object v2, v2, Lyads/uv;->a:Lyads/dv0;

    iget-object v3, v6, Lyads/lr1;->a0:Lyads/ur1;

    if-nez v3, :cond_102

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_122

    :cond_102
    instance-of v4, v3, Lyads/sr1;

    if-eqz v4, :cond_113

    check-cast v3, Lyads/sr1;

    iget-object v3, v3, Lyads/sr1;->a:Lyads/ah1;

    if-eqz v7, :cond_10e

    iget-object v9, v7, Lyads/lr1;->a0:Lyads/ur1;

    :cond_10e
    move-object v4, v9

    invoke-virtual/range {v0 .. v5}, Lyads/qr1;->a(Lyads/wg1;Lyads/dv0;Lyads/ah1;Lyads/ur1;Lyads/w52;)V

    goto :goto_122

    :cond_113
    instance-of v2, v3, Lyads/tr1;

    if-eqz v2, :cond_13d

    check-cast v3, Lyads/tr1;

    iget-object v2, v3, Lyads/tr1;->a:Lyads/fl1;

    if-eqz v7, :cond_11f

    iget-object v9, v7, Lyads/lr1;->a0:Lyads/ur1;

    :cond_11f
    invoke-virtual {v0, v1, v2, v9, v5}, Lyads/qr1;->a(Lyads/wg1;Lyads/fl1;Lyads/ur1;Lyads/w52;)V

    :goto_122
    invoke-virtual {v0, v1, v6, v7, v5}, Lyads/qr1;->g(Lyads/wg1;Lyads/lr1;Lyads/lr1;Lyads/w52;)V

    invoke-virtual {v0, v1, v6, v7, v5}, Lyads/qr1;->c(Lyads/wg1;Lyads/lr1;Lyads/lr1;Lyads/w52;)V

    invoke-virtual {v0, v1, v6, v7, v5}, Lyads/qr1;->h(Lyads/wg1;Lyads/lr1;Lyads/lr1;Lyads/w52;)V

    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-nez v0, :cond_138

    iget-object v0, v6, Lyads/lr1;->s:Lyads/s52;

    if-eqz v0, :cond_136

    goto :goto_138

    :cond_136
    const/4 v0, 0x0

    goto :goto_139

    :cond_138
    :goto_138
    const/4 v0, 0x1

    :goto_139
    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    return-void

    :cond_13d
    invoke-static {}, Lkhv;->a()V

    return-void
.end method

.method public final a(Lyads/wg1;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    :cond_a
    return-void
.end method

.method public final a(Lyads/wg1;Lyads/br1;Lyads/br1;Lyads/w52;)V
    .registers 7

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    iget-object v1, p2, Lyads/br1;->d:Lyads/s52;

    goto :goto_7

    :cond_6
    move-object v1, v0

    :goto_7
    if-eqz p3, :cond_c

    iget-object p3, p3, Lyads/br1;->d:Lyads/s52;

    goto :goto_d

    :cond_c
    move-object p3, v0

    :goto_d
    invoke-static {v1, p3}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result p3

    if-eqz p3, :cond_14

    goto :goto_40

    :cond_14
    if-eqz p2, :cond_1f

    iget-object p3, p2, Lyads/br1;->d:Lyads/s52;

    invoke-virtual {p3, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    goto :goto_20

    :cond_1f
    move-object p3, v0

    :goto_20
    if-eqz p3, :cond_23

    goto :goto_25

    :cond_23
    const-string p3, "\u2026"

    :goto_25
    invoke-virtual {p1, p3}, Lyads/r02;->setEllipsis(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_2d

    iget-object p3, p2, Lyads/br1;->d:Lyads/s52;

    goto :goto_2e

    :cond_2d
    move-object p3, v0

    :goto_2e
    invoke-static {p3}, Lyads/c62;->a(Lyads/s52;)Z

    move-result p3

    if-eqz p3, :cond_41

    if-eqz p2, :cond_39

    iget-object p3, p2, Lyads/br1;->d:Lyads/s52;

    goto :goto_3a

    :cond_39
    move-object p3, v0

    :goto_3a
    invoke-static {p3}, Lyads/c62;->a(Lyads/s52;)Z

    move-result p3

    if-eqz p3, :cond_41

    :goto_40
    return-void

    :cond_41
    if-eqz p2, :cond_53

    iget-object p2, p2, Lyads/br1;->d:Lyads/s52;

    new-instance p3, Ll8w;

    const/4 v0, 0x3

    invoke-direct {p3, v0}, Ll8w;-><init>(B)V

    iput-object p0, p3, Ll8w;->d:Lyads/qr1;

    iput-object p1, p3, Ll8w;->e:Lyads/wg1;

    invoke-virtual {p2, p4, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v0

    :cond_53
    iget-object p0, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {p0, v0}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public final a(Lyads/wg1;Lyads/dv0;Lyads/ah1;Lyads/ur1;Lyads/w52;)V
    .registers 14

    instance-of v0, p4, Lyads/sr1;

    const/4 v1, 0x0

    if-eqz v0, :cond_61

    iget-object v0, p3, Lyads/ah1;->a:Lyads/s52;

    check-cast p4, Lyads/sr1;

    iget-object v2, p4, Lyads/sr1;->a:Lyads/ah1;

    iget-object v2, v2, Lyads/ah1;->a:Lyads/s52;

    invoke-static {v0, v2}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v0, p3, Lyads/ah1;->c:Lyads/u52;

    iget-object v2, p4, Lyads/sr1;->a:Lyads/ah1;

    iget-object v2, v2, Lyads/ah1;->c:Lyads/u52;

    invoke-static {v0, v2}, Lyads/c62;->a(Lyads/u52;Lyads/u52;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v0, p3, Lyads/ah1;->b:Ljava/util/List;

    iget-object p4, p4, Lyads/sr1;->a:Lyads/ah1;

    iget-object p4, p4, Lyads/ah1;->b:Ljava/util/List;

    if-nez v0, :cond_2b

    if-nez p4, :cond_61

    goto/16 :goto_14f

    :cond_2b
    if-nez p4, :cond_2e

    goto :goto_61

    :cond_2e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_39

    goto :goto_61

    :cond_39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_5d

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/zg1;

    check-cast v3, Lyads/zg1;

    invoke-static {v3, v2}, Lyads/k71;->a(Lyads/zg1;Lyads/zg1;)Z

    move-result v2

    if-nez v2, :cond_5b

    goto :goto_61

    :cond_5b
    move v2, v4

    goto :goto_3e

    :cond_5d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v1

    :cond_61
    :goto_61
    iget-object p4, p3, Lyads/ah1;->a:Lyads/s52;

    invoke-virtual {p4, p5}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {p3, p5}, Lyads/k71;->a(Lyads/ah1;Lyads/w52;)Lyads/n60;

    move-result-object v6

    sget-object p4, Lyads/n60;->c:Lyads/n60;

    invoke-static {v6, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_83

    new-instance p4, Ljava/lang/IllegalStateException;

    const-string v0, "Colors for linear gradient are not provided. Please check if \'colors\' or \'color_map\' properties are defined"

    invoke-direct {p4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p4}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V

    :cond_83
    invoke-static {p1}, Lyads/h36;->a(Landroid/view/View;)Z

    move-result p4

    if-eqz p4, :cond_b9

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result p4

    if-nez p4, :cond_b9

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p4

    sget v0, Lyads/hb3;->e:I

    long-to-float v0, v4

    iget-object v2, v6, Lyads/n60;->a:[I

    iget-object v3, v6, Lyads/n60;->b:[F

    invoke-static {p0, p1}, Lyads/qr1;->a(Lyads/qr1;Landroid/widget/TextView;)I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {v0, v2, v3, v4, v5}, Lyads/gb3;->a(F[I[FII)Landroid/graphics/LinearGradient;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    move-object v7, p0

    move-object v3, p1

    goto :goto_c3

    :cond_b9
    new-instance v2, Lyads/or1;

    move-object v7, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lyads/or1;-><init>(Landroid/widget/TextView;JLyads/n60;Lyads/qr1;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_c3
    iget-object p0, p3, Lyads/ah1;->a:Lyads/s52;

    instance-of p0, p0, Lyads/p52;

    if-eqz p0, :cond_fd

    iget-object p0, p3, Lyads/ah1;->c:Lyads/u52;

    if-eqz p0, :cond_d1

    instance-of p0, p0, Lyads/f90;

    if-eqz p0, :cond_fd

    :cond_d1
    iget-object p0, p3, Lyads/ah1;->b:Ljava/util/List;

    if-eqz p0, :cond_14f

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_dd

    goto/16 :goto_14f

    :cond_dd
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_e1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_14f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/zg1;

    if-nez p1, :cond_f0

    goto :goto_e1

    :cond_f0
    iget-object p4, p1, Lyads/zg1;->a:Lyads/s52;

    instance-of p4, p4, Lyads/p52;

    if-eqz p4, :cond_fd

    iget-object p1, p1, Lyads/zg1;->b:Lyads/s52;

    instance-of p1, p1, Lyads/p52;

    if-eqz p1, :cond_fd

    goto :goto_e1

    :cond_fd
    new-instance p0, Lr8w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lr8w;-><init>(B)V

    iput-object v7, p0, Lr8w;->d:Lyads/qr1;

    iput-object v3, p0, Lr8w;->e:Lyads/wg1;

    iput-object p3, p0, Lr8w;->g:Ljava/lang/Object;

    iput-object p5, p0, Lr8w;->f:Lyads/w52;

    iput-object p2, p0, Lr8w;->h:Ljava/lang/Object;

    iget-object p1, p3, Lyads/ah1;->a:Lyads/s52;

    invoke-virtual {p1, p5, p0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p1

    iget-object p2, v3, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {p2, p1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p1, p3, Lyads/ah1;->c:Lyads/u52;

    if-eqz p1, :cond_120

    invoke-interface {p1, p5, p0}, Lyads/u52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    :cond_120
    iget-object p1, v3, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {p1, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p1, p3, Lyads/ah1;->b:Ljava/util/List;

    if-eqz p1, :cond_14f

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_12d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_14f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/zg1;

    if-nez p2, :cond_13c

    goto :goto_12d

    :cond_13c
    iget-object p3, p2, Lyads/zg1;->a:Lyads/s52;

    invoke-virtual {p3, p5, p0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p3

    invoke-virtual {v3, p3}, Lyads/wg1;->a(Lyads/du0;)V

    iget-object p2, p2, Lyads/zg1;->b:Lyads/s52;

    invoke-virtual {p2, p5, p0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p2

    invoke-virtual {v3, p2}, Lyads/wg1;->a(Lyads/du0;)V

    goto :goto_12d

    :cond_14f
    :goto_14f
    return-void
.end method

.method public final a(Lyads/wg1;Lyads/fl1;Lyads/ur1;Lyads/w52;)V
    .registers 13

    instance-of v0, p3, Lyads/tr1;

    if-eqz v0, :cond_38

    iget-object v0, p2, Lyads/fl1;->e:Lyads/tl1;

    check-cast p3, Lyads/tr1;

    iget-object v1, p3, Lyads/tr1;->a:Lyads/fl1;

    iget-object v1, v1, Lyads/fl1;->e:Lyads/tl1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, p2, Lyads/fl1;->a:Lyads/il1;

    iget-object v1, p3, Lyads/tr1;->a:Lyads/fl1;

    iget-object v1, v1, Lyads/fl1;->a:Lyads/il1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, p2, Lyads/fl1;->b:Lyads/il1;

    iget-object v1, p3, Lyads/tr1;->a:Lyads/fl1;

    iget-object v1, v1, Lyads/fl1;->b:Lyads/il1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, p2, Lyads/fl1;->d:Lyads/u52;

    iget-object p3, p3, Lyads/tr1;->a:Lyads/fl1;

    iget-object p3, p3, Lyads/fl1;->d:Lyads/u52;

    invoke-static {v0, p3}, Lyads/c62;->a(Lyads/u52;Lyads/u52;)Z

    move-result p3

    if-eqz p3, :cond_38

    goto/16 :goto_c8

    :cond_38
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget-object v0, p2, Lyads/fl1;->e:Lyads/tl1;

    invoke-static {v0, p3, p4}, Lyads/qr1;->a(Lyads/tl1;Landroid/util/DisplayMetrics;Lyads/w52;)Lyads/rm4;

    move-result-object v1

    iget-object v0, p2, Lyads/fl1;->a:Lyads/il1;

    invoke-static {v0, p3, p4}, Lyads/qr1;->a(Lyads/il1;Landroid/util/DisplayMetrics;Lyads/w52;)Lyads/mm4;

    move-result-object v2

    iget-object v0, p2, Lyads/fl1;->b:Lyads/il1;

    invoke-static {v0, p3, p4}, Lyads/qr1;->a(Lyads/il1;Landroid/util/DisplayMetrics;Lyads/w52;)Lyads/mm4;

    move-result-object v3

    iget-object v0, p2, Lyads/fl1;->d:Lyads/u52;

    if-eqz v0, :cond_5f

    invoke-interface {v0, p4}, Lyads/u52;->a(Lyads/w52;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5d

    goto :goto_5f

    :cond_5d
    :goto_5d
    move-object v6, v0

    goto :goto_64

    :cond_5f
    :goto_5f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    goto :goto_5d

    :goto_64
    invoke-static {p1}, Lyads/h36;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_99

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    sget v4, Lyads/sm4;->g:I

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v4

    invoke-static {p0, p1}, Lyads/qr1;->a(Lyads/qr1;Landroid/widget/TextView;)I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-static/range {v1 .. v6}, Lyads/nm4;->a(Lyads/rm4;Lyads/mm4;Lyads/mm4;[III)Landroid/graphics/RadialGradient;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    move-object v7, p0

    move-object v2, p1

    goto :goto_a6

    :cond_99
    move-object v5, v3

    move-object v3, v1

    new-instance v1, Lyads/pr1;

    move-object v7, p0

    move-object v4, v2

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lyads/pr1;-><init>(Landroid/widget/TextView;Lyads/rm4;Lyads/mm4;Lyads/mm4;Ljava/util/List;Lyads/qr1;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_a6
    iget-object p0, p2, Lyads/fl1;->d:Lyads/u52;

    if-eqz p0, :cond_c8

    instance-of p1, p0, Lyads/f90;

    if-eqz p1, :cond_af

    goto :goto_c8

    :cond_af
    new-instance p1, Lr8w;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lr8w;-><init>(B)V

    iput-object v7, p1, Lr8w;->d:Lyads/qr1;

    iput-object v2, p1, Lr8w;->e:Lyads/wg1;

    iput-object p2, p1, Lr8w;->g:Ljava/lang/Object;

    iput-object p3, p1, Lr8w;->h:Ljava/lang/Object;

    iput-object p4, p1, Lr8w;->f:Lyads/w52;

    invoke-interface {p0, p4, p1}, Lyads/u52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object p1, v2, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {p1, p0}, Lyads/y52;->a(Lyads/du0;)V

    :cond_c8
    :goto_c8
    return-void
.end method

.method public final a(Lyads/wg1;Lyads/lr1;Lyads/lr1;Lyads/w52;)V
    .registers 8

    iget-object v0, p2, Lyads/lr1;->i:Lyads/s52;

    const/4 v1, 0x0

    if-eqz p3, :cond_8

    iget-object v2, p3, Lyads/lr1;->i:Lyads/s52;

    goto :goto_9

    :cond_8
    move-object v2, v1

    :goto_9
    invoke-static {v0, v2}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p2, Lyads/lr1;->i0:Lyads/s52;

    if-eqz p3, :cond_15

    iget-object v1, p3, Lyads/lr1;->i0:Lyads/s52;

    :cond_15
    invoke-static {v0, v1}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result p3

    if-eqz p3, :cond_1c

    goto :goto_2d

    :cond_1c
    invoke-static {p1, p2, p4}, Lyads/qr1;->a(Lyads/wg1;Lyads/lr1;Lyads/w52;)V

    iget-object p3, p2, Lyads/lr1;->i:Lyads/s52;

    invoke-static {p3}, Lyads/c62;->a(Lyads/s52;)Z

    move-result p3

    if-eqz p3, :cond_2e

    iget-object p3, p2, Lyads/lr1;->i0:Lyads/s52;

    instance-of p3, p3, Lyads/p52;

    if-eqz p3, :cond_2e

    :goto_2d
    return-void

    :cond_2e
    new-instance p3, Ln8w;

    const/4 v0, 0x3

    invoke-direct {p3, v0}, Ln8w;-><init>(B)V

    iput-object p0, p3, Ln8w;->d:Lyads/qr1;

    iput-object p1, p3, Ln8w;->e:Lyads/wg1;

    iput-object p2, p3, Ln8w;->f:Lyads/lr1;

    iput-object p4, p3, Ln8w;->g:Lyads/w52;

    iget-object p0, p2, Lyads/lr1;->i:Lyads/s52;

    if-eqz p0, :cond_49

    invoke-virtual {p0, p4, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object v0, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v0, p0}, Lyads/y52;->a(Lyads/du0;)V

    :cond_49
    iget-object p0, p2, Lyads/lr1;->i0:Lyads/s52;

    invoke-virtual {p0, p4, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object p1, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {p1, p0}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public final a(Lyads/wg1;Lyads/uv;Lyads/lr1;)V
    .registers 13

    iget-object v0, p3, Lyads/lr1;->p:Lyads/br1;

    if-nez v0, :cond_a

    const-string p0, "\u2026"

    invoke-virtual {p1, p0}, Lyads/r02;->setEllipsis(Ljava/lang/CharSequence;)V

    return-void

    :cond_a
    iget-object p0, p0, Lyads/qr1;->c:Lyads/s95;

    new-instance v8, Lp8w;

    const/4 v1, 0x1

    invoke-direct {v8, v1}, Lp8w;-><init>(B)V

    iput-object p1, v8, Lp8w;->d:Lyads/wg1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lyads/br1;->d:Lyads/s52;

    iget-object v2, p2, Lyads/uv;->b:Lyads/w52;

    invoke-virtual {v1, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lyads/br1;->c:Ljava/util/List;

    iget-object v6, v0, Lyads/br1;->b:Ljava/util/List;

    iget-object v7, v0, Lyads/br1;->a:Ljava/util/List;

    move-object v0, p0

    move-object v2, p1

    move-object v1, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v8}, Lyads/s95;->a(Lyads/uv;Landroid/widget/TextView;Lyads/lr1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public final a(Lyads/wg1;Lyads/uv;Lyads/lr1;Lyads/lr1;)V
    .registers 16

    iget-object v0, p3, Lyads/lr1;->W:Lyads/s52;

    const/4 v1, 0x0

    if-eqz p4, :cond_8

    iget-object v2, p4, Lyads/lr1;->W:Lyads/s52;

    goto :goto_9

    :cond_8
    move-object v2, v1

    :goto_9
    invoke-static {v0, v2}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v0

    if-eqz v0, :cond_73

    iget-object v0, p3, Lyads/lr1;->I:Lyads/s52;

    if-eqz p4, :cond_16

    iget-object v2, p4, Lyads/lr1;->I:Lyads/s52;

    goto :goto_17

    :cond_16
    move-object v2, v1

    :goto_17
    invoke-static {v0, v2}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v0

    if-eqz v0, :cond_73

    iget-object v0, p3, Lyads/lr1;->w:Lyads/s52;

    if-eqz p4, :cond_24

    iget-object v2, p4, Lyads/lr1;->w:Lyads/s52;

    goto :goto_25

    :cond_24
    move-object v2, v1

    :goto_25
    invoke-static {v0, v2}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v0

    if-eqz v0, :cond_73

    iget-object v0, p3, Lyads/lr1;->q:Ljava/util/List;

    if-eqz p4, :cond_32

    iget-object p4, p4, Lyads/lr1;->q:Ljava/util/List;

    goto :goto_33

    :cond_32
    move-object p4, v1

    :goto_33
    if-nez v0, :cond_39

    if-nez p4, :cond_73

    goto/16 :goto_b4

    :cond_39
    if-nez p4, :cond_3c

    goto :goto_73

    :cond_3c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_47

    goto :goto_73

    :cond_47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_4c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_6f

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/l81;

    check-cast v3, Lyads/l81;

    iget-object v3, v3, Lyads/l81;->a:Ljava/lang/String;

    iget-object v2, v2, Lyads/l81;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6d

    goto :goto_73

    :cond_6d
    move v2, v4

    goto :goto_4c

    :cond_6f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v1

    :cond_73
    :goto_73
    iget-object p4, p2, Lyads/uv;->b:Lyads/w52;

    iget-object v0, p3, Lyads/lr1;->W:Lyads/s52;

    invoke-virtual {v0, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lyads/qr1;->c:Lyads/s95;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p3, Lyads/lr1;->W:Lyads/s52;

    iget-object v4, p2, Lyads/uv;->b:Lyads/w52;

    invoke-virtual {v3, v4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v10}, Lyads/s95;->a(Lyads/uv;Landroid/widget/TextView;Lyads/lr1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v4, v0}, Lyads/qr1;->a(Lyads/wg1;Ljava/lang/String;)V

    iget-object p1, v5, Lyads/lr1;->W:Lyads/s52;

    instance-of p1, p1, Lyads/p52;

    if-eqz p1, :cond_b5

    iget-object p1, v5, Lyads/lr1;->I:Lyads/s52;

    invoke-static {p1}, Lyads/c62;->a(Lyads/s52;)Z

    move-result p1

    if-eqz p1, :cond_b5

    iget-object p1, v5, Lyads/lr1;->w:Lyads/s52;

    invoke-static {p1}, Lyads/c62;->a(Lyads/s52;)Z

    move-result p1

    if-eqz p1, :cond_b5

    :cond_b4
    :goto_b4
    return-void

    :cond_b5
    new-instance p1, Lo8w;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lo8w;-><init>(B)V

    iput-object v5, p1, Lo8w;->d:Lyads/lr1;

    iput-object p4, p1, Lo8w;->e:Lyads/w52;

    iput-object p0, p1, Lo8w;->f:Lyads/qr1;

    iput-object v4, p1, Lo8w;->g:Lyads/wg1;

    iput-object v3, p1, Lo8w;->h:Lyads/uv;

    iget-object p0, v5, Lyads/lr1;->W:Lyads/s52;

    invoke-virtual {p0, p4, p1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object p2, v4, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {p2, p0}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p0, v5, Lyads/lr1;->I:Lyads/s52;

    if-eqz p0, :cond_d8

    invoke-virtual {p0, p4, p1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    :cond_d8
    iget-object p0, v4, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {p0, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p0, v5, Lyads/lr1;->w:Lyads/s52;

    invoke-virtual {p0, p4, p1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object p1, v4, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {p1, p0}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public final a(Lyads/wg1;Lyads/uv;Lyads/lr1;Lyads/lr1;Lyads/w52;)V
    .registers 9

    iget-object v0, p3, Lyads/lr1;->L:Lyads/s52;

    const/4 v1, 0x0

    if-eqz p4, :cond_8

    iget-object v2, p4, Lyads/lr1;->L:Lyads/s52;

    goto :goto_9

    :cond_8
    move-object v2, v1

    :goto_9
    invoke-static {v0, v2}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p3, Lyads/lr1;->M:Lyads/s52;

    if-eqz p4, :cond_16

    iget-object p4, p4, Lyads/lr1;->M:Lyads/s52;

    goto :goto_17

    :cond_16
    move-object p4, v1

    :goto_17
    invoke-static {v0, p4}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result p4

    if-eqz p4, :cond_1e

    goto :goto_4b

    :cond_1e
    iget-object p4, p2, Lyads/uv;->a:Lyads/dv0;

    iget-object v0, p3, Lyads/lr1;->L:Lyads/s52;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, p5}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_2c

    :cond_2b
    move-object v0, v1

    :goto_2c
    iget-object v2, p3, Lyads/lr1;->M:Lyads/s52;

    if-eqz v2, :cond_37

    invoke-virtual {v2, p5}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    goto :goto_38

    :cond_37
    move-object v2, v1

    :goto_38
    invoke-static {p1, p4, v0, v2}, Lyads/qr1;->a(Lyads/wg1;Lyads/dv0;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object p4, p3, Lyads/lr1;->L:Lyads/s52;

    invoke-static {p4}, Lyads/c62;->a(Lyads/s52;)Z

    move-result p4

    if-eqz p4, :cond_4c

    iget-object p4, p3, Lyads/lr1;->M:Lyads/s52;

    invoke-static {p4}, Lyads/c62;->a(Lyads/s52;)Z

    move-result p4

    if-eqz p4, :cond_4c

    :goto_4b
    return-void

    :cond_4c
    new-instance p4, Lo8w;

    const/4 v0, 0x0

    invoke-direct {p4, v0}, Lo8w;-><init>(B)V

    iput-object p0, p4, Lo8w;->f:Lyads/qr1;

    iput-object p1, p4, Lo8w;->g:Lyads/wg1;

    iput-object p2, p4, Lo8w;->h:Lyads/uv;

    iput-object p3, p4, Lo8w;->d:Lyads/lr1;

    iput-object p5, p4, Lo8w;->e:Lyads/w52;

    iget-object p0, p3, Lyads/lr1;->L:Lyads/s52;

    if-eqz p0, :cond_65

    invoke-virtual {p0, p5, p4}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    goto :goto_66

    :cond_65
    move-object p0, v1

    :goto_66
    iget-object p2, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {p2, p0}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p0, p3, Lyads/lr1;->M:Lyads/s52;

    if-eqz p0, :cond_73

    invoke-virtual {p0, p5, p4}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    :cond_73
    iget-object p0, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {p0, v1}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public final b(Lyads/wg1;Lyads/lr1;Lyads/lr1;Lyads/w52;)V
    .registers 8

    iget-object v0, p2, Lyads/lr1;->u:Lyads/s52;

    const/4 v1, 0x0

    if-eqz p3, :cond_8

    iget-object p3, p3, Lyads/lr1;->u:Lyads/s52;

    goto :goto_9

    :cond_8
    move-object p3, v1

    :goto_9
    invoke-static {v0, p3}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result p3

    if-eqz p3, :cond_10

    goto :goto_33

    :cond_10
    iget-object p3, p2, Lyads/lr1;->u:Lyads/s52;

    if-eqz p3, :cond_1b

    invoke-virtual {p3, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    goto :goto_1c

    :cond_1b
    move-object p3, v1

    :goto_1c
    if-eqz p3, :cond_27

    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_27

    goto :goto_28

    :cond_27
    move-object p3, v1

    :goto_28
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    iget-object p3, p2, Lyads/lr1;->u:Lyads/s52;

    invoke-static {p3}, Lyads/c62;->a(Lyads/s52;)Z

    move-result p3

    if-eqz p3, :cond_34

    :goto_33
    return-void

    :cond_34
    new-instance p3, Ln8w;

    const/4 v0, 0x2

    invoke-direct {p3, v0}, Ln8w;-><init>(B)V

    iput-object p0, p3, Ln8w;->d:Lyads/qr1;

    iput-object p1, p3, Ln8w;->e:Lyads/wg1;

    iput-object p2, p3, Ln8w;->f:Lyads/lr1;

    iput-object p4, p3, Ln8w;->g:Lyads/w52;

    iget-object p0, p2, Lyads/lr1;->u:Lyads/s52;

    if-eqz p0, :cond_4a

    invoke-virtual {p0, p4, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    :cond_4a
    iget-object p0, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {p0, v1}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public final b(Lyads/wg1;Lyads/uv;Lyads/lr1;)V
    .registers 13

    iget-object v0, p0, Lyads/qr1;->c:Lyads/s95;

    new-instance v8, Lp8w;

    const/4 p0, 0x0

    invoke-direct {v8, p0}, Lp8w;-><init>(B)V

    iput-object p1, v8, Lp8w;->d:Lyads/wg1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p3, Lyads/lr1;->W:Lyads/s52;

    iget-object v1, p2, Lyads/uv;->b:Lyads/w52;

    invoke-virtual {p0, v1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    iget-object v5, p3, Lyads/lr1;->Q:Ljava/util/List;

    iget-object v6, p3, Lyads/lr1;->F:Ljava/util/List;

    const/4 v7, 0x0

    move-object v2, p1

    move-object v1, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v8}, Lyads/s95;->a(Lyads/uv;Landroid/widget/TextView;Lyads/lr1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public final c(Lyads/wg1;Lyads/lr1;Lyads/lr1;Lyads/w52;)V
    .registers 6

    iget-object v0, p2, Lyads/lr1;->T:Lyads/s52;

    if-eqz p3, :cond_7

    iget-object p3, p3, Lyads/lr1;->T:Lyads/s52;

    goto :goto_8

    :cond_7
    const/4 p3, 0x0

    :goto_8
    invoke-static {v0, p3}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result p3

    if-eqz p3, :cond_f

    goto :goto_2f

    :cond_f
    iget-object p3, p2, Lyads/lr1;->T:Lyads/s52;

    invoke-virtual {p3, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p1}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    instance-of p3, v0, Lyads/q25;

    if-eqz p3, :cond_29

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_29
    iget-object p2, p2, Lyads/lr1;->T:Lyads/s52;

    instance-of p3, p2, Lyads/p52;

    if-eqz p3, :cond_30

    :goto_2f
    return-void

    :cond_30
    new-instance p3, Ll8w;

    const/4 v0, 0x2

    invoke-direct {p3, v0}, Ll8w;-><init>(B)V

    iput-object p0, p3, Ll8w;->d:Lyads/qr1;

    iput-object p1, p3, Ll8w;->e:Lyads/wg1;

    invoke-virtual {p2, p4, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object p1, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {p1, p0}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public final c(Lyads/wg1;Lyads/uv;Lyads/lr1;)V
    .registers 10

    invoke-virtual {p0, p1, p2, p3}, Lyads/qr1;->a(Lyads/wg1;Lyads/uv;Lyads/lr1;)V

    iget-object v0, p3, Lyads/lr1;->p:Lyads/br1;

    if-nez v0, :cond_9

    goto/16 :goto_23c

    :cond_9
    iget-object v1, p2, Lyads/uv;->b:Lyads/w52;

    new-instance v2, Lq8w;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lq8w;-><init>(B)V

    iput-object p0, v2, Lq8w;->d:Lyads/qr1;

    iput-object p1, v2, Lq8w;->e:Lyads/wg1;

    iput-object p2, v2, Lq8w;->f:Lyads/uv;

    iput-object p3, v2, Lq8w;->g:Lyads/lr1;

    iget-object p0, v0, Lyads/br1;->d:Lyads/s52;

    invoke-virtual {p0, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object p2, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {p2, p0}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p0, v0, Lyads/br1;->c:Ljava/util/List;

    const/4 p2, 0x0

    if-eqz p0, :cond_1e8

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1e8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/ir1;

    iget-object v3, p3, Lyads/ir1;->q:Lyads/s52;

    invoke-virtual {v3, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, p3, Lyads/ir1;->f:Lyads/s52;

    if-eqz v3, :cond_4d

    invoke-virtual {v3, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    goto :goto_4e

    :cond_4d
    move-object v3, p2

    :goto_4e
    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, p3, Lyads/ir1;->b:Lyads/s52;

    if-eqz v3, :cond_5c

    invoke-virtual {v3, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    goto :goto_5d

    :cond_5c
    move-object v3, p2

    :goto_5d
    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, p3, Lyads/ir1;->d:Lyads/s52;

    invoke-virtual {v3, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, p3, Lyads/ir1;->i:Lyads/s52;

    if-eqz v3, :cond_76

    invoke-virtual {v3, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    goto :goto_77

    :cond_76
    move-object v3, p2

    :goto_77
    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, p3, Lyads/ir1;->j:Lyads/s52;

    invoke-virtual {v3, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, p3, Lyads/ir1;->g:Lyads/s52;

    if-eqz v3, :cond_90

    invoke-virtual {v3, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    goto :goto_91

    :cond_90
    move-object v3, p2

    :goto_91
    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, p3, Lyads/ir1;->l:Lyads/s52;

    if-eqz v3, :cond_9f

    invoke-virtual {v3, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    goto :goto_a0

    :cond_9f
    move-object v3, p2

    :goto_a0
    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, p3, Lyads/ir1;->m:Lyads/s52;

    if-eqz v3, :cond_ae

    invoke-virtual {v3, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    goto :goto_af

    :cond_ae
    move-object v3, p2

    :goto_af
    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, p3, Lyads/ir1;->h:Lyads/s52;

    if-eqz v3, :cond_bd

    invoke-virtual {v3, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    goto :goto_be

    :cond_bd
    move-object v3, p2

    :goto_be
    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, p3, Lyads/ir1;->n:Lyads/s52;

    if-eqz v3, :cond_cc

    invoke-virtual {v3, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    goto :goto_cd

    :cond_cc
    move-object v3, p2

    :goto_cd
    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, p3, Lyads/ir1;->o:Lyads/s52;

    if-eqz v3, :cond_db

    invoke-virtual {v3, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    goto :goto_dc

    :cond_db
    move-object v3, p2

    :goto_dc
    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, p3, Lyads/ir1;->r:Lyads/s52;

    if-eqz v3, :cond_ea

    invoke-virtual {v3, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    goto :goto_eb

    :cond_ea
    move-object v3, p2

    :goto_eb
    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, p3, Lyads/ir1;->s:Lyads/s52;

    if-eqz v3, :cond_f9

    invoke-virtual {v3, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    goto :goto_fa

    :cond_f9
    move-object v3, p2

    :goto_fa
    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, p3, Lyads/ir1;->u:Lyads/s52;

    if-eqz v3, :cond_108

    invoke-virtual {v3, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    goto :goto_109

    :cond_108
    move-object v3, p2

    :goto_109
    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, p3, Lyads/ir1;->v:Lyads/s52;

    if-eqz v3, :cond_117

    invoke-virtual {v3, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    goto :goto_118

    :cond_117
    move-object v3, p2

    :goto_118
    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, p3, Lyads/ir1;->c:Lyads/es1;

    if-eqz v3, :cond_126

    invoke-virtual {v3}, Lyads/es1;->a()Ljava/lang/Object;

    move-result-object v3

    goto :goto_127

    :cond_126
    move-object v3, p2

    :goto_127
    instance-of v4, v3, Lyads/uo1;

    if-eqz v4, :cond_138

    check-cast v3, Lyads/uo1;

    iget-object v3, v3, Lyads/uo1;->a:Lyads/s52;

    invoke-virtual {v3, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    :cond_138
    iget-object v3, p3, Lyads/ir1;->p:Lyads/ns1;

    if-eqz v3, :cond_141

    invoke-virtual {v3}, Lyads/ns1;->a()Ljava/lang/Object;

    move-result-object v3

    goto :goto_142

    :cond_141
    move-object v3, p2

    :goto_142
    instance-of v4, v3, Lyads/vs1;

    if-eqz v4, :cond_15f

    check-cast v3, Lyads/vs1;

    iget-object v4, v3, Lyads/vs1;->b:Lyads/s52;

    invoke-virtual {v4, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v4

    iget-object v5, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v5, v4}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, v3, Lyads/vs1;->a:Lyads/s52;

    invoke-virtual {v3, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    goto :goto_1ab

    :cond_15f
    instance-of v4, v3, Lyads/ss1;

    if-eqz v4, :cond_1ab

    check-cast v3, Lyads/ss1;

    iget-object v4, v3, Lyads/ss1;->d:Lyads/s52;

    invoke-virtual {v4, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v4

    iget-object v5, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v5, v4}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v4, v3, Lyads/ss1;->a:Lyads/s52;

    invoke-virtual {v4, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v4

    iget-object v5, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v5, v4}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v4, v3, Lyads/ss1;->b:Lyads/s52;

    invoke-virtual {v4, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v4

    iget-object v5, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v5, v4}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v4, v3, Lyads/ss1;->c:Lyads/s52;

    invoke-virtual {v4, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v4

    iget-object v5, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v5, v4}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v4, v3, Lyads/ss1;->e:Lyads/i91;

    iget-object v4, v4, Lyads/i91;->b:Lyads/s52;

    invoke-virtual {v4, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v4

    iget-object v5, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v5, v4}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, v3, Lyads/ss1;->e:Lyads/i91;

    iget-object v3, v3, Lyads/i91;->a:Lyads/s52;

    invoke-virtual {v3, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    :cond_1ab
    :goto_1ab
    iget-object v3, p3, Lyads/ir1;->e:Lyads/gs1;

    if-eqz v3, :cond_1ba

    iget-object v3, v3, Lyads/gs1;->b:Lyads/qp1;

    if-eqz v3, :cond_1ba

    iget-object v3, v3, Lyads/qp1;->a:Lyads/s52;

    invoke-virtual {v3, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    goto :goto_1bb

    :cond_1ba
    move-object v3, p2

    :goto_1bb
    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, p3, Lyads/ir1;->e:Lyads/gs1;

    if-eqz v3, :cond_1d1

    iget-object v3, v3, Lyads/gs1;->b:Lyads/qp1;

    if-eqz v3, :cond_1d1

    iget-object v3, v3, Lyads/qp1;->d:Lyads/s52;

    if-eqz v3, :cond_1d1

    invoke-virtual {v3, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    goto :goto_1d2

    :cond_1d1
    move-object v3, p2

    :goto_1d2
    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p3, p3, Lyads/ir1;->k:Lyads/s52;

    if-eqz p3, :cond_1e0

    invoke-virtual {p3, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p3

    goto :goto_1e1

    :cond_1e0
    move-object p3, p2

    :goto_1e1
    iget-object v3, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v3, p3}, Lyads/y52;->a(Lyads/du0;)V

    goto/16 :goto_2d

    :cond_1e8
    iget-object p0, v0, Lyads/br1;->b:Ljava/util/List;

    if-eqz p0, :cond_23c

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1f0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_23c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/hr1;

    iget-object v0, p3, Lyads/hr1;->f:Lyads/s52;

    invoke-virtual {v0, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v0

    iget-object v3, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v3, v0}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v0, p3, Lyads/hr1;->i:Lyads/s52;

    invoke-virtual {v0, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v0

    iget-object v3, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v3, v0}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v0, p3, Lyads/hr1;->g:Lyads/s52;

    if-eqz v0, :cond_21b

    invoke-virtual {v0, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v0

    goto :goto_21c

    :cond_21b
    move-object v0, p2

    :goto_21c
    iget-object v3, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v3, v0}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v0, p3, Lyads/hr1;->j:Lyads/i91;

    iget-object v0, v0, Lyads/i91;->b:Lyads/s52;

    invoke-virtual {v0, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v0

    iget-object v3, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v3, v0}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p3, p3, Lyads/hr1;->j:Lyads/i91;

    iget-object p3, p3, Lyads/i91;->a:Lyads/s52;

    invoke-virtual {p3, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p3

    iget-object v0, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v0, p3}, Lyads/y52;->a(Lyads/du0;)V

    goto :goto_1f0

    :cond_23c
    :goto_23c
    return-void
.end method

.method public final d(Lyads/wg1;Lyads/lr1;Lyads/lr1;Lyads/w52;)V
    .registers 6

    iget-object v0, p2, Lyads/lr1;->V:Lyads/s52;

    if-eqz p3, :cond_7

    iget-object p3, p3, Lyads/lr1;->V:Lyads/s52;

    goto :goto_8

    :cond_7
    const/4 p3, 0x0

    :goto_8
    invoke-static {v0, p3}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result p3

    if-eqz p3, :cond_f

    goto :goto_3a

    :cond_f
    iget-object p3, p2, Lyads/lr1;->V:Lyads/s52;

    invoke-virtual {p3, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/yg1;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_2b

    const/4 v0, 0x1

    if-eq p3, v0, :cond_21

    goto :goto_34

    :cond_21
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p3

    or-int/lit8 p3, p3, 0x10

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setPaintFlags(I)V

    goto :goto_34

    :cond_2b
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p3

    and-int/lit8 p3, p3, -0x11

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setPaintFlags(I)V

    :goto_34
    iget-object p2, p2, Lyads/lr1;->V:Lyads/s52;

    instance-of p3, p2, Lyads/p52;

    if-eqz p3, :cond_3b

    :goto_3a
    return-void

    :cond_3b
    new-instance p3, Ll8w;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Ll8w;-><init>(B)V

    iput-object p0, p3, Ll8w;->d:Lyads/qr1;

    iput-object p1, p3, Ll8w;->e:Lyads/wg1;

    invoke-virtual {p2, p4, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object p1, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {p1, p0}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public final d(Lyads/wg1;Lyads/uv;Lyads/lr1;)V
    .registers 10

    iget-object v0, p2, Lyads/uv;->b:Lyads/w52;

    invoke-virtual {p0, p1, p2, p3}, Lyads/qr1;->b(Lyads/wg1;Lyads/uv;Lyads/lr1;)V

    iget-object v1, p3, Lyads/lr1;->W:Lyads/s52;

    invoke-virtual {v1, v0}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Lyads/qr1;->a(Lyads/wg1;Ljava/lang/String;)V

    iget-object v1, p3, Lyads/lr1;->W:Lyads/s52;

    new-instance v2, Lq8w;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lq8w;-><init>(B)V

    iput-object p0, v2, Lq8w;->d:Lyads/qr1;

    iput-object p1, v2, Lq8w;->e:Lyads/wg1;

    iput-object p2, v2, Lq8w;->f:Lyads/uv;

    iput-object p3, v2, Lq8w;->g:Lyads/lr1;

    invoke-virtual {v1, v0, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    iget-object v2, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v2, v1}, Lyads/y52;->a(Lyads/du0;)V

    new-instance v1, Lq8w;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lq8w;-><init>(B)V

    iput-object p0, v1, Lq8w;->d:Lyads/qr1;

    iput-object p1, v1, Lq8w;->e:Lyads/wg1;

    iput-object p2, v1, Lq8w;->f:Lyads/uv;

    iput-object p3, v1, Lq8w;->g:Lyads/lr1;

    iget-object p0, p3, Lyads/lr1;->v:Lyads/s52;

    invoke-virtual {p0, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object p2, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {p2, p0}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p0, p3, Lyads/lr1;->w:Lyads/s52;

    invoke-virtual {p0, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object p2, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {p2, p0}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p0, p3, Lyads/lr1;->t:Lyads/s52;

    const/4 p2, 0x0

    if-eqz p0, :cond_57

    invoke-virtual {p0, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    goto :goto_58

    :cond_57
    move-object p0, p2

    :goto_58
    iget-object v2, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v2, p0}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p0, p3, Lyads/lr1;->I:Lyads/s52;

    if-eqz p0, :cond_66

    invoke-virtual {p0, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    goto :goto_67

    :cond_66
    move-object p0, p2

    :goto_67
    iget-object v2, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v2, p0}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p0, p3, Lyads/lr1;->Q:Ljava/util/List;

    if-eqz p0, :cond_22f

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_74
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ir1;

    iget-object v3, v2, Lyads/ir1;->q:Lyads/s52;

    invoke-virtual {v3, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, v2, Lyads/ir1;->f:Lyads/s52;

    if-eqz v3, :cond_94

    invoke-virtual {v3, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    goto :goto_95

    :cond_94
    move-object v3, p2

    :goto_95
    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, v2, Lyads/ir1;->b:Lyads/s52;

    if-eqz v3, :cond_a3

    invoke-virtual {v3, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    goto :goto_a4

    :cond_a3
    move-object v3, p2

    :goto_a4
    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, v2, Lyads/ir1;->d:Lyads/s52;

    invoke-virtual {v3, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, v2, Lyads/ir1;->i:Lyads/s52;

    if-eqz v3, :cond_bd

    invoke-virtual {v3, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    goto :goto_be

    :cond_bd
    move-object v3, p2

    :goto_be
    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, v2, Lyads/ir1;->j:Lyads/s52;

    invoke-virtual {v3, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, v2, Lyads/ir1;->g:Lyads/s52;

    if-eqz v3, :cond_d7

    invoke-virtual {v3, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    goto :goto_d8

    :cond_d7
    move-object v3, p2

    :goto_d8
    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, v2, Lyads/ir1;->l:Lyads/s52;

    if-eqz v3, :cond_e6

    invoke-virtual {v3, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    goto :goto_e7

    :cond_e6
    move-object v3, p2

    :goto_e7
    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, v2, Lyads/ir1;->m:Lyads/s52;

    if-eqz v3, :cond_f5

    invoke-virtual {v3, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    goto :goto_f6

    :cond_f5
    move-object v3, p2

    :goto_f6
    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, v2, Lyads/ir1;->h:Lyads/s52;

    if-eqz v3, :cond_104

    invoke-virtual {v3, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    goto :goto_105

    :cond_104
    move-object v3, p2

    :goto_105
    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, v2, Lyads/ir1;->n:Lyads/s52;

    if-eqz v3, :cond_113

    invoke-virtual {v3, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    goto :goto_114

    :cond_113
    move-object v3, p2

    :goto_114
    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, v2, Lyads/ir1;->o:Lyads/s52;

    if-eqz v3, :cond_122

    invoke-virtual {v3, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    goto :goto_123

    :cond_122
    move-object v3, p2

    :goto_123
    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, v2, Lyads/ir1;->r:Lyads/s52;

    if-eqz v3, :cond_131

    invoke-virtual {v3, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    goto :goto_132

    :cond_131
    move-object v3, p2

    :goto_132
    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, v2, Lyads/ir1;->s:Lyads/s52;

    if-eqz v3, :cond_140

    invoke-virtual {v3, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    goto :goto_141

    :cond_140
    move-object v3, p2

    :goto_141
    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, v2, Lyads/ir1;->u:Lyads/s52;

    if-eqz v3, :cond_14f

    invoke-virtual {v3, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    goto :goto_150

    :cond_14f
    move-object v3, p2

    :goto_150
    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, v2, Lyads/ir1;->v:Lyads/s52;

    if-eqz v3, :cond_15e

    invoke-virtual {v3, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    goto :goto_15f

    :cond_15e
    move-object v3, p2

    :goto_15f
    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, v2, Lyads/ir1;->c:Lyads/es1;

    if-eqz v3, :cond_16d

    invoke-virtual {v3}, Lyads/es1;->a()Ljava/lang/Object;

    move-result-object v3

    goto :goto_16e

    :cond_16d
    move-object v3, p2

    :goto_16e
    instance-of v4, v3, Lyads/uo1;

    if-eqz v4, :cond_17f

    check-cast v3, Lyads/uo1;

    iget-object v3, v3, Lyads/uo1;->a:Lyads/s52;

    invoke-virtual {v3, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    :cond_17f
    iget-object v3, v2, Lyads/ir1;->p:Lyads/ns1;

    if-eqz v3, :cond_188

    invoke-virtual {v3}, Lyads/ns1;->a()Ljava/lang/Object;

    move-result-object v3

    goto :goto_189

    :cond_188
    move-object v3, p2

    :goto_189
    instance-of v4, v3, Lyads/vs1;

    if-eqz v4, :cond_1a6

    check-cast v3, Lyads/vs1;

    iget-object v4, v3, Lyads/vs1;->b:Lyads/s52;

    invoke-virtual {v4, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v4

    iget-object v5, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v5, v4}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, v3, Lyads/vs1;->a:Lyads/s52;

    invoke-virtual {v3, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    goto :goto_1f2

    :cond_1a6
    instance-of v4, v3, Lyads/ss1;

    if-eqz v4, :cond_1f2

    check-cast v3, Lyads/ss1;

    iget-object v4, v3, Lyads/ss1;->d:Lyads/s52;

    invoke-virtual {v4, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v4

    iget-object v5, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v5, v4}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v4, v3, Lyads/ss1;->a:Lyads/s52;

    invoke-virtual {v4, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v4

    iget-object v5, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v5, v4}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v4, v3, Lyads/ss1;->b:Lyads/s52;

    invoke-virtual {v4, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v4

    iget-object v5, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v5, v4}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v4, v3, Lyads/ss1;->c:Lyads/s52;

    invoke-virtual {v4, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v4

    iget-object v5, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v5, v4}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v4, v3, Lyads/ss1;->e:Lyads/i91;

    iget-object v4, v4, Lyads/i91;->b:Lyads/s52;

    invoke-virtual {v4, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v4

    iget-object v5, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v5, v4}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, v3, Lyads/ss1;->e:Lyads/i91;

    iget-object v3, v3, Lyads/i91;->a:Lyads/s52;

    invoke-virtual {v3, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    :cond_1f2
    :goto_1f2
    iget-object v3, v2, Lyads/ir1;->e:Lyads/gs1;

    if-eqz v3, :cond_201

    iget-object v3, v3, Lyads/gs1;->b:Lyads/qp1;

    if-eqz v3, :cond_201

    iget-object v3, v3, Lyads/qp1;->a:Lyads/s52;

    invoke-virtual {v3, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    goto :goto_202

    :cond_201
    move-object v3, p2

    :goto_202
    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v3, v2, Lyads/ir1;->e:Lyads/gs1;

    if-eqz v3, :cond_218

    iget-object v3, v3, Lyads/gs1;->b:Lyads/qp1;

    if-eqz v3, :cond_218

    iget-object v3, v3, Lyads/qp1;->d:Lyads/s52;

    if-eqz v3, :cond_218

    invoke-virtual {v3, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    goto :goto_219

    :cond_218
    move-object v3, p2

    :goto_219
    iget-object v4, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v2, v2, Lyads/ir1;->k:Lyads/s52;

    if-eqz v2, :cond_227

    invoke-virtual {v2, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v2

    goto :goto_228

    :cond_227
    move-object v2, p2

    :goto_228
    iget-object v3, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v3, v2}, Lyads/y52;->a(Lyads/du0;)V

    goto/16 :goto_74

    :cond_22f
    iget-object p0, p3, Lyads/lr1;->F:Ljava/util/List;

    if-eqz p0, :cond_299

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_237
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_299

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/hr1;

    iget-object v2, p3, Lyads/hr1;->f:Lyads/s52;

    invoke-virtual {v2, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v2

    iget-object v3, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v3, v2}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v2, p3, Lyads/hr1;->d:Lyads/s52;

    invoke-virtual {v2, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v2

    iget-object v3, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v3, v2}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v2, p3, Lyads/hr1;->i:Lyads/s52;

    invoke-virtual {v2, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v2

    iget-object v3, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v3, v2}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v2, p3, Lyads/hr1;->b:Lyads/s52;

    invoke-virtual {v2, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v2

    iget-object v3, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v3, v2}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v2, p3, Lyads/hr1;->g:Lyads/s52;

    if-eqz v2, :cond_278

    invoke-virtual {v2, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v2

    goto :goto_279

    :cond_278
    move-object v2, p2

    :goto_279
    iget-object v3, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v3, v2}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v2, p3, Lyads/hr1;->j:Lyads/i91;

    iget-object v2, v2, Lyads/i91;->b:Lyads/s52;

    invoke-virtual {v2, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v2

    iget-object v3, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v3, v2}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p3, p3, Lyads/hr1;->j:Lyads/i91;

    iget-object p3, p3, Lyads/i91;->a:Lyads/s52;

    invoke-virtual {p3, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p3

    iget-object v2, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v2, p3}, Lyads/y52;->a(Lyads/du0;)V

    goto :goto_237

    :cond_299
    return-void
.end method

.method public final e(Lyads/wg1;Lyads/lr1;Lyads/lr1;Lyads/w52;)V
    .registers 8

    iget-object v0, p2, Lyads/lr1;->X:Lyads/s52;

    const/4 v1, 0x0

    if-eqz p3, :cond_8

    iget-object v2, p3, Lyads/lr1;->X:Lyads/s52;

    goto :goto_9

    :cond_8
    move-object v2, v1

    :goto_9
    invoke-static {v0, v2}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p2, Lyads/lr1;->Y:Lyads/s52;

    if-eqz p3, :cond_15

    iget-object v1, p3, Lyads/lr1;->Y:Lyads/s52;

    :cond_15
    invoke-static {v0, v1}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result p3

    if-eqz p3, :cond_1c

    goto :goto_52

    :cond_1c
    iget-object p3, p2, Lyads/lr1;->X:Lyads/s52;

    invoke-virtual {p3, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/i01;

    iget-object v0, p2, Lyads/lr1;->Y:Lyads/s52;

    invoke-virtual {v0, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/k01;

    invoke-static {p3, v0}, Lyads/uu1;->a(Lyads/i01;Lyads/k01;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-eq p3, v0, :cond_43

    const/4 v2, 0x2

    if-eq p3, v2, :cond_42

    if-eq p3, v1, :cond_42

    const/4 v1, 0x5

    goto :goto_43

    :cond_42
    const/4 v1, 0x6

    :cond_43
    :goto_43
    invoke-virtual {p1, v1}, Landroid/view/View;->setTextAlignment(I)V

    iget-object p3, p2, Lyads/lr1;->X:Lyads/s52;

    instance-of v1, p3, Lyads/p52;

    if-eqz v1, :cond_53

    iget-object v1, p2, Lyads/lr1;->Y:Lyads/s52;

    instance-of v1, v1, Lyads/p52;

    if-eqz v1, :cond_53

    :goto_52
    return-void

    :cond_53
    new-instance v1, Ln8w;

    invoke-direct {v1, v0}, Ln8w;-><init>(B)V

    iput-object p0, v1, Ln8w;->d:Lyads/qr1;

    iput-object p1, v1, Ln8w;->e:Lyads/wg1;

    iput-object p2, v1, Ln8w;->f:Lyads/lr1;

    iput-object p4, v1, Ln8w;->g:Lyads/w52;

    invoke-virtual {p3, p4, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object p3, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {p3, p0}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p0, p2, Lyads/lr1;->Y:Lyads/s52;

    invoke-virtual {p0, p4, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object p1, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {p1, p0}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public final f(Lyads/wg1;Lyads/lr1;Lyads/lr1;Lyads/w52;)V
    .registers 11

    iget-object v0, p2, Lyads/lr1;->Z:Lyads/s52;

    const/4 v1, 0x0

    if-eqz p3, :cond_8

    iget-object v2, p3, Lyads/lr1;->Z:Lyads/s52;

    goto :goto_9

    :cond_8
    move-object v2, v1

    :goto_9
    invoke-static {v0, v2}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p2, Lyads/lr1;->s:Lyads/s52;

    if-eqz p3, :cond_16

    iget-object p3, p3, Lyads/lr1;->s:Lyads/s52;

    goto :goto_17

    :cond_16
    move-object p3, v1

    :goto_17
    invoke-static {v0, p3}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result p3

    if-eqz p3, :cond_1e

    goto :goto_66

    :cond_1e
    iget-object p3, p2, Lyads/lr1;->Z:Lyads/s52;

    invoke-virtual {p3, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object v0, p2, Lyads/lr1;->s:Lyads/s52;

    if-eqz v0, :cond_35

    invoke-virtual {v0, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_36

    :cond_35
    move-object v0, v1

    :goto_36
    new-instance v2, Landroid/content/res/ColorStateList;

    const/4 v3, 0x0

    new-array v4, v3, [I

    const v5, 0x101009c

    filled-new-array {v5}, [I

    move-result-object v5

    filled-new-array {v5, v4}, [[I

    move-result-object v4

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4e

    :cond_4d
    move v0, p3

    :goto_4e
    filled-new-array {v0, p3}, [I

    move-result-object p3

    invoke-direct {v2, v4, p3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object p3, p2, Lyads/lr1;->Z:Lyads/s52;

    instance-of p3, p3, Lyads/p52;

    if-eqz p3, :cond_67

    iget-object p3, p2, Lyads/lr1;->s:Lyads/s52;

    invoke-static {p3}, Lyads/c62;->a(Lyads/s52;)Z

    move-result p3

    if-eqz p3, :cond_67

    :goto_66
    return-void

    :cond_67
    new-instance p3, Ln8w;

    invoke-direct {p3, v3}, Ln8w;-><init>(B)V

    iput-object p0, p3, Ln8w;->d:Lyads/qr1;

    iput-object p1, p3, Ln8w;->e:Lyads/wg1;

    iput-object p2, p3, Ln8w;->f:Lyads/lr1;

    iput-object p4, p3, Ln8w;->g:Lyads/w52;

    iget-object p0, p2, Lyads/lr1;->Z:Lyads/s52;

    invoke-virtual {p0, p4, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object v0, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {v0, p0}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p0, p2, Lyads/lr1;->s:Lyads/s52;

    if-eqz p0, :cond_87

    invoke-virtual {p0, p4, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    :cond_87
    iget-object p0, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {p0, v1}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public final g(Lyads/wg1;Lyads/lr1;Lyads/lr1;Lyads/w52;)V
    .registers 8

    iget-object v0, p2, Lyads/lr1;->b0:Lyads/en1;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lyads/en1;->a:Lyads/s52;

    goto :goto_9

    :cond_8
    move-object v0, v1

    :goto_9
    if-eqz p3, :cond_12

    iget-object v2, p3, Lyads/lr1;->b0:Lyads/en1;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lyads/en1;->a:Lyads/s52;

    goto :goto_13

    :cond_12
    move-object v2, v1

    :goto_13
    invoke-static {v0, v2}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v0

    if-eqz v0, :cond_cb

    iget-object v0, p2, Lyads/lr1;->b0:Lyads/en1;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lyads/en1;->b:Lyads/s52;

    goto :goto_21

    :cond_20
    move-object v0, v1

    :goto_21
    if-eqz p3, :cond_2a

    iget-object v2, p3, Lyads/lr1;->b0:Lyads/en1;

    if-eqz v2, :cond_2a

    iget-object v2, v2, Lyads/en1;->b:Lyads/s52;

    goto :goto_2b

    :cond_2a
    move-object v2, v1

    :goto_2b
    invoke-static {v0, v2}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v0

    if-eqz v0, :cond_cb

    iget-object v0, p2, Lyads/lr1;->b0:Lyads/en1;

    if-eqz v0, :cond_38

    iget-object v0, v0, Lyads/en1;->c:Lyads/s52;

    goto :goto_39

    :cond_38
    move-object v0, v1

    :goto_39
    if-eqz p3, :cond_42

    iget-object v2, p3, Lyads/lr1;->b0:Lyads/en1;

    if-eqz v2, :cond_42

    iget-object v2, v2, Lyads/en1;->c:Lyads/s52;

    goto :goto_43

    :cond_42
    move-object v2, v1

    :goto_43
    invoke-static {v0, v2}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v0

    if-eqz v0, :cond_cb

    iget-object v0, p2, Lyads/lr1;->b0:Lyads/en1;

    if-eqz v0, :cond_54

    iget-object v0, v0, Lyads/en1;->d:Lyads/rk1;

    iget-object v0, v0, Lyads/rk1;->a:Lyads/u71;

    iget-object v0, v0, Lyads/u71;->b:Lyads/s52;

    goto :goto_55

    :cond_54
    move-object v0, v1

    :goto_55
    if-eqz p3, :cond_62

    iget-object v2, p3, Lyads/lr1;->b0:Lyads/en1;

    if-eqz v2, :cond_62

    iget-object v2, v2, Lyads/en1;->d:Lyads/rk1;

    iget-object v2, v2, Lyads/rk1;->a:Lyads/u71;

    iget-object v2, v2, Lyads/u71;->b:Lyads/s52;

    goto :goto_63

    :cond_62
    move-object v2, v1

    :goto_63
    invoke-static {v0, v2}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v0

    if-eqz v0, :cond_cb

    iget-object v0, p2, Lyads/lr1;->b0:Lyads/en1;

    if-eqz v0, :cond_74

    iget-object v0, v0, Lyads/en1;->d:Lyads/rk1;

    iget-object v0, v0, Lyads/rk1;->a:Lyads/u71;

    iget-object v0, v0, Lyads/u71;->a:Lyads/s52;

    goto :goto_75

    :cond_74
    move-object v0, v1

    :goto_75
    if-eqz p3, :cond_82

    iget-object v2, p3, Lyads/lr1;->b0:Lyads/en1;

    if-eqz v2, :cond_82

    iget-object v2, v2, Lyads/en1;->d:Lyads/rk1;

    iget-object v2, v2, Lyads/rk1;->a:Lyads/u71;

    iget-object v2, v2, Lyads/u71;->a:Lyads/s52;

    goto :goto_83

    :cond_82
    move-object v2, v1

    :goto_83
    invoke-static {v0, v2}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v0

    if-eqz v0, :cond_cb

    iget-object v0, p2, Lyads/lr1;->b0:Lyads/en1;

    if-eqz v0, :cond_94

    iget-object v0, v0, Lyads/en1;->d:Lyads/rk1;

    iget-object v0, v0, Lyads/rk1;->b:Lyads/u71;

    iget-object v0, v0, Lyads/u71;->b:Lyads/s52;

    goto :goto_95

    :cond_94
    move-object v0, v1

    :goto_95
    if-eqz p3, :cond_a2

    iget-object v2, p3, Lyads/lr1;->b0:Lyads/en1;

    if-eqz v2, :cond_a2

    iget-object v2, v2, Lyads/en1;->d:Lyads/rk1;

    iget-object v2, v2, Lyads/rk1;->b:Lyads/u71;

    iget-object v2, v2, Lyads/u71;->b:Lyads/s52;

    goto :goto_a3

    :cond_a2
    move-object v2, v1

    :goto_a3
    invoke-static {v0, v2}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v0

    if-eqz v0, :cond_cb

    iget-object v0, p2, Lyads/lr1;->b0:Lyads/en1;

    if-eqz v0, :cond_b4

    iget-object v0, v0, Lyads/en1;->d:Lyads/rk1;

    iget-object v0, v0, Lyads/rk1;->b:Lyads/u71;

    iget-object v0, v0, Lyads/u71;->a:Lyads/s52;

    goto :goto_b5

    :cond_b4
    move-object v0, v1

    :goto_b5
    if-eqz p3, :cond_c2

    iget-object p3, p3, Lyads/lr1;->b0:Lyads/en1;

    if-eqz p3, :cond_c2

    iget-object p3, p3, Lyads/en1;->d:Lyads/rk1;

    iget-object p3, p3, Lyads/rk1;->b:Lyads/u71;

    iget-object p3, p3, Lyads/u71;->a:Lyads/s52;

    goto :goto_c3

    :cond_c2
    move-object p3, v1

    :goto_c3
    invoke-static {v0, p3}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result p3

    if-eqz p3, :cond_cb

    goto/16 :goto_15e

    :cond_cb
    iget-object p3, p2, Lyads/lr1;->b0:Lyads/en1;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz p3, :cond_e8

    iget-object v2, p2, Lyads/lr1;->Z:Lyads/s52;

    invoke-virtual {v2, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p3, p4, v0, v2}, Lyads/qr1;->a(Lyads/en1;Lyads/w52;Landroid/util/DisplayMetrics;I)Lyads/b45;

    move-result-object v2

    goto :goto_e9

    :cond_e8
    move-object v2, v1

    :goto_e9
    invoke-static {p1, v2}, Lyads/qr1;->a(Lyads/wg1;Lyads/b45;)V

    iget-object v2, p2, Lyads/lr1;->b0:Lyads/en1;

    if-eqz v2, :cond_f3

    iget-object v2, v2, Lyads/en1;->a:Lyads/s52;

    goto :goto_f4

    :cond_f3
    move-object v2, v1

    :goto_f4
    invoke-static {v2}, Lyads/c62;->a(Lyads/s52;)Z

    move-result v2

    if-eqz v2, :cond_15f

    iget-object v2, p2, Lyads/lr1;->b0:Lyads/en1;

    if-eqz v2, :cond_101

    iget-object v2, v2, Lyads/en1;->b:Lyads/s52;

    goto :goto_102

    :cond_101
    move-object v2, v1

    :goto_102
    invoke-static {v2}, Lyads/c62;->a(Lyads/s52;)Z

    move-result v2

    if-eqz v2, :cond_15f

    iget-object v2, p2, Lyads/lr1;->b0:Lyads/en1;

    if-eqz v2, :cond_10f

    iget-object v2, v2, Lyads/en1;->c:Lyads/s52;

    goto :goto_110

    :cond_10f
    move-object v2, v1

    :goto_110
    invoke-static {v2}, Lyads/c62;->a(Lyads/s52;)Z

    move-result v2

    if-eqz v2, :cond_15f

    iget-object v2, p2, Lyads/lr1;->b0:Lyads/en1;

    if-eqz v2, :cond_121

    iget-object v2, v2, Lyads/en1;->d:Lyads/rk1;

    iget-object v2, v2, Lyads/rk1;->a:Lyads/u71;

    iget-object v2, v2, Lyads/u71;->b:Lyads/s52;

    goto :goto_122

    :cond_121
    move-object v2, v1

    :goto_122
    invoke-static {v2}, Lyads/c62;->a(Lyads/s52;)Z

    move-result v2

    if-eqz v2, :cond_15f

    iget-object v2, p2, Lyads/lr1;->b0:Lyads/en1;

    if-eqz v2, :cond_133

    iget-object v2, v2, Lyads/en1;->d:Lyads/rk1;

    iget-object v2, v2, Lyads/rk1;->a:Lyads/u71;

    iget-object v2, v2, Lyads/u71;->a:Lyads/s52;

    goto :goto_134

    :cond_133
    move-object v2, v1

    :goto_134
    invoke-static {v2}, Lyads/c62;->a(Lyads/s52;)Z

    move-result v2

    if-eqz v2, :cond_15f

    iget-object v2, p2, Lyads/lr1;->b0:Lyads/en1;

    if-eqz v2, :cond_145

    iget-object v2, v2, Lyads/en1;->d:Lyads/rk1;

    iget-object v2, v2, Lyads/rk1;->b:Lyads/u71;

    iget-object v2, v2, Lyads/u71;->b:Lyads/s52;

    goto :goto_146

    :cond_145
    move-object v2, v1

    :goto_146
    invoke-static {v2}, Lyads/c62;->a(Lyads/s52;)Z

    move-result v2

    if-eqz v2, :cond_15f

    iget-object v2, p2, Lyads/lr1;->b0:Lyads/en1;

    if-eqz v2, :cond_157

    iget-object v2, v2, Lyads/en1;->d:Lyads/rk1;

    iget-object v2, v2, Lyads/rk1;->b:Lyads/u71;

    iget-object v2, v2, Lyads/u71;->a:Lyads/s52;

    goto :goto_158

    :cond_157
    move-object v2, v1

    :goto_158
    invoke-static {v2}, Lyads/c62;->a(Lyads/s52;)Z

    move-result v2

    if-eqz v2, :cond_15f

    :goto_15e
    return-void

    :cond_15f
    new-instance v2, Lm8w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lm8w;->c:Lyads/qr1;

    iput-object p1, v2, Lm8w;->d:Lyads/wg1;

    iput-object p3, v2, Lm8w;->e:Lyads/en1;

    iput-object p4, v2, Lm8w;->f:Lyads/w52;

    iput-object v0, v2, Lm8w;->g:Landroid/util/DisplayMetrics;

    iput-object p2, v2, Lm8w;->h:Lyads/lr1;

    if-eqz p3, :cond_17b

    iget-object p0, p3, Lyads/en1;->a:Lyads/s52;

    if-eqz p0, :cond_17b

    invoke-virtual {p0, p4, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    goto :goto_17c

    :cond_17b
    move-object p0, v1

    :goto_17c
    iget-object p2, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {p2, p0}, Lyads/y52;->a(Lyads/du0;)V

    if-eqz p3, :cond_18c

    iget-object p0, p3, Lyads/en1;->c:Lyads/s52;

    if-eqz p0, :cond_18c

    invoke-virtual {p0, p4, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    goto :goto_18d

    :cond_18c
    move-object p0, v1

    :goto_18d
    iget-object p2, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {p2, p0}, Lyads/y52;->a(Lyads/du0;)V

    if-eqz p3, :cond_19d

    iget-object p0, p3, Lyads/en1;->b:Lyads/s52;

    if-eqz p0, :cond_19d

    invoke-virtual {p0, p4, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    goto :goto_19e

    :cond_19d
    move-object p0, v1

    :goto_19e
    iget-object p2, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {p2, p0}, Lyads/y52;->a(Lyads/du0;)V

    if-eqz p3, :cond_1b0

    iget-object p0, p3, Lyads/en1;->d:Lyads/rk1;

    iget-object p0, p0, Lyads/rk1;->a:Lyads/u71;

    iget-object p0, p0, Lyads/u71;->b:Lyads/s52;

    invoke-virtual {p0, p4, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    goto :goto_1b1

    :cond_1b0
    move-object p0, v1

    :goto_1b1
    iget-object p2, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {p2, p0}, Lyads/y52;->a(Lyads/du0;)V

    if-eqz p3, :cond_1c5

    iget-object p0, p3, Lyads/en1;->d:Lyads/rk1;

    iget-object p0, p0, Lyads/rk1;->a:Lyads/u71;

    iget-object p0, p0, Lyads/u71;->a:Lyads/s52;

    if-eqz p0, :cond_1c5

    invoke-virtual {p0, p4, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    goto :goto_1c6

    :cond_1c5
    move-object p0, v1

    :goto_1c6
    iget-object p2, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {p2, p0}, Lyads/y52;->a(Lyads/du0;)V

    if-eqz p3, :cond_1d8

    iget-object p0, p3, Lyads/en1;->d:Lyads/rk1;

    iget-object p0, p0, Lyads/rk1;->b:Lyads/u71;

    iget-object p0, p0, Lyads/u71;->b:Lyads/s52;

    invoke-virtual {p0, p4, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    goto :goto_1d9

    :cond_1d8
    move-object p0, v1

    :goto_1d9
    iget-object p2, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {p2, p0}, Lyads/y52;->a(Lyads/du0;)V

    if-eqz p3, :cond_1ec

    iget-object p0, p3, Lyads/en1;->d:Lyads/rk1;

    iget-object p0, p0, Lyads/rk1;->b:Lyads/u71;

    iget-object p0, p0, Lyads/u71;->a:Lyads/s52;

    if-eqz p0, :cond_1ec

    invoke-virtual {p0, p4, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    :cond_1ec
    iget-object p0, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {p0, v1}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public final h(Lyads/wg1;Lyads/lr1;Lyads/lr1;Lyads/w52;)V
    .registers 6

    iget-object v0, p2, Lyads/lr1;->c0:Lyads/s52;

    if-eqz p3, :cond_7

    iget-object p3, p3, Lyads/lr1;->c0:Lyads/s52;

    goto :goto_8

    :cond_7
    const/4 p3, 0x0

    :goto_8
    invoke-static {v0, p3}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result p3

    if-eqz p3, :cond_f

    goto :goto_24

    :cond_f
    iget-object p3, p2, Lyads/lr1;->c0:Lyads/s52;

    invoke-virtual {p3, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p1, p3}, Lyads/od5;->setTightenWidth(Z)V

    iget-object p2, p2, Lyads/lr1;->c0:Lyads/s52;

    instance-of p3, p2, Lyads/p52;

    if-eqz p3, :cond_25

    :goto_24
    return-void

    :cond_25
    new-instance p3, Ll8w;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Ll8w;-><init>(B)V

    iput-object p0, p3, Ll8w;->d:Lyads/qr1;

    iput-object p1, p3, Ll8w;->e:Lyads/wg1;

    invoke-virtual {p2, p4, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object p1, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {p1, p0}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public final i(Lyads/wg1;Lyads/lr1;Lyads/lr1;Lyads/w52;)V
    .registers 6

    iget-object v0, p2, Lyads/lr1;->j0:Lyads/s52;

    if-eqz p3, :cond_7

    iget-object p3, p3, Lyads/lr1;->j0:Lyads/s52;

    goto :goto_8

    :cond_7
    const/4 p3, 0x0

    :goto_8
    invoke-static {v0, p3}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result p3

    if-eqz p3, :cond_f

    goto :goto_3a

    :cond_f
    iget-object p3, p2, Lyads/lr1;->j0:Lyads/s52;

    invoke-virtual {p3, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/yg1;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_2b

    const/4 v0, 0x1

    if-eq p3, v0, :cond_21

    goto :goto_34

    :cond_21
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p3

    or-int/lit8 p3, p3, 0x8

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setPaintFlags(I)V

    goto :goto_34

    :cond_2b
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p3

    and-int/lit8 p3, p3, -0x9

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setPaintFlags(I)V

    :goto_34
    iget-object p2, p2, Lyads/lr1;->j0:Lyads/s52;

    instance-of p3, p2, Lyads/p52;

    if-eqz p3, :cond_3b

    :goto_3a
    return-void

    :cond_3b
    new-instance p3, Ll8w;

    const/4 v0, 0x4

    invoke-direct {p3, v0}, Ll8w;-><init>(B)V

    iput-object p0, p3, Ll8w;->d:Lyads/qr1;

    iput-object p1, p3, Ll8w;->e:Lyads/wg1;

    invoke-virtual {p2, p4, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object p1, p1, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {p1, p0}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

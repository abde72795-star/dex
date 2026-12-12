.class public Lorg/chromium/ui/widget/TextViewWithClickableSpans;
.super Lorg/chromium/ui/widget/TextViewWithLeading;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# static fields
.field public static final synthetic A:I


# instance fields
.field public v:Landroid/widget/PopupMenu;

.field public w:I

.field public final x:Lmsr;

.field public final y:Lrwo;

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 7

    invoke-direct {p0, p1, p2}, Lorg/chromium/ui/widget/TextViewWithLeading;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->w:I

    sget-object v0, Lqtk;->TextViewWithClickableSpans:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, Latk;->span_background:I

    invoke-static {v0, p1}, Low0;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lzsk;->span_background_horizontal_padding:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget v2, Lysk;->default_text_color_link_baseline:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget v3, Lwsk;->globalClickableSpanColor:I

    invoke-static {v3, v2, p1}, Lnh1;->b(IILandroid/content/res/Resources$Theme;)I

    move-result p1

    sget v3, Lqtk;->TextViewWithClickableSpans_spanBackgroundStrokeColor:I

    invoke-virtual {p2, v3, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    if-eq p1, v2, :cond_47

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lzsk;->span_background_border_width:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v3, v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_47
    iput p1, p0, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->z:I

    new-instance p1, Lrwo;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v1, p1, Lrwo;->a:I

    iput-object v0, p1, Lrwo;->b:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->y:Lrwo;

    new-instance p1, Lmsr;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lmsr;->c:Lorg/chromium/ui/widget/TextViewWithClickableSpans;

    iput-object p1, p0, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->x:Lmsr;

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-super {p0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance p1, Llsr;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Llsr;->c:Lorg/chromium/ui/widget/TextViewWithClickableSpans;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method


# virtual methods
.method public final l()[Landroid/text/style/ClickableSpan;
    .registers 4

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    instance-of v0, p0, Landroid/text/Spanned;

    if-eqz v0, :cond_18

    check-cast p0, Landroid/text/Spanned;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Landroid/text/style/ClickableSpan;

    const/4 v2, 0x0

    invoke-interface {p0, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/text/style/ClickableSpan;

    return-object p0

    :cond_18
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m([Landroid/text/style/ClickableSpan;)Z
    .registers 3

    if-eqz p1, :cond_e

    array-length v0, p1

    if-lez v0, :cond_e

    iget p0, p0, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->w:I

    if-ltz p0, :cond_e

    array-length p1, p1

    if-ge p0, p1, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final n()V
    .registers 9

    invoke-virtual {p0}, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->l()[Landroid/text/style/ClickableSpan;

    move-result-object v0

    if-eqz v0, :cond_59

    array-length v1, v0

    if-eqz v1, :cond_59

    iget-object v1, p0, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->v:Landroid/widget/PopupMenu;

    if-eqz v1, :cond_e

    goto :goto_59

    :cond_e
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Landroid/text/Spanned;

    new-instance v2, Landroid/widget/PopupMenu;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p0}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v2, p0, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->v:Landroid/widget/PopupMenu;

    invoke-virtual {v2}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v2

    array-length v3, v0

    const/4 v4, 0x0

    :goto_25
    if-ge v4, v3, :cond_48

    aget-object v5, v0, v4

    invoke-interface {v1, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v1, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v1, v6, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v2, v6}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v6

    new-instance v7, Lnsr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lnsr;->c:Landroid/text/style/ClickableSpan;

    iput-object p0, v7, Lnsr;->d:Lorg/chromium/ui/widget/TextViewWithClickableSpans;

    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    add-int/lit8 v4, v4, 0x1

    goto :goto_25

    :cond_48
    iget-object v0, p0, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->v:Landroid/widget/PopupMenu;

    new-instance v1, Losr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Losr;->a:Lorg/chromium/ui/widget/TextViewWithClickableSpans;

    invoke-virtual {v0, v1}, Landroid/widget/PopupMenu;->setOnDismissListener(Landroid/widget/PopupMenu$OnDismissListener;)V

    iget-object p0, p0, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->v:Landroid/widget/PopupMenu;

    invoke-virtual {p0}, Landroid/widget/PopupMenu;->show()V

    :cond_59
    :goto_59
    return-void
.end method

.method public final o(I)Z
    .registers 6

    invoke-virtual {p0}, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->l()[Landroid/text/style/ClickableSpan;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->m([Landroid/text/style/ClickableSpan;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    iget v1, p0, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->w:I

    aget-object v1, v0, v1

    goto :goto_11

    :cond_10
    move-object v1, v2

    :goto_11
    iput p1, p0, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->w:I

    invoke-virtual {p0, v0}, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->m([Landroid/text/style/ClickableSpan;)Z

    move-result p1

    const/4 v3, 0x0

    if-nez p1, :cond_2e

    const/4 p1, -0x1

    iput p1, p0, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->w:I

    if-eqz v1, :cond_2d

    instance-of p1, v1, Ljd4;

    if-eqz p1, :cond_27

    check-cast v1, Ljd4;

    iput-boolean v3, v1, Ljd4;->f:Z

    :cond_27
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2d
    return v3

    :cond_2e
    instance-of p1, v1, Ljd4;

    if-eqz p1, :cond_36

    check-cast v1, Ljd4;

    iput-boolean v3, v1, Ljd4;->f:Z

    :cond_36
    iget p1, p0, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->w:I

    aget-object p1, v0, p1

    instance-of v0, p1, Ljd4;

    const/4 v1, 0x1

    if-eqz v0, :cond_43

    check-cast p1, Ljd4;

    iput-boolean v1, p1, Ljd4;->f:Z

    :cond_43
    iget-object p1, p0, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->x:Lmsr;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 14

    invoke-virtual {p0}, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->l()[Landroid/text/style/ClickableSpan;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->m([Landroid/text/style/ClickableSpan;)Z

    move-result v1

    if-eqz v1, :cond_cc

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v2, v1, Landroid/text/Spanned;

    if-eqz v2, :cond_cc

    check-cast v1, Landroid/text/Spanned;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget v2, p0, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->w:I

    aget-object v0, v0, v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v4

    iget-object v2, p0, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->y:Lrwo;

    iget v8, v2, Lrwo;->a:I

    if-nez v4, :cond_32

    move-object v3, p1

    goto/16 :goto_b9

    :cond_32
    invoke-interface {v1, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v1, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v5

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v6

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, -0x1

    if-ne v6, v11, :cond_4d

    move v6, v10

    goto :goto_4e

    :cond_4d
    move v6, v9

    :goto_4e
    invoke-virtual {v4, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v3

    if-eqz v6, :cond_56

    neg-int v7, v8

    goto :goto_57

    :cond_56
    move v7, v8

    :goto_57
    int-to-float v7, v7

    sub-float/2addr v3, v7

    float-to-int v3, v3

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    if-eqz v6, :cond_62

    neg-int v6, v8

    goto :goto_63

    :cond_62
    move v6, v8

    :goto_63
    int-to-float v6, v6

    add-float/2addr v0, v6

    float-to-int v7, v0

    if-ne v5, v1, :cond_6e

    move v6, v3

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lrwo;->a(Landroid/graphics/Canvas;Landroid/text/Layout;III)V

    goto :goto_b9

    :cond_6e
    move v6, v3

    move-object v3, p1

    move p1, v7

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    if-ne v0, v11, :cond_78

    move v9, v10

    :cond_78
    if-eqz v9, :cond_82

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v0, v8

    :goto_80
    move v7, v0

    goto :goto_89

    :cond_82
    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v0, v8

    goto :goto_80

    :goto_89
    invoke-virtual/range {v2 .. v7}, Lrwo;->a(Landroid/graphics/Canvas;Landroid/text/Layout;III)V

    add-int/2addr v5, v10

    :goto_8d
    if-ge v5, v1, :cond_a3

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    float-to-int v0, v0

    sub-int v6, v0, v8

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    float-to-int v0, v0

    add-int v7, v0, v8

    invoke-virtual/range {v2 .. v7}, Lrwo;->a(Landroid/graphics/Canvas;Landroid/text/Layout;III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_8d

    :cond_a3
    if-eqz v9, :cond_af

    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v0, v8

    :goto_ab
    move v7, p1

    move v6, v0

    move v5, v1

    goto :goto_b6

    :cond_af
    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v0, v8

    goto :goto_ab

    :goto_b6
    invoke-virtual/range {v2 .. v7}, Lrwo;->a(Landroid/graphics/Canvas;Landroid/text/Layout;III)V

    :goto_b9
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result p1

    neg-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v3, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-super {p0, v3}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_cc
    move-object v3, p1

    invoke-super {p0, v3}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 10

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_4c

    :cond_a
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v1, v0, Landroid/text/Spanned;

    if-eqz v1, :cond_4c

    check-cast v0, Landroid/text/Spanned;

    invoke-virtual {p0}, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->l()[Landroid/text/style/ClickableSpan;

    move-result-object p0

    if-nez p0, :cond_1b

    goto :goto_4c

    :cond_1b
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    array-length v0, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_23
    if-ge v2, v0, :cond_47

    aget-object v4, p0, v2

    instance-of v5, v4, Ljd4;

    if-eqz v5, :cond_44

    move-object v5, v4

    check-cast v5, Ljd4;

    iget-object v5, v5, Ljd4;->e:Ljava/lang/String;

    if-nez v5, :cond_33

    goto :goto_44

    :cond_33
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, -0x1

    if-eq v6, v7, :cond_44

    if-eq v4, v7, :cond_44

    invoke-virtual {v1, v6, v4, v5}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v3, 0x1

    :cond_44
    :goto_44
    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_47
    if-eqz v3, :cond_4c

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4c
    :goto_4c
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .registers 2

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->j()Z

    move-result p1

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {p0}, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->n()V

    const/4 p0, 0x1

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 6

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v1, v0, Landroid/text/Spanned;

    if-eqz v1, :cond_45

    check-cast v0, Landroid/text/Spanned;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v1

    int-to-float v3, v3

    invoke-virtual {v2, v1, v3}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v1

    const-class v2, Landroid/text/style/ClickableSpan;

    invoke-interface {v0, v1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/ClickableSpan;

    array-length v0, v0

    if-lez v0, :cond_45

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_6a

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->j()Z

    move-result p1

    if-eqz p1, :cond_6a

    invoke-virtual {p0}, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->l()[Landroid/text/style/ClickableSpan;

    move-result-object p1

    if-eqz p1, :cond_69

    array-length v2, p1

    if-nez v2, :cond_5d

    goto :goto_69

    :cond_5d
    array-length v2, p1

    if-ne v2, v1, :cond_66

    aget-object p1, p1, v0

    invoke-virtual {p1, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    return v1

    :cond_66
    invoke-virtual {p0}, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->n()V

    :cond_69
    :goto_69
    return v1

    :cond_6a
    return v0
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .registers 4

    const/16 v0, 0x10

    if-ne p1, v0, :cond_1d

    invoke-virtual {p0}, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->l()[Landroid/text/style/ClickableSpan;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1c

    array-length v0, p1

    if-nez v0, :cond_f

    goto :goto_1c

    :cond_f
    array-length v0, p1

    if-ne v0, p2, :cond_19

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p1, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    goto :goto_1c

    :cond_19
    invoke-virtual {p0}, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->n()V

    :cond_1c
    :goto_1c
    return p2

    :cond_1d
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

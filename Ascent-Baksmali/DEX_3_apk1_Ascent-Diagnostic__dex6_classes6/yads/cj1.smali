.class public final Lyads/cj1;
.super Lyads/nw1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final m:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .registers 6

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lyads/nw1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p2, p0, Lyads/cj1;->m:Lkotlin/jvm/functions/Function0;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .registers 6

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p2, p1}, Lyads/rs;->a(Landroid/view/View;Landroid/graphics/Canvas;)V

    :cond_b
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    return p0
.end method

.method public final onMeasure(II)V
    .registers 9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_a

    invoke-super {p0, p1, p2}, Lyads/tc2;->onMeasure(II)V

    return-void

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v2, p0, Lyads/cj1;->m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    if-nez v3, :cond_29

    move v3, v0

    goto :goto_2d

    :cond_29
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    :goto_2d
    invoke-virtual {p0, v3}, Landroid/view/View;->setMinimumHeight(I)V

    goto :goto_40

    :cond_31
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    if-nez v3, :cond_39

    move v3, v0

    goto :goto_3d

    :cond_39
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    :goto_3d
    invoke-virtual {p0, v3}, Landroid/view/View;->setMinimumWidth(I)V

    :goto_40
    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v4, -0x3

    const/4 v5, -0x1

    if-eqz v2, :cond_47

    goto :goto_4e

    :cond_47
    if-ne v3, v5, :cond_4a

    goto :goto_4e

    :cond_4a
    if-ne v3, v4, :cond_4d

    goto :goto_4e

    :cond_4d
    move p1, v0

    :goto_4e
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez v2, :cond_53

    goto :goto_5a

    :cond_53
    if-ne v1, v5, :cond_56

    goto :goto_5a

    :cond_56
    if-ne v1, v4, :cond_59

    goto :goto_5a

    :cond_59
    move p2, v0

    :goto_5a
    invoke-super {p0, p1, p2}, Lyads/tc2;->onMeasure(II)V

    return-void
.end method

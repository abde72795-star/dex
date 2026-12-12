.class public abstract Lyads/nw1;
.super Lyads/tc2;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/n31;
.implements Lyads/zl5;


# instance fields
.field public final synthetic l:Lyads/cm5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lyads/tc2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lyads/cm5;

    invoke-direct {p1}, Lyads/cm5;-><init>()V

    iput-object p1, p0, Lyads/nw1;->l:Lyads/cm5;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lyads/nw1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lyads/nw1;->l:Lyads/cm5;

    invoke-virtual {p0, p1}, Lyads/cm5;->a(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-nez p2, :cond_b

    const/4 p2, 0x0

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_b
    const-string p0, "ViewWrapper can host only one child view"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lyads/nw1;->l:Lyads/cm5;

    invoke-virtual {p0, p1}, Lyads/cm5;->b(Landroid/view/View;)V

    return-void
.end method

.method public final d()Z
    .registers 1

    iget-object p0, p0, Lyads/nw1;->l:Lyads/cm5;

    invoke-virtual {p0}, Lyads/cm5;->d()Z

    move-result p0

    return p0
.end method

.method public final i()Lyads/i31;
    .registers 3

    invoke-virtual {p0}, Lyads/nw1;->j()Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Lyads/n31;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    check-cast p0, Lyads/n31;

    goto :goto_d

    :cond_c
    move-object p0, v1

    :goto_d
    if-eqz p0, :cond_14

    invoke-interface {p0}, Lyads/n31;->i()Lyads/i31;

    move-result-object p0

    return-object p0

    :cond_14
    return-object v1
.end method

.method public final j()Landroid/view/View;
    .registers 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public setBorder(Lyads/uv;Lyads/c31;Landroid/view/View;)V
    .registers 5

    invoke-virtual {p0}, Lyads/nw1;->j()Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Lyads/n31;

    if-eqz v0, :cond_b

    check-cast p0, Lyads/n31;

    goto :goto_c

    :cond_b
    const/4 p0, 0x0

    :goto_c
    if-eqz p0, :cond_11

    invoke-interface {p0, p1, p2, p3}, Lyads/n31;->setBorder(Lyads/uv;Lyads/c31;Landroid/view/View;)V

    :cond_11
    return-void
.end method

.method public setNeedClipping(Z)V
    .registers 3

    invoke-virtual {p0}, Lyads/nw1;->j()Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Lyads/n31;

    if-eqz v0, :cond_b

    check-cast p0, Lyads/n31;

    goto :goto_c

    :cond_b
    const/4 p0, 0x0

    :goto_c
    if-eqz p0, :cond_11

    invoke-interface {p0, p1}, Lyads/n31;->setNeedClipping(Z)V

    :cond_11
    return-void
.end method

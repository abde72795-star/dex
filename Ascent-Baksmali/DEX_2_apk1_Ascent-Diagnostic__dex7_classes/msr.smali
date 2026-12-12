.class public final Lmsr;
.super Ltxc;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic c:Lorg/chromium/ui/widget/TextViewWithClickableSpans;


# virtual methods
.method public final a()Landroid/view/View;
    .registers 2

    iget-object p0, p0, Lmsr;->c:Lorg/chromium/ui/widget/TextViewWithClickableSpans;

    iget v0, p0, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->w:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->o(I)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Landroid/view/View;
    .registers 2

    iget-object p0, p0, Lmsr;->c:Lorg/chromium/ui/widget/TextViewWithClickableSpans;

    iget v0, p0, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->w:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->o(I)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Z
    .registers 3

    iget-object p0, p0, Lmsr;->c:Lorg/chromium/ui/widget/TextViewWithClickableSpans;

    invoke-virtual {p0}, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->l()[Landroid/text/style/ClickableSpan;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->m([Landroid/text/style/ClickableSpan;)Z

    move-result v1

    if-nez v1, :cond_15

    const-string p0, "OnKeyListener is active when the view does not contain a focused clickable span."

    const-string v0, "cr_TextViewWithSpans"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_15
    iget v1, p0, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->w:I

    aget-object v0, v0, v1

    invoke-virtual {v0, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0
.end method

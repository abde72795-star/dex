.class public final Lnsr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public synthetic c:Landroid/text/style/ClickableSpan;

.field public synthetic d:Lorg/chromium/ui/widget/TextViewWithClickableSpans;


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .registers 2

    iget-object p1, p0, Lnsr;->c:Landroid/text/style/ClickableSpan;

    iget-object p0, p0, Lnsr;->d:Lorg/chromium/ui/widget/TextViewWithClickableSpans;

    invoke-virtual {p1, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0
.end method

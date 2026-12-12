.class public final synthetic Llsr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public synthetic c:Lorg/chromium/ui/widget/TextViewWithClickableSpans;


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .registers 3

    iget-object p0, p0, Llsr;->c:Lorg/chromium/ui/widget/TextViewWithClickableSpans;

    sget p1, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->A:I

    if-eqz p2, :cond_8

    const/4 p1, 0x0

    goto :goto_9

    :cond_8
    const/4 p1, -0x1

    :goto_9
    invoke-virtual {p0, p1}, Lorg/chromium/ui/widget/TextViewWithClickableSpans;->o(I)Z

    return-void
.end method

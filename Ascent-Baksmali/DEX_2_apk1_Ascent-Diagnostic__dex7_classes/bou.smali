.class public final synthetic Lbou;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public synthetic c:Lorg/chromium/ui/base/WindowAndroid;


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .registers 4

    iget-object p0, p0, Lbou;->c:Lorg/chromium/ui/base/WindowAndroid;

    sget-object p1, Lorg/chromium/ui/base/WindowAndroid;->P:Lhyb;

    iget-object p1, p0, Lorg/chromium/ui/base/WindowAndroid;->w:Landroid/view/View$OnFocusChangeListener;

    if-eqz p1, :cond_d

    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->t:Landroid/view/View;

    invoke-interface {p1, v0, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    :cond_d
    if-nez p2, :cond_13

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lorg/chromium/ui/base/WindowAndroid;->H(ZZ)V

    :cond_13
    return-void
.end method

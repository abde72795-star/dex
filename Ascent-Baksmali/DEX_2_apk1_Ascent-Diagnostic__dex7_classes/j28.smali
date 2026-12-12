.class public final Lj28;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public synthetic c:Lk28;


# virtual methods
.method public final onDismiss()V
    .registers 2

    iget-object p0, p0, Lj28;->c:Lk28;

    iget-object v0, p0, Lk28;->i:Ld00;

    invoke-virtual {v0}, Ld00;->d()V

    iget-object v0, p0, Lk28;->d:Landroid/view/View;

    iget-object p0, p0, Lk28;->g:Li28;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

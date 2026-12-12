.class public final Lkzd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lorg/chromium/ui/listmenu/ListMenuButton;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lkzd;->d:Lorg/chromium/ui/listmenu/ListMenuButton;

    iget-boolean v1, v0, Lorg/chromium/ui/listmenu/ListMenuButton;->n:Z

    if-nez v1, :cond_d

    iget-boolean p0, p0, Lkzd;->c:Z

    if-eqz p0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_d
    iget-boolean p0, v0, Lorg/chromium/ui/listmenu/ListMenuButton;->l:Z

    invoke-virtual {v0, p0}, Lorg/chromium/ui/listmenu/ListMenuButton;->setPressed(Z)V

    return-void
.end method

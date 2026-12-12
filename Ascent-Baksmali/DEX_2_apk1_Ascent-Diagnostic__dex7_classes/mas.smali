.class public final Lmas;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public c:Lwc;

.field public synthetic d:Loas;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Lmas;->d:Loas;

    iget-object v0, p1, Loas;->k:Landroid/view/Window$Callback;

    if-eqz v0, :cond_10

    iget-boolean p1, p1, Loas;->l:Z

    if-eqz p1, :cond_10

    const/4 p1, 0x0

    iget-object p0, p0, Lmas;->c:Lwc;

    invoke-interface {v0, p1, p0}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    :cond_10
    return-void
.end method

.class public final synthetic Lp410;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# instance fields
.field public synthetic a:Lv410;

.field public synthetic b:Landroid/view/WindowManager;

.field public synthetic c:Landroid/view/View;


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 6

    iget-object p2, p0, Lp410;->a:Lv410;

    iget-object v0, p0, Lp410;->b:Landroid/view/WindowManager;

    iget-object p0, p0, Lp410;->c:Landroid/view/View;

    check-cast p1, Lm200;

    sget v1, Lwe10;->b:I

    const-string v1, "Hide native ad policy validator overlay."

    invoke-static {v1}, Lwe10;->d(Ljava/lang/String;)V

    invoke-interface {p1}, Lm200;->E()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p1}, Lm200;->E()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface {p1}, Lm200;->E()Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    :cond_29
    invoke-interface {p1}, Lm200;->destroy()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    iget-object p1, p2, Lv410;->c:Ls410;

    if-eqz p1, :cond_41

    if-eqz p0, :cond_41

    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_41

    iget-object p1, p2, Lv410;->c:Ls410;

    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_41
    return-void
.end method

.class public final Lyads/uo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/so;

.field public b:Lyads/to;


# direct methods
.method public constructor <init>(Lyads/so;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/uo;->a:Lyads/so;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lyads/uo;->b:Lyads/to;

    if-eqz v0, :cond_32

    iget-object v0, p0, Lyads/uo;->a:Lyads/so;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_32

    :cond_d
    iget-object p0, p0, Lyads/uo;->a:Lyads/so;

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x40

    if-eqz v0, :cond_20

    invoke-virtual {p0, v3, v2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    invoke-virtual {p0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :cond_20
    invoke-virtual {p0}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_32

    invoke-virtual {p0, v3, v2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    invoke-virtual {p0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_32
    :goto_32
    return-void
.end method

.method public final a(ILandroid/view/KeyEvent;)Z
    .registers 5

    iget-object v0, p0, Lyads/uo;->b:Lyads/to;

    const/4 v1, 0x0

    if-eqz v0, :cond_54

    const/4 v0, 0x4

    if-ne p1, v0, :cond_54

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_21

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_21

    iget-object p1, p0, Lyads/uo;->a:Lyads/so;

    invoke-virtual {p1}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object p1

    if-eqz p1, :cond_20

    invoke-virtual {p1, p2, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    :cond_20
    return v0

    :cond_21
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v0, :cond_54

    iget-object p1, p0, Lyads/uo;->a:Lyads/so;

    invoke-virtual {p1}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object p1

    if-eqz p1, :cond_32

    invoke-virtual {p1, p2}, Landroid/view/KeyEvent$DispatcherState;->handleUpEvent(Landroid/view/KeyEvent;)V

    :cond_32
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result p1

    if-eqz p1, :cond_54

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_54

    iget-object p0, p0, Lyads/uo;->b:Lyads/to;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lyads/q0;

    iget-object p0, p0, Lyads/q0;->a:Lyads/v0;

    iget-boolean p1, p0, Lyads/v0;->e:Z

    if-eqz p1, :cond_54

    iget-object p1, p0, Lyads/v0;->a:Lyads/so;

    invoke-static {p1}, Lyads/rs;->a(Landroid/view/View;)V

    invoke-virtual {p0}, Lyads/v0;->a()V

    return v0

    :cond_54
    return v1
.end method

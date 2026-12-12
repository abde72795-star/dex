.class public final Lxf2;
.super Lms5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lhzt;

.field public b:Luf2;

.field public c:Z

.field public d:Z

.field public e:B

.field public f:F

.field public g:F

.field public h:Ltrp;

.field public i:Luf2;


# virtual methods
.method public final f(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 9

    iget-object v0, p0, Lxf2;->i:Luf2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v3, :cond_12

    if-eq v1, v2, :cond_12

    goto :goto_39

    :cond_12
    invoke-static {}, Lepo;->b()Lepo;

    move-result-object v1

    iget-object v0, v0, Luf2;->c:Ljava/lang/Object;

    check-cast v0, Lwf2;

    invoke-virtual {v1, v0}, Lepo;->e(Lwf2;)V

    goto :goto_39

    :cond_1e
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p1, p2, v1, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r(Landroid/view/View;II)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, Lepo;->b()Lepo;

    move-result-object v1

    iget-object v0, v0, Luf2;->c:Ljava/lang/Object;

    check-cast v0, Lwf2;

    invoke-virtual {v1, v0}, Lepo;->d(Lwf2;)V

    :cond_39
    :goto_39
    iget-boolean v0, p0, Lxf2;->c:Z

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4a

    if-eq v1, v3, :cond_47

    if-eq v1, v2, :cond_47

    goto :goto_5a

    :cond_47
    iput-boolean v4, p0, Lxf2;->c:Z

    goto :goto_5a

    :cond_4a
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1, p2, v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r(Landroid/view/View;II)Z

    move-result v0

    iput-boolean v0, p0, Lxf2;->c:Z

    :goto_5a
    if-eqz v0, :cond_73

    iget-object p2, p0, Lxf2;->a:Lhzt;

    if-nez p2, :cond_68

    iget-object p2, p0, Lxf2;->h:Ltrp;

    invoke-static {p1, p2}, Lhzt;->i(Landroid/view/ViewGroup;Lgzt;)Lhzt;

    move-result-object p2

    iput-object p2, p0, Lxf2;->a:Lhzt;

    :cond_68
    iget-boolean p0, p0, Lxf2;->d:Z

    if-nez p0, :cond_73

    invoke-virtual {p2, p3}, Lhzt;->t(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_73

    return v3

    :cond_73
    return v4
.end method

.method public final g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .registers 5

    invoke-virtual {p2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p1

    const/4 p3, 0x0

    if-nez p1, :cond_25

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/high16 p1, 0x100000

    invoke-static {p1, p2}, Llyt;->k(ILandroid/view/View;)V

    iget-object p1, p0, Lxf2;->i:Luf2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p2, Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;

    if-eqz p1, :cond_25

    sget-object p1, Lg4;->w:Lg4;

    new-instance v0, Lurp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lurp;->a:Lxf2;

    invoke-static {p2, p1, v0}, Llyt;->m(Landroid/view/View;Lg4;Lv5;)V

    :cond_25
    return p3
.end method

.method public final p(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 4

    iget-object p1, p0, Lxf2;->a:Lhzt;

    if-eqz p1, :cond_16

    iget-boolean p1, p0, Lxf2;->d:Z

    if-eqz p1, :cond_f

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_14

    :cond_f
    iget-object p0, p0, Lxf2;->a:Lhzt;

    invoke-virtual {p0, p3}, Lhzt;->m(Landroid/view/MotionEvent;)V

    :cond_14
    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.class public abstract Liyt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/view/View;)Lsqu;
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    invoke-static {v1, v0}, Lsqu;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lsqu;

    move-result-object v0

    iget-object v1, v0, Lsqu;->a:Lpqu;

    invoke-virtual {v1, v0}, Lpqu;->y(Lsqu;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Lpqu;->d(Landroid/view/View;)V

    invoke-virtual {v1, p0}, Lpqu;->p(Landroid/view/View;)V

    invoke-virtual {v1}, Lpqu;->q()V

    return-object v0
.end method

.method public static b(Landroid/view/View;Louh;)V
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    new-instance v1, Lhyt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lhyt;->d:Landroid/view/View;

    iput-object p1, v1, Lhyt;->e:Louh;

    iput-object v0, v1, Lhyt;->c:Lsqu;

    move-object v0, v1

    :cond_f
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge p1, v1, :cond_1a

    sget p1, Ldtk;->tag_on_apply_window_listener:I

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1a
    sget p1, Ldtk;->tag_compat_insets_dispatch:I

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_23

    return-void

    :cond_23
    if-eqz v0, :cond_29

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void

    :cond_29
    sget p1, Ldtk;->tag_window_insets_animation_callback:I

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View$OnApplyWindowInsetsListener;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void
.end method

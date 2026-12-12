.class public final Lrv0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lid;


# instance fields
.field public a:Lid;

.field public synthetic b:Lyv0;


# virtual methods
.method public final a(Ljd;Landroid/view/MenuItem;)Z
    .registers 3

    iget-object p0, p0, Lrv0;->a:Lid;

    invoke-interface {p0, p1, p2}, Lid;->a(Ljd;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final b(Ljd;)V
    .registers 5

    iget-object v0, p0, Lrv0;->a:Lid;

    invoke-interface {v0, p1}, Lid;->b(Ljd;)V

    iget-object p1, p0, Lrv0;->b:Lyv0;

    iget-object v0, p1, Lyv0;->x:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_16

    iget-object v0, p1, Lyv0;->n:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p1, Lyv0;->y:Lnv0;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_16
    iget-object v0, p1, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_38

    iget-object v0, p1, Lyv0;->z:Le2u;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Le2u;->b()V

    :cond_21
    iget-object v0, p1, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Llyt;->b(Landroid/view/View;)Le2u;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Le2u;->a(F)V

    iput-object v0, p1, Lyv0;->z:Le2u;

    new-instance v1, Lpv0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lpv0;-><init>(B)V

    iput-object p0, v1, Lpv0;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Le2u;->d(Lh2u;)V

    :cond_38
    const/4 p0, 0x0

    iput-object p0, p1, Lyv0;->v:Ljd;

    iget-object p0, p1, Lyv0;->C:Landroid/view/ViewGroup;

    sget-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    invoke-virtual {p1}, Lyv0;->O()V

    return-void
.end method

.method public final c(Ljd;Landroid/view/Menu;)Z
    .registers 5

    iget-object v0, p0, Lrv0;->b:Lyv0;

    iget-object v0, v0, Lyv0;->C:Landroid/view/ViewGroup;

    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    iget-object p0, p0, Lrv0;->a:Lid;

    invoke-interface {p0, p1, p2}, Lid;->c(Ljd;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final d(Ljd;Liif;)Z
    .registers 3

    iget-object p0, p0, Lrv0;->a:Lid;

    invoke-interface {p0, p1, p2}, Lid;->d(Ljd;Liif;)Z

    move-result p0

    return p0
.end method

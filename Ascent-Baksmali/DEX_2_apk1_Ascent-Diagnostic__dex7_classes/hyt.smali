.class public final Lhyt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public c:Lsqu;

.field public synthetic d:Landroid/view/View;

.field public synthetic e:Louh;


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 9

    iget-object v0, p0, Lhyt;->e:Louh;

    invoke-static {p1, p2}, Lsqu;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lsqu;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-ge v2, v3, :cond_2c

    iget-object v4, p0, Lhyt;->d:Landroid/view/View;

    sget v5, Ldtk;->tag_window_insets_animation_callback:I

    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View$OnApplyWindowInsetsListener;

    if-eqz v5, :cond_1b

    invoke-interface {v5, v4, p2}, Landroid/view/View$OnApplyWindowInsetsListener;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    :cond_1b
    iget-object p2, p0, Lhyt;->c:Lsqu;

    invoke-virtual {v1, p2}, Lsqu;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2c

    invoke-interface {v0, p1, v1}, Louh;->k(Landroid/view/View;Lsqu;)Lsqu;

    move-result-object p0

    invoke-virtual {p0}, Lsqu;->g()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :cond_2c
    iput-object v1, p0, Lhyt;->c:Lsqu;

    invoke-interface {v0, p1, v1}, Louh;->k(Landroid/view/View;Lsqu;)Lsqu;

    move-result-object p0

    if-lt v2, v3, :cond_39

    invoke-virtual {p0}, Lsqu;->g()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :cond_39
    sget-object p2, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    invoke-virtual {p0}, Lsqu;->g()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

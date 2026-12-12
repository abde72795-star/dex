.class public final Lzpu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lypu;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_15

    new-instance v0, Lxpu;

    invoke-static {p1, p2, p3, p4}, Leto;->i(ILandroid/view/animation/Interpolator;J)Landroid/view/WindowInsetsAnimation;

    move-result-object p1

    invoke-direct {v0, p1}, Lxpu;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v0, p0, Lzpu;->a:Lypu;

    return-void

    :cond_15
    new-instance v0, Lvpu;

    invoke-direct {v0, p1, p2, p3, p4}, Lypu;-><init>(ILandroid/view/animation/Interpolator;J)V

    iput-object v0, p0, Lzpu;->a:Lypu;

    return-void
.end method

.method public static a(Landroid/view/View;Lqpu;)V
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-lt v0, v1, :cond_12

    if-eqz p1, :cond_e

    new-instance v2, Lwpu;

    invoke-direct {v2, p1}, Lwpu;-><init>(Lqpu;)V

    :cond_e
    invoke-static {p0, v2}, Leto;->n(Landroid/view/View;Lwpu;)V

    return-void

    :cond_12
    sget-object v0, Lvpu;->e:Landroid/view/animation/PathInterpolator;

    if-eqz p1, :cond_31

    new-instance v0, Lupu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lupu;->c:Lqpu;

    sget-object p1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Liyt;->a(Landroid/view/View;)Lsqu;

    move-result-object p1

    if-eqz p1, :cond_2e

    new-instance v1, Laqu;

    invoke-direct {v1, p1}, Laqu;-><init>(Lsqu;)V

    invoke-virtual {v1}, Laqu;->a()Lsqu;

    move-result-object v2

    :cond_2e
    iput-object v2, v0, Lupu;->d:Lsqu;

    move-object v2, v0

    :cond_31
    sget p1, Ldtk;->tag_window_insets_animation_callback:I

    invoke-virtual {p0, p1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget p1, Ldtk;->tag_compat_insets_dispatch:I

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_49

    sget p1, Ldtk;->tag_on_apply_window_listener:I

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_49

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_49
    return-void
.end method

.class public abstract Lyads/so;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/uo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lyads/uo;

    invoke-direct {p1, p0}, Lyads/uo;-><init>(Lyads/so;)V

    iput-object p1, p0, Lyads/so;->a:Lyads/uo;

    return-void
.end method


# virtual methods
.method public final onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .registers 4

    iget-object v0, p0, Lyads/so;->a:Lyads/uo;

    invoke-virtual {v0, p1, p2}, Lyads/uo;->a(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_11
    const/4 p0, 0x1

    return p0
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .registers 3

    iget-object p0, p0, Lyads/so;->a:Lyads/uo;

    invoke-virtual {p0}, Lyads/uo;->a()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    iget-object p0, p0, Lyads/so;->a:Lyads/uo;

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lyads/uo;->a()V

    return-void

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setOnBackClickListener(Lyads/to;)V
    .registers 3

    if-eqz p1, :cond_5

    const/high16 v0, 0x20000

    goto :goto_7

    :cond_5
    const/high16 v0, 0x40000

    :goto_7
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    iget-object p0, p0, Lyads/so;->a:Lyads/uo;

    iput-object p1, p0, Lyads/uo;->b:Lyads/to;

    invoke-virtual {p0}, Lyads/uo;->a()V

    return-void
.end method

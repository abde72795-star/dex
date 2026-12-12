.class public abstract Lyads/w94;
.super Lq4u;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lq4u;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppear(Landroid/view/ViewGroup;Luqs;ILuqs;I)Landroid/animation/Animator;
    .registers 9

    const/4 v0, 0x0

    if-eqz p4, :cond_6

    iget-object v1, p4, Luqs;->b:Landroid/view/View;

    goto :goto_7

    :cond_6
    move-object v1, v0

    :goto_7
    instance-of v2, v1, Lyads/zl5;

    if-eqz v2, :cond_e

    move-object v0, v1

    check-cast v0, Lyads/zl5;

    :cond_e
    if-eqz v0, :cond_15

    iget-object v1, p4, Luqs;->b:Landroid/view/View;

    invoke-interface {v0, v1}, Lyads/zl5;->a(Landroid/view/View;)V

    :cond_15
    new-instance v1, Lyads/u94;

    invoke-direct {v1, p0, v0, p4}, Lyads/u94;-><init>(Lyads/w94;Lyads/zl5;Luqs;)V

    invoke-virtual {p0, v1}, Lbqs;->addListener(Lvps;)Lbqs;

    invoke-super/range {p0 .. p5}, Lq4u;->onAppear(Landroid/view/ViewGroup;Luqs;ILuqs;I)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public final onDisappear(Landroid/view/ViewGroup;Luqs;ILuqs;I)Landroid/animation/Animator;
    .registers 9

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    iget-object v1, p2, Luqs;->b:Landroid/view/View;

    goto :goto_7

    :cond_6
    move-object v1, v0

    :goto_7
    instance-of v2, v1, Lyads/zl5;

    if-eqz v2, :cond_e

    move-object v0, v1

    check-cast v0, Lyads/zl5;

    :cond_e
    if-eqz v0, :cond_15

    iget-object v1, p2, Luqs;->b:Landroid/view/View;

    invoke-interface {v0, v1}, Lyads/zl5;->a(Landroid/view/View;)V

    :cond_15
    new-instance v1, Lyads/v94;

    invoke-direct {v1, p0, v0, p2}, Lyads/v94;-><init>(Lyads/w94;Lyads/zl5;Luqs;)V

    invoke-virtual {p0, v1}, Lbqs;->addListener(Lvps;)Lbqs;

    invoke-super/range {p0 .. p5}, Lq4u;->onDisappear(Landroid/view/ViewGroup;Luqs;ILuqs;I)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

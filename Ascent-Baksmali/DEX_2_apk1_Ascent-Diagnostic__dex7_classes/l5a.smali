.class public final Ll5a;
.super Lw4a;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Landroidx/fragment/app/p;

.field public synthetic b:Landroid/widget/FrameLayout;


# virtual methods
.method public final f(Landroidx/fragment/app/y;Landroidx/fragment/app/p;Landroid/view/View;)V
    .registers 5

    iget-object v0, p0, Ll5a;->a:Landroidx/fragment/app/p;

    if-ne p2, v0, :cond_c

    invoke-virtual {p1, p0}, Landroidx/fragment/app/y;->q0(Lw4a;)V

    iget-object p0, p0, Ll5a;->b:Landroid/widget/FrameLayout;

    invoke-static {p3, p0}, Ls5a;->h(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_c
    return-void
.end method

.class public abstract Lyads/w66;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/content/Context;)Lyads/cu0;
    .registers 13

    const/16 v0, 0x1e

    invoke-static {v0}, Lyads/jb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_61

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/WindowManager;

    invoke-static {v0}, Lz5f;->k(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-static {v0}, Lnzv;->j(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {}, Lrqu;->D()I

    move-result v1

    invoke-static {v0, v1}, Leto;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v1

    invoke-static {}, Lrqu;->C()I

    move-result v2

    invoke-static {v0, v2}, Lnzv;->g(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v0

    sget-object v2, Lyads/w26;->a:Lyads/m36;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    new-instance v2, Lyads/cu0;

    iget v3, v1, Landroid/graphics/Insets;->left:I

    invoke-static {v3, p0}, Lyads/w26;->b(IF)F

    move-result v3

    iget v4, v1, Landroid/graphics/Insets;->top:I

    invoke-static {v4, p0}, Lyads/w26;->b(IF)F

    move-result v4

    iget v5, v1, Landroid/graphics/Insets;->right:I

    invoke-static {v5, p0}, Lyads/w26;->b(IF)F

    move-result v5

    iget v1, v1, Landroid/graphics/Insets;->bottom:I

    invoke-static {v1, p0}, Lyads/w26;->b(IF)F

    move-result v6

    iget v1, v0, Landroid/graphics/Insets;->top:I

    invoke-static {v1, p0}, Lyads/w26;->b(IF)F

    move-result v7

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    invoke-static {v0, p0}, Lyads/w26;->b(IF)F

    move-result v8

    invoke-direct/range {v2 .. v8}, Lyads/cu0;-><init>(FFFFFF)V

    return-object v2

    :cond_61
    const/16 v0, 0x17

    invoke-static {v0}, Lyads/jb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_db

    invoke-static {}, Lyads/y1;->a()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_72

    sget-object p0, Lyads/cu0;->g:Lyads/cu0;

    return-object p0

    :cond_72
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-nez v0, :cond_83

    sget-object p0, Lyads/cu0;->g:Lyads/cu0;

    return-object p0

    :cond_83
    sget-object v1, Lyads/w26;->a:Lyads/m36;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/16 v1, 0x1c

    invoke-static {v1}, Lyads/jb;->a(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_af

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v3

    if-eqz v1, :cond_a7

    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v4

    goto :goto_a8

    :cond_a7
    move v4, v2

    :goto_a8
    if-eqz v1, :cond_b1

    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result v2

    goto :goto_b1

    :cond_af
    move v3, v2

    move v4, v3

    :cond_b1
    :goto_b1
    new-instance v5, Lyads/cu0;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v1

    invoke-static {v1, p0}, Lyads/w26;->b(IF)F

    move-result v6

    invoke-static {v3, p0}, Lyads/w26;->b(IF)F

    move-result v7

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v1

    invoke-static {v1, p0}, Lyads/w26;->b(IF)F

    move-result v8

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v0, p0}, Lyads/w26;->b(IF)F

    move-result v9

    invoke-static {v4, p0}, Lyads/w26;->b(IF)F

    move-result v10

    invoke-static {v2, p0}, Lyads/w26;->b(IF)F

    move-result v11

    invoke-direct/range {v5 .. v11}, Lyads/cu0;-><init>(FFFFFF)V

    return-object v5

    :cond_db
    sget-object p0, Lyads/cu0;->g:Lyads/cu0;

    return-object p0
.end method

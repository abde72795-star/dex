.class public Lt78;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public a(Landroid/view/Window;)V
    .registers 2

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    const/4 p1, 0x1

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    return-void
.end method

.method public b(Lhvp;Lhvp;Landroid/view/Window;Landroid/view/View;ZZ)V
    .registers 7

    const/4 p0, 0x0

    invoke-static {p3, p0}, Ltou;->a(Landroid/view/Window;Z)V

    invoke-virtual {p1, p5}, Lhvp;->a(Z)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p2, p6}, Lhvp;->a(Z)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    iget-byte p1, p2, Lhvp;->c:B

    const/4 p2, 0x1

    if-nez p1, :cond_1b

    move p0, p2

    :cond_1b
    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    new-instance p0, Lhto;

    invoke-direct {p0, p4}, Lhto;-><init>(Landroid/view/View;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x23

    if-lt p1, p4, :cond_2f

    new-instance p1, Lvqu;

    invoke-direct {p1, p3, p0}, Luqu;-><init>(Landroid/view/Window;Lhto;)V

    goto :goto_42

    :cond_2f
    const/16 p4, 0x1e

    if-lt p1, p4, :cond_39

    new-instance p1, Luqu;

    invoke-direct {p1, p3, p0}, Luqu;-><init>(Landroid/view/Window;Lhto;)V

    goto :goto_42

    :cond_39
    new-instance p1, Ltqu;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, Ltqu;->a:Landroid/view/Window;

    iput-object p0, p1, Ltqu;->b:Lhto;

    :goto_42
    xor-int/lit8 p0, p5, 0x1

    invoke-virtual {p1, p0}, Lwqu;->f(Z)V

    xor-int/lit8 p0, p6, 0x1

    invoke-virtual {p1, p0}, Lwqu;->e(Z)V

    return-void
.end method

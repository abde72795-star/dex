.class public final Lh0g;
.super Lw35;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public g:Lkotlin/jvm/functions/Function0;

.field public h:Lr0g;

.field public i:J

.field public j:Landroid/view/View;

.field public k:Lf0g;


# virtual methods
.method public final cancel()V
    .registers 1

    return-void
.end method

.method public final e(Lkotlin/jvm/functions/Function0;Lr0g;JLy3d;)V
    .registers 14

    iput-object p1, p0, Lh0g;->g:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lh0g;->h:Lr0g;

    iput-wide p3, p0, Lh0g;->i:J

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lq0n;->c:Lq0n;

    iget-object p1, p0, Lh0g;->j:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/view/WindowManager$LayoutParams;

    if-eqz p2, :cond_1c

    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    goto :goto_1d

    :cond_1c
    const/4 p1, 0x0

    :goto_1d
    const/4 p2, 0x1

    const/16 v0, 0x2000

    const/4 v1, 0x0

    if-eqz p1, :cond_2a

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_2a

    move p1, p2

    goto :goto_2b

    :cond_2a
    move p1, v1

    :goto_2b
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz p1, :cond_33

    move p1, v0

    goto :goto_35

    :cond_33
    const/16 p1, -0x2001

    :goto_35
    invoke-virtual {v2, p1, v0}, Landroid/view/Window;->setFlags(II)V

    iget-object p1, p0, Lh0g;->k:Lf0g;

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    if-eqz p5, :cond_48

    if-ne p5, p2, :cond_44

    move p5, p2

    goto :goto_49

    :cond_44
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_48
    move p5, v1

    :goto_49
    invoke-virtual {p1, p5}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_56

    const/4 p5, -0x1

    invoke-virtual {p1, p5, p5}, Landroid/view/Window;->setLayout(II)V

    :cond_56
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 p5, 0x1e

    if-eqz p1, :cond_6a

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, p5, :cond_65

    const/16 v0, 0x30

    goto :goto_67

    :cond_65
    const/16 v0, 0x10

    :goto_67
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_6a
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    new-instance v0, Lhto;

    invoke-direct {v0, p0}, Lhto;-><init>(Landroid/view/View;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt p0, v2, :cond_87

    new-instance p0, Lvqu;

    invoke-direct {p0, p1, v0}, Luqu;-><init>(Landroid/view/Window;Lhto;)V

    goto :goto_98

    :cond_87
    if-lt p0, p5, :cond_8f

    new-instance p0, Luqu;

    invoke-direct {p0, p1, v0}, Luqu;-><init>(Landroid/view/Window;Lhto;)V

    goto :goto_98

    :cond_8f
    new-instance p0, Ltqu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltqu;->a:Landroid/view/Window;

    iput-object v0, p0, Ltqu;->b:Lhto;

    :goto_98
    const-wide/16 v2, 0x0

    invoke-static {p3, p4, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result p1

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    if-nez p1, :cond_ad

    invoke-static {p3, p4}, Lmt4;->g(J)F

    move-result p1

    float-to-double v6, p1

    cmpg-double p1, v6, v4

    if-gtz p1, :cond_ad

    move p1, p2

    goto :goto_ae

    :cond_ad
    move p1, v1

    :goto_ae
    invoke-virtual {p0, p1}, Lwqu;->f(Z)V

    invoke-static {p3, p4, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result p1

    if-nez p1, :cond_c1

    invoke-static {p3, p4}, Lmt4;->g(J)F

    move-result p1

    float-to-double p3, p1

    cmpg-double p1, p3, v4

    if-gtz p1, :cond_c1

    goto :goto_c2

    :cond_c1
    move p2, v1

    :goto_c2
    invoke-virtual {p0, p2}, Lwqu;->e(Z)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Lh0g;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    return p1
.end method

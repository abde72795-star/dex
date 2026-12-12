.class public final Laxj;
.super Lwbb;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final L0(Lcxj;)V
    .registers 4

    sget-object v0, Lra5;->t:Lf8p;

    invoke-static {p0, v0}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly10;

    if-eqz p0, :cond_39

    if-nez p1, :cond_13

    sget-object p1, Lcxj;->a:Lbxj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lexj;->a:Lq90;

    :cond_13
    iget-object p0, p0, Ly10;->b:Lc20;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, p1, Lq90;

    if-eqz v1, :cond_26

    check-cast p1, Lq90;

    iget-short p1, p1, Lq90;->b:S

    invoke-static {v0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p1

    goto :goto_2c

    :cond_26
    const/16 p1, 0x3e8

    invoke-static {v0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p1

    :goto_2c
    invoke-virtual {p0}, Landroid/view/View;->getPointerIcon()Landroid/view/PointerIcon;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {p0, p1}, Landroid/view/View;->setPointerIcon(Landroid/view/PointerIcon;)V

    :cond_39
    return-void
.end method

.method public final X()Ljava/lang/Object;
    .registers 1

    const-string p0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    return-object p0
.end method

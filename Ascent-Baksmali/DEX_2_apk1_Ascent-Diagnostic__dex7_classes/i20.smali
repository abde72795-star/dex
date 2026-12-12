.class public abstract Li20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lbcn;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .registers 6

    iget-object v0, p0, Lbcn;->d:Lrbn;

    iget-object v1, v0, Lrbn;->c:Lwjg;

    sget-object v2, Ljcn;->A:Lrcn;

    iget-object v0, v0, Lrbn;->c:Lwjg;

    invoke-virtual {v0, v2}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_10

    move-object v0, v2

    :cond_10
    check-cast v0, Lc6m;

    invoke-static {p0}, Lr20;->a(Lbcn;)Z

    move-result p0

    if-eqz p0, :cond_8b

    if-nez v0, :cond_1b

    goto :goto_22

    :cond_1b
    iget-byte p0, v0, Lc6m;->a:B

    const/16 v0, 0x8

    if-ne p0, v0, :cond_22

    goto :goto_8b

    :cond_22
    :goto_22
    sget-object p0, Lqbn;->y:Lrcn;

    invoke-virtual {v1, p0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2b

    move-object p0, v2

    :cond_2b
    check-cast p0, Lg3;

    if-eqz p0, :cond_3c

    new-instance v0, Lg4;

    const v3, 0x1020046

    iget-object p0, p0, Lg3;->a:Ljava/lang/String;

    invoke-direct {v0, v3, p0}, Lg4;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    :cond_3c
    sget-object p0, Lqbn;->A:Lrcn;

    invoke-virtual {v1, p0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_45

    move-object p0, v2

    :cond_45
    check-cast p0, Lg3;

    if-eqz p0, :cond_56

    new-instance v0, Lg4;

    const v3, 0x1020047

    iget-object p0, p0, Lg3;->a:Ljava/lang/String;

    invoke-direct {v0, v3, p0}, Lg4;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    :cond_56
    sget-object p0, Lqbn;->z:Lrcn;

    invoke-virtual {v1, p0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_5f

    move-object p0, v2

    :cond_5f
    check-cast p0, Lg3;

    if-eqz p0, :cond_70

    new-instance v0, Lg4;

    const v3, 0x1020048

    iget-object p0, p0, Lg3;->a:Ljava/lang/String;

    invoke-direct {v0, v3, p0}, Lg4;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    :cond_70
    sget-object p0, Lqbn;->B:Lrcn;

    invoke-virtual {v1, p0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_79

    goto :goto_7a

    :cond_79
    move-object v2, p0

    :goto_7a
    check-cast v2, Lg3;

    if-eqz v2, :cond_8b

    new-instance p0, Lg4;

    const v0, 0x1020049

    iget-object v1, v2, Lg3;->a:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lg4;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    :cond_8b
    :goto_8b
    return-void
.end method

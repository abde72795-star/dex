.class public final Lyads/za4;
.super Ljki;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lm2i;

.field public b:Lm2i;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ldqo;-><init>()V

    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/j;Landroid/view/View;Lm2i;)I
    .registers 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    :goto_10
    int-to-float p1, p1

    add-float/2addr v0, p1

    float-to-int p1, v0

    goto :goto_1f

    :cond_14
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    goto :goto_10

    :goto_1f
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getClipToPadding()Z

    move-result p0

    if-eqz p0, :cond_31

    invoke-virtual {p2}, Lm2i;->k()I

    move-result p0

    invoke-virtual {p2}, Lm2i;->l()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p0

    goto :goto_37

    :cond_31
    invoke-virtual {p2}, Lm2i;->f()I

    move-result p0

    div-int/lit8 p2, p0, 0x2

    :goto_37
    sub-int/2addr p1, p2

    return p1
.end method


# virtual methods
.method public final calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/j;Landroid/view/View;)[I
    .registers 8

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/j;->canScrollHorizontally()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_28

    iget-object v1, p0, Lyads/za4;->b:Lm2i;

    const/4 v3, 0x0

    if-eqz v1, :cond_1a

    iget-object v4, v1, Lm2i;->a:Landroidx/recyclerview/widget/j;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    move-object v2, v1

    :cond_18
    if-nez v2, :cond_21

    :cond_1a
    new-instance v2, Ll2i;

    invoke-direct {v2, p1, v3}, Ll2i;-><init>(Landroidx/recyclerview/widget/j;B)V

    iput-object v2, p0, Lyads/za4;->b:Lm2i;

    :cond_21
    invoke-static {p1, p2, v2}, Lyads/za4;->a(Landroidx/recyclerview/widget/j;Landroid/view/View;Lm2i;)I

    move-result p0

    aput p0, v0, v3

    return-object v0

    :cond_28
    invoke-virtual {p1}, Landroidx/recyclerview/widget/j;->canScrollVertically()Z

    move-result v1

    if-eqz v1, :cond_4b

    iget-object v1, p0, Lyads/za4;->a:Lm2i;

    const/4 v3, 0x1

    if-eqz v1, :cond_3e

    iget-object v4, v1, Lm2i;->a:Landroidx/recyclerview/widget/j;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    move-object v2, v1

    :cond_3c
    if-nez v2, :cond_45

    :cond_3e
    new-instance v2, Ll2i;

    invoke-direct {v2, p1, v3}, Ll2i;-><init>(Landroidx/recyclerview/widget/j;B)V

    iput-object v2, p0, Lyads/za4;->a:Lm2i;

    :cond_45
    invoke-static {p1, p2, v2}, Lyads/za4;->a(Landroidx/recyclerview/widget/j;Landroid/view/View;Lm2i;)I

    move-result p0

    aput p0, v0, v3

    :cond_4b
    return-object v0
.end method

.method public final findTargetSnapPosition(Landroidx/recyclerview/widget/j;II)I
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    check-cast p0, Lyads/ma1;

    invoke-interface {p0}, Lyads/ma1;->k()I

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {p1}, Landroidx/recyclerview/widget/j;->getLayoutDirection()I

    move-result p1

    if-nez p1, :cond_13

    goto :goto_16

    :cond_13
    neg-int p2, p2

    goto :goto_16

    :cond_15
    move p2, p3

    :goto_16
    if-gez p2, :cond_1d

    invoke-interface {p0}, Lyads/ma1;->f()I

    move-result p1

    goto :goto_21

    :cond_1d
    invoke-interface {p0}, Lyads/ma1;->h()I

    move-result p1

    :goto_21
    const/4 p3, -0x1

    if-eq p1, p3, :cond_25

    return p1

    :cond_25
    invoke-interface {p0}, Lyads/ma1;->g()I

    move-result p1

    invoke-interface {p0}, Lyads/ma1;->e()I

    move-result p0

    if-ne p0, p1, :cond_34

    if-eq p0, p3, :cond_32

    goto :goto_37

    :cond_32
    const/4 p0, 0x0

    return p0

    :cond_34
    if-gez p2, :cond_37

    return p1

    :cond_37
    :goto_37
    return p0
.end method

.class public final Lyads/ks;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm1u;


# instance fields
.field public a:I

.field public final synthetic b:Lyads/oq1;


# direct methods
.method public constructor <init>(Lyads/oq1;)V
    .registers 2

    iput-object p1, p0, Lyads/ks;->b:Lyads/oq1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lyads/ks;->a:I

    return-void
.end method


# virtual methods
.method public final a(IF)V
    .registers 6

    iget-object v0, p0, Lyads/ks;->b:Lyads/oq1;

    iget-object v1, v0, Lyads/ms;->f:Lyads/h26;

    if-eqz v1, :cond_82

    iget-object v0, v0, Lyads/ms;->g:Lyads/g26;

    if-nez v0, :cond_c

    goto/16 :goto_82

    :cond_c
    check-cast v0, Lyads/as;

    sget v2, Lyads/jd3;->a:I

    iput p1, v0, Lyads/as;->e:I

    iput p2, v0, Lyads/as;->f:F

    iget-boolean v0, v1, Lyads/h26;->d:Z

    if-nez v0, :cond_19

    goto :goto_82

    :cond_19
    iget-object v0, v1, Lyads/h26;->a:Lyads/g26;

    if-eqz v0, :cond_82

    invoke-interface {v0, p1, p2}, Lyads/g26;->a(IF)Z

    move-result p1

    if-nez p1, :cond_24

    goto :goto_82

    :cond_24
    iget-object p1, v1, Lyads/h26;->c:Landroid/graphics/Rect;

    if-nez p1, :cond_2f

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, v1, Lyads/h26;->c:Landroid/graphics/Rect;

    :cond_2f
    invoke-virtual {v1, p1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-ne p2, v2, :cond_3d

    goto :goto_63

    :cond_3d
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object v2, v1, Lyads/h26;->e:Ljava/lang/Integer;

    if-eqz v2, :cond_50

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_51

    :cond_50
    const/4 v2, 0x0

    :goto_51
    invoke-interface {v0, p2, v2}, Lyads/g26;->a(II)I

    move-result p2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq p2, v0, :cond_82

    iget v0, p1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    if-gt p2, p1, :cond_82

    if-gt v0, p2, :cond_82

    :goto_63
    iget-object p1, p0, Lyads/ks;->b:Lyads/oq1;

    iget-object p1, p1, Lyads/ms;->f:Lyads/h26;

    invoke-virtual {p1}, Landroid/view/View;->isInLayout()Z

    move-result p1

    iget-object p0, p0, Lyads/ks;->b:Lyads/oq1;

    iget-object p0, p0, Lyads/ms;->f:Lyads/h26;

    if-eqz p1, :cond_7f

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lkxv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lkxv;->c:Lyads/h26;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7f
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_82
    :goto_82
    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .registers 5

    iput p1, p0, Lyads/ks;->a:I

    if-nez p1, :cond_54

    iget-object p1, p0, Lyads/ks;->b:Lyads/oq1;

    iget-object p1, p1, Lyads/ms;->d:Lyads/px4;

    invoke-virtual {p1}, Lyads/pv4;->getCurrentItem()I

    move-result p1

    iget-object v0, p0, Lyads/ks;->b:Lyads/oq1;

    iget-object v1, v0, Lyads/ms;->g:Lyads/g26;

    if-eqz v1, :cond_22

    iget-object v0, v0, Lyads/ms;->f:Lyads/h26;

    if-eqz v0, :cond_22

    check-cast v1, Lyads/as;

    sget v2, Lyads/jd3;->a:I

    iput p1, v1, Lyads/as;->e:I

    const/4 v2, 0x0

    iput v2, v1, Lyads/as;->f:F

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_22
    iget-object v0, p0, Lyads/ks;->b:Lyads/oq1;

    iget-boolean v1, v0, Lyads/ms;->m:Z

    if-nez v1, :cond_4f

    iget-object v0, v0, Lyads/ms;->c:Lyads/es;

    check-cast v0, Lyads/re5;

    iget-object v1, v0, Lyads/lt;->b:Lyads/ht;

    if-eqz v1, :cond_33

    iget v1, v1, Lyads/ht;->b:I

    goto :goto_34

    :cond_33
    const/4 v1, -0x1

    :goto_34
    if-eq v1, p1, :cond_4f

    iget-object v0, v0, Lyads/lt;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/ht;

    if-eqz p1, :cond_4f

    iget-object v0, p1, Lyads/ht;->c:Lyads/lt;

    if-eqz v0, :cond_49

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lyads/lt;->b(Lyads/ht;Z)V

    goto :goto_4f

    :cond_49
    const-string p0, "Tab not attached to a TabLayout"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_4f
    :goto_4f
    iget-object p0, p0, Lyads/ks;->b:Lyads/oq1;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyads/ms;->m:Z

    :cond_54
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .registers 4

    iget p3, p0, Lyads/ks;->a:I

    if-eqz p3, :cond_7

    invoke-virtual {p0, p1, p2}, Lyads/ks;->a(IF)V

    :cond_7
    iget-object p0, p0, Lyads/ks;->b:Lyads/oq1;

    iget-boolean p1, p0, Lyads/ms;->m:Z

    if-eqz p1, :cond_e

    return-void

    :cond_e
    iget-object p0, p0, Lyads/ms;->c:Lyads/es;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onPageSelected(I)V
    .registers 4

    iget-object v0, p0, Lyads/ks;->b:Lyads/oq1;

    iget-object v1, v0, Lyads/ms;->g:Lyads/g26;

    if-nez v1, :cond_c

    iget-object p0, v0, Lyads/ms;->d:Lyads/px4;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_c
    iget p0, p0, Lyads/ks;->a:I

    if-nez p0, :cond_20

    iget-object p0, v0, Lyads/ms;->f:Lyads/h26;

    if-eqz p0, :cond_20

    check-cast v1, Lyads/as;

    sget v0, Lyads/jd3;->a:I

    iput p1, v1, Lyads/as;->e:I

    const/4 p1, 0x0

    iput p1, v1, Lyads/as;->f:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_20
    return-void
.end method

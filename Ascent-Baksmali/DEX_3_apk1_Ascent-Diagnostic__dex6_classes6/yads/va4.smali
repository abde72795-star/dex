.class public final Lyads/va4;
.super Lv1u;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lyads/wa4;


# direct methods
.method public constructor <init>(Lyads/wa4;)V
    .registers 2

    iput-object p1, p0, Lyads/va4;->a:Lyads/wa4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrolled(IFI)V
    .registers 7

    iget-object p0, p0, Lyads/va4;->a:Lyads/wa4;

    iget-object p3, p0, Lyads/wa4;->a:Lyads/cw2;

    if-eqz p3, :cond_44

    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    if-gez v1, :cond_d

    :goto_b
    move p2, v0

    goto :goto_14

    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p2, v0

    if-lez v1, :cond_14

    goto :goto_b

    :cond_14
    :goto_14
    sget v0, Lyads/wa4;->e:I

    iget-object v0, p0, Lyads/wa4;->b:Lyads/jj1;

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    iget-object v0, v0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_26

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object v0

    goto :goto_27

    :cond_26
    move-object v0, v1

    :goto_27
    instance-of v2, v0, Lyads/ki1;

    if-eqz v2, :cond_2e

    move-object v1, v0

    check-cast v1, Lyads/ki1;

    :cond_2e
    if-nez v1, :cond_31

    goto :goto_35

    :cond_31
    invoke-virtual {v1, p1}, Lyads/ki1;->e(I)I

    move-result p1

    :goto_35
    iput p1, p3, Lyads/cw2;->m:I

    iput p2, p3, Lyads/cw2;->n:F

    iget-object v0, p3, Lyads/cw2;->c:Lyads/kv2;

    invoke-interface {v0, p1, p2}, Lyads/kv2;->a(IF)V

    invoke-virtual {p3, p1, p2}, Lyads/cw2;->a(IF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_44
    return-void
.end method

.method public final onPageSelected(I)V
    .registers 6

    iget-object p0, p0, Lyads/va4;->a:Lyads/wa4;

    iget-object v0, p0, Lyads/wa4;->a:Lyads/cw2;

    if-eqz v0, :cond_37

    sget v1, Lyads/wa4;->e:I

    iget-object v1, p0, Lyads/wa4;->b:Lyads/jj1;

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    iget-object v1, v1, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_18

    iget-object v1, v1, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object v1

    goto :goto_19

    :cond_18
    move-object v1, v2

    :goto_19
    instance-of v3, v1, Lyads/ki1;

    if-eqz v3, :cond_20

    move-object v2, v1

    check-cast v2, Lyads/ki1;

    :cond_20
    if-nez v2, :cond_23

    goto :goto_27

    :cond_23
    invoke-virtual {v2, p1}, Lyads/ki1;->e(I)I

    move-result p1

    :goto_27
    iput p1, v0, Lyads/cw2;->m:I

    const/4 v1, 0x0

    iput v1, v0, Lyads/cw2;->n:F

    iget-object v2, v0, Lyads/cw2;->c:Lyads/kv2;

    invoke-interface {v2, p1}, Lyads/kv2;->onPageSelected(I)V

    invoke-virtual {v0, p1, v1}, Lyads/cw2;->a(IF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_37
    return-void
.end method

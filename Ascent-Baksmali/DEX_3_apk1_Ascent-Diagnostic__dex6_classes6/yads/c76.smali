.class public final Lyads/c76;
.super Lyads/gj1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lyads/d76;


# direct methods
.method public constructor <init>(Lyads/d76;)V
    .registers 2

    iput-object p1, p0, Lyads/c76;->c:Lyads/d76;

    invoke-direct {p0}, Lyads/gj1;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    iget-object p0, p0, Lyads/c76;->c:Lyads/d76;

    invoke-virtual {p0}, Lyads/d76;->a()I

    move-result p1

    iget p2, p0, Lyads/d76;->f:I

    if-gt p1, p2, :cond_b

    return-void

    :cond_b
    iput p1, p0, Lyads/d76;->f:I

    iget-object p1, p0, Lyads/d76;->a:Lyads/jj1;

    invoke-virtual {p1}, Lyads/f26;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    if-eqz p2, :cond_1e

    iget p3, p0, Lyads/d76;->f:I

    mul-int/lit8 p3, p3, 0x2

    add-int/lit8 p3, p3, 0x3

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    :cond_1e
    iget-object p1, p1, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget p0, p0, Lyads/d76;->f:I

    invoke-virtual {p1, p0}, Landroidx/viewpager2/widget/ViewPager2;->j(I)V

    return-void
.end method

.method public final onPageSelected(I)V
    .registers 4

    iget-object p0, p0, Lyads/c76;->c:Lyads/d76;

    invoke-virtual {p0}, Lyads/d76;->a()I

    move-result p1

    iget v0, p0, Lyads/d76;->f:I

    if-gt p1, v0, :cond_b

    return-void

    :cond_b
    iput p1, p0, Lyads/d76;->f:I

    iget-object p1, p0, Lyads/d76;->a:Lyads/jj1;

    invoke-virtual {p1}, Lyads/f26;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget v1, p0, Lyads/d76;->f:I

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    :cond_1e
    iget-object p1, p1, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget p0, p0, Lyads/d76;->f:I

    invoke-virtual {p1, p0}, Landroidx/viewpager2/widget/ViewPager2;->j(I)V

    return-void
.end method

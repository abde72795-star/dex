.class public final Lyads/ew1;
.super Lyads/hw1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/jj1;

.field public final b:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(Lyads/jj1;)V
    .registers 2

    invoke-direct {p0}, Lyads/hw1;-><init>()V

    iput-object p1, p0, Lyads/ew1;->a:Lyads/jj1;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Lyads/ew1;->b:Landroid/util/DisplayMetrics;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Lyads/ew1;->a:Lyads/jj1;

    iget-object p0, p0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget p0, p0, Landroidx/viewpager2/widget/ViewPager2;->f:I

    return p0
.end method

.method public final a(I)V
    .registers 3

    invoke-virtual {p0}, Lyads/ew1;->b()I

    move-result v0

    if-ltz p1, :cond_11

    if-lt p1, v0, :cond_9

    goto :goto_11

    :cond_9
    iget-object p0, p0, Lyads/ew1;->a:Lyads/jj1;

    iget-object p0, p0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->h(IZ)V

    :cond_11
    :goto_11
    return-void
.end method

.method public final a(Z)V
    .registers 3

    iget-object v0, p0, Lyads/ew1;->a:Lyads/jj1;

    iget-object v0, v0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lyads/ew1;->b()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->h(IZ)V

    return-void
.end method

.method public final b()I
    .registers 1

    iget-object p0, p0, Lyads/ew1;->a:Lyads/jj1;

    iget-object p0, p0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Landroidx/recyclerview/widget/h;->getItemCount()I

    move-result p0

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public final b(I)V
    .registers 3

    invoke-virtual {p0}, Lyads/ew1;->b()I

    move-result v0

    if-ltz p1, :cond_11

    if-lt p1, v0, :cond_9

    goto :goto_11

    :cond_9
    iget-object p0, p0, Lyads/ew1;->a:Lyads/jj1;

    iget-object p0, p0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->h(IZ)V

    :cond_11
    :goto_11
    return-void
.end method

.method public final c()Landroid/util/DisplayMetrics;
    .registers 1

    iget-object p0, p0, Lyads/ew1;->b:Landroid/util/DisplayMetrics;

    return-object p0
.end method

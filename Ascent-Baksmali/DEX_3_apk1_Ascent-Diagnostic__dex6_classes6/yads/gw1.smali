.class public final Lyads/gw1;
.super Lyads/hw1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/wq1;

.field public final b:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(Lyads/wq1;)V
    .registers 2

    invoke-direct {p0}, Lyads/hw1;-><init>()V

    iput-object p1, p0, Lyads/gw1;->a:Lyads/wq1;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Lyads/gw1;->b:Landroid/util/DisplayMetrics;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Lyads/gw1;->a:Lyads/wq1;

    iget-object p0, p0, Lyads/ve5;->d:Lyads/px4;

    invoke-virtual {p0}, Lyads/pv4;->getCurrentItem()I

    move-result p0

    return p0
.end method

.method public final a(I)V
    .registers 3

    invoke-virtual {p0}, Lyads/gw1;->b()I

    move-result v0

    if-ltz p1, :cond_11

    if-lt p1, v0, :cond_9

    goto :goto_11

    :cond_9
    iget-object p0, p0, Lyads/gw1;->a:Lyads/wq1;

    iget-object p0, p0, Lyads/ve5;->d:Lyads/px4;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lyads/pv4;->setCurrentItem(IZ)V

    :cond_11
    :goto_11
    return-void
.end method

.method public final a(Z)V
    .registers 3

    iget-object v0, p0, Lyads/gw1;->a:Lyads/wq1;

    iget-object v0, v0, Lyads/ve5;->d:Lyads/px4;

    invoke-virtual {p0}, Lyads/gw1;->b()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0, p1}, Lyads/pv4;->setCurrentItem(IZ)V

    return-void
.end method

.method public final b()I
    .registers 1

    iget-object p0, p0, Lyads/gw1;->a:Lyads/wq1;

    iget-object p0, p0, Lyads/ve5;->d:Lyads/px4;

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lzii;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lzii;->getCount()I

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final b(I)V
    .registers 3

    invoke-virtual {p0}, Lyads/gw1;->b()I

    move-result v0

    if-ltz p1, :cond_11

    if-lt p1, v0, :cond_9

    goto :goto_11

    :cond_9
    iget-object p0, p0, Lyads/gw1;->a:Lyads/wq1;

    iget-object p0, p0, Lyads/ve5;->d:Lyads/px4;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lyads/pv4;->setCurrentItem(IZ)V

    :cond_11
    :goto_11
    return-void
.end method

.method public final c()Landroid/util/DisplayMetrics;
    .registers 1

    iget-object p0, p0, Lyads/gw1;->b:Landroid/util/DisplayMetrics;

    return-object p0
.end method

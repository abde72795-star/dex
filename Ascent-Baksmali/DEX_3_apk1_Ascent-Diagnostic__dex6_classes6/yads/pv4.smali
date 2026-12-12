.class public abstract Lyads/pv4;
.super Landroidx/viewpager/widget/ViewPager;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyads/pv4;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic a(Lyads/pv4;)Lzii;
    .registers 1

    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lzii;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addOnPageChangeListener(Lm1u;)V
    .registers 4

    new-instance v0, Lyads/ov4;

    invoke-direct {v0, p0, p1}, Lyads/ov4;-><init>(Lyads/pv4;Lm1u;)V

    iget-object v1, p0, Lyads/pv4;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Lm1u;)V

    return-void
.end method

.method public final clearOnPageChangeListeners()V
    .registers 1

    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->clearOnPageChangeListeners()V

    iget-object p0, p0, Lyads/pv4;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final getCurrentItem()I
    .registers 3

    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lzii;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {p0}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_18

    invoke-virtual {v1}, Lzii;->getCount()I

    move-result p0

    sub-int/2addr p0, v0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_18
    return v0
.end method

.method public final removeOnPageChangeListener(Lm1u;)V
    .registers 3

    iget-object v0, p0, Lyads/pv4;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/ov4;

    if-eqz p1, :cond_d

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Lm1u;)V

    :cond_d
    return-void
.end method

.method public setCurrentItem(I)V
    .registers 4

    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lzii;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {p0}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lzii;->getCount()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 p1, v0, -0x1

    :cond_13
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .registers 5

    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lzii;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {p0}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lzii;->getCount()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 p1, v0, -0x1

    :cond_13
    invoke-super {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void
.end method

.class public final Lyads/x90;
.super Lyads/z90;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lyads/wu3;


# direct methods
.method public constructor <init>(Lyads/wu3;Lyads/ou3;Lyads/iu3;)V
    .registers 4

    invoke-direct {p0, p2, p3}, Lyads/z90;-><init>(Lyads/ou3;Lyads/iu3;)V

    iput-object p1, p0, Lyads/x90;->c:Lyads/wu3;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    iget-object v0, p0, Lyads/x90;->c:Lyads/wu3;

    iget-object v0, v0, Lyads/wu3;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_13

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->f:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->h(IZ)V

    :cond_13
    invoke-super {p0, p1}, Lyads/z90;->onClick(Landroid/view/View;)V

    return-void
.end method

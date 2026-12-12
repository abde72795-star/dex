.class public final Lyads/ij1;
.super Lccl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:Lyads/jj1;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lyads/jj1;)V
    .registers 3

    iput-object p1, p0, Lyads/ij1;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lyads/ij1;->b:Lyads/jj1;

    invoke-direct {p0, p1}, Lccl;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public final onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 8

    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v1, 0x8000

    if-eq v0, v1, :cond_a

    goto :goto_4e

    :cond_a
    iget-object v0, p0, Lyads/ij1;->b:Lyads/jj1;

    sget v1, Lyads/jj1;->k:I

    move-object v1, p2

    :cond_f
    invoke-virtual {v0}, Lyads/f26;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2d

    instance-of v2, v1, Lyads/nw1;

    if-eqz v2, :cond_1f

    goto :goto_2e

    :cond_1f
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_2a

    check-cast v1, Landroid/view/View;

    goto :goto_2b

    :cond_2a
    move-object v1, v3

    :goto_2b
    if-nez v1, :cond_f

    :cond_2d
    move-object v1, v3

    :goto_2e
    if-eqz v1, :cond_4e

    iget-object v0, p0, Lyads/ij1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lyads/ij1;->b:Lyads/jj1;

    iget-object v1, v1, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->f:I

    if-eq v1, v0, :cond_4e

    const/4 v2, -0x1

    if-ne v0, v2, :cond_42

    goto :goto_4e

    :cond_42
    if-le v0, v1, :cond_47

    const/16 v0, 0x1000

    goto :goto_49

    :cond_47
    const/16 v0, 0x2000

    :goto_49
    iget-object v1, p0, Lyads/ij1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, v3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_4e
    :goto_4e
    invoke-super {p0, p1, p2, p3}, Ll3;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0
.end method

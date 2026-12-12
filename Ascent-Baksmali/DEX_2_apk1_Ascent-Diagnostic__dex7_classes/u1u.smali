.class public final Lu1u;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic e:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .registers 2

    iput-object p1, p0, Lu1u;->e:Landroidx/viewpager2/widget/ViewPager2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final calculateExtraLayoutSpace(Lybl;[I)V
    .registers 6

    iget-object v0, p0, Lu1u;->e:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->u:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_b

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->calculateExtraLayoutSpace(Lybl;[I)V

    return-void

    :cond_b
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->b()I

    move-result p0

    mul-int/2addr p0, v1

    const/4 p1, 0x0

    aput p0, p2, p1

    const/4 p1, 0x1

    aput p0, p2, p1

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroidx/recyclerview/widget/m;Lybl;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->onInitializeAccessibilityNodeInfo(Landroidx/recyclerview/widget/m;Lybl;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object p0, p0, Lu1u;->e:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->v:Lx1u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfoForItem(Landroidx/recyclerview/widget/m;Lybl;Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .registers 7

    iget-object p0, p0, Lu1u;->e:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->v:Lx1u;

    iget-object p0, p0, Lx1u;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->a()I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_15

    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->i:Lu1u;

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result p1

    goto :goto_16

    :cond_15
    move p1, p2

    :goto_16
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->a()I

    move-result v1

    if-nez v1, :cond_23

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->i:Lu1u;

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result p0

    goto :goto_24

    :cond_23
    move p0, p2

    :goto_24
    invoke-static {p1, v0, p0, v0, p2}, Lm4;->a(IIIIZ)Lm4;

    move-result-object p0

    invoke-virtual {p4, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->y(Lm4;)V

    return-void
.end method

.method public final performAccessibilityAction(Landroidx/recyclerview/widget/m;Lybl;ILandroid/os/Bundle;)Z
    .registers 6

    iget-object v0, p0, Lu1u;->e:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->v:Lx1u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/j;->performAccessibilityAction(Landroidx/recyclerview/widget/m;Lybl;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public final requestChildRectangleOnScreen(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .registers 6

    const/4 p0, 0x0

    return p0
.end method

.class public Lbcl;
.super Ll3;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field private mOriginalItemDelegates:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ll3;",
            ">;"
        }
    .end annotation
.end field

.field final mRecyclerViewDelegate:Lccl;


# direct methods
.method public constructor <init>(Lccl;)V
    .registers 3

    invoke-direct {p0}, Ll3;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lbcl;->mOriginalItemDelegates:Ljava/util/Map;

    iput-object p1, p0, Lbcl;->mRecyclerViewDelegate:Lccl;

    return-void
.end method


# virtual methods
.method public dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 4

    iget-object v0, p0, Lbcl;->mOriginalItemDelegates:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll3;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1, p2}, Ll3;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0

    :cond_f
    invoke-super {p0, p1, p2}, Ll3;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0
.end method

.method public getAccessibilityNodeProvider(Landroid/view/View;)Ls4;
    .registers 3

    iget-object v0, p0, Lbcl;->mOriginalItemDelegates:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll3;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Ll3;->getAccessibilityNodeProvider(Landroid/view/View;)Ls4;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-super {p0, p1}, Ll3;->getAccessibilityNodeProvider(Landroid/view/View;)Ls4;

    move-result-object p0

    return-object p0
.end method

.method public getAndRemoveOriginalDelegateForItem(Landroid/view/View;)Ll3;
    .registers 2

    iget-object p0, p0, Lbcl;->mOriginalItemDelegates:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll3;

    return-object p0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    iget-object v0, p0, Lbcl;->mOriginalItemDelegates:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll3;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1, p2}, Ll3;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :cond_e
    invoke-super {p0, p1, p2}, Ll3;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .registers 4

    iget-object v0, p0, Lbcl;->mRecyclerViewDelegate:Lccl;

    invoke-virtual {v0}, Lccl;->shouldIgnore()Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, p0, Lbcl;->mRecyclerViewDelegate:Lccl;

    iget-object v0, v0, Lccl;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v0, p0, Lbcl;->mRecyclerViewDelegate:Lccl;

    iget-object v0, v0, Lccl;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/j;->onInitializeAccessibilityNodeInfoForItem(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v0, p0, Lbcl;->mOriginalItemDelegates:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll3;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, p1, p2}, Ll3;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    return-void

    :cond_2b
    invoke-super {p0, p1, p2}, Ll3;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    return-void

    :cond_2f
    invoke-super {p0, p1, p2}, Ll3;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    return-void
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    iget-object v0, p0, Lbcl;->mOriginalItemDelegates:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll3;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1, p2}, Ll3;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :cond_e
    invoke-super {p0, p1, p2}, Ll3;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 5

    iget-object v0, p0, Lbcl;->mOriginalItemDelegates:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll3;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1, p2, p3}, Ll3;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0

    :cond_f
    invoke-super {p0, p1, p2, p3}, Ll3;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .registers 5

    iget-object v0, p0, Lbcl;->mRecyclerViewDelegate:Lccl;

    invoke-virtual {v0}, Lccl;->shouldIgnore()Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, p0, Lbcl;->mRecyclerViewDelegate:Lccl;

    iget-object v0, v0, Lccl;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v0, p0, Lbcl;->mOriginalItemDelegates:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll3;

    if-eqz v0, :cond_23

    invoke-virtual {v0, p1, p2, p3}, Ll3;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_29

    :cond_23
    invoke-super {p0, p1, p2, p3}, Ll3;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :goto_29
    const/4 p0, 0x1

    return p0

    :cond_2b
    iget-object p0, p0, Lbcl;->mRecyclerViewDelegate:Lccl;

    iget-object p0, p0, Lccl;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/j;->performAccessibilityActionForItem(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_38
    invoke-super {p0, p1, p2, p3}, Ll3;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public saveOriginalDelegate(Landroid/view/View;)V
    .registers 3

    invoke-static {p1}, Llyt;->e(Landroid/view/View;)Ll3;

    move-result-object v0

    if-eqz v0, :cond_d

    if-eq v0, p0, :cond_d

    iget-object p0, p0, Lbcl;->mOriginalItemDelegates:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void
.end method

.method public sendAccessibilityEvent(Landroid/view/View;I)V
    .registers 4

    iget-object v0, p0, Lbcl;->mOriginalItemDelegates:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll3;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1, p2}, Ll3;->sendAccessibilityEvent(Landroid/view/View;I)V

    return-void

    :cond_e
    invoke-super {p0, p1, p2}, Ll3;->sendAccessibilityEvent(Landroid/view/View;I)V

    return-void
.end method

.method public sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    iget-object v0, p0, Lbcl;->mOriginalItemDelegates:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll3;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1, p2}, Ll3;->sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :cond_e
    invoke-super {p0, p1, p2}, Ll3;->sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

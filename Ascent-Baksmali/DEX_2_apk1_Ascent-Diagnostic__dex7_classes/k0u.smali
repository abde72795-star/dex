.class public final Lk0u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# instance fields
.field public synthetic c:Lorg/chromium/ui/widget/ViewLookupCachingFrameLayout;


# virtual methods
.method public final onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .registers 4

    iget-object p1, p0, Lk0u;->c:Lorg/chromium/ui/widget/ViewLookupCachingFrameLayout;

    iget-object p1, p1, Lorg/chromium/ui/widget/ViewLookupCachingFrameLayout;->e:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-static {p2, p0}, Lorg/chromium/ui/widget/ViewLookupCachingFrameLayout;->n(Landroid/view/View;Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    return-void
.end method

.method public final onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .registers 3

    iget-object p0, p0, Lk0u;->c:Lorg/chromium/ui/widget/ViewLookupCachingFrameLayout;

    iget-object p0, p0, Lorg/chromium/ui/widget/ViewLookupCachingFrameLayout;->e:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lorg/chromium/ui/widget/ViewLookupCachingFrameLayout;->n(Landroid/view/View;Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    return-void
.end method

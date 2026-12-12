.class public final Lbf7;
.super Ll3;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic f:Lgf7;


# direct methods
.method public constructor <init>(Lgf7;)V
    .registers 2

    iput-object p1, p0, Lbf7;->f:Lgf7;

    invoke-direct {p0}, Ll3;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    invoke-super {p0, p1, p2}, Ll3;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    const-class p1, Lgf7;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lbf7;->f:Lgf7;

    iget-object p1, p0, Lgf7;->mAdapter:Lzii;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lzii;->getCount()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_1a

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p1

    const/16 v0, 0x1000

    if-ne p1, v0, :cond_3b

    iget-object p1, p0, Lgf7;->mAdapter:Lzii;

    if-eqz p1, :cond_3b

    invoke-virtual {p1}, Lzii;->getCount()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    iget p1, p0, Lgf7;->mCurItem:I

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget p0, p0, Lgf7;->mCurItem:I

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_3b
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .registers 4

    invoke-super {p0, p1, p2}, Ll3;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    const-class p1, Lgf7;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->v(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lbf7;->f:Lgf7;

    iget-object p1, p0, Lgf7;->mAdapter:Lzii;

    const/4 v0, 0x1

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Lzii;->getCount()I

    move-result p1

    if-le p1, v0, :cond_1b

    move p1, v0

    goto :goto_1c

    :cond_1b
    const/4 p1, 0x0

    :goto_1c
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->G(Z)V

    invoke-virtual {p0, v0}, Lgf7;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_2a

    const/16 p1, 0x1000

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(I)V

    :cond_2a
    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lgf7;->canScrollHorizontally(I)Z

    move-result p0

    if-eqz p0, :cond_36

    const/16 p0, 0x2000

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(I)V

    :cond_36
    return-void
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .registers 4

    invoke-super {p0, p1, p2, p3}, Ll3;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    const/4 p3, 0x1

    if-eqz p1, :cond_8

    return p3

    :cond_8
    const/16 p1, 0x1000

    iget-object p0, p0, Lbf7;->f:Lgf7;

    if-eq p2, p1, :cond_21

    const/16 p1, 0x2000

    if-eq p2, p1, :cond_13

    goto :goto_2e

    :cond_13
    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lgf7;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_2e

    iget p1, p0, Lgf7;->mCurItem:I

    sub-int/2addr p1, p3

    invoke-virtual {p0, p1}, Lgf7;->setCurrentItem(I)V

    return p3

    :cond_21
    invoke-virtual {p0, p3}, Lgf7;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_2e

    iget p1, p0, Lgf7;->mCurItem:I

    add-int/2addr p1, p3

    invoke-virtual {p0, p1}, Lgf7;->setCurrentItem(I)V

    return p3

    :cond_2e
    :goto_2e
    const/4 p0, 0x0

    return p0
.end method

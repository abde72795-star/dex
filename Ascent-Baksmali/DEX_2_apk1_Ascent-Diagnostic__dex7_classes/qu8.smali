.class public final Lqu8;
.super Ls4;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic d:Lru8;


# direct methods
.method public constructor <init>(Lru8;)V
    .registers 2

    iput-object p1, p0, Lqu8;->d:Lru8;

    invoke-direct {p0}, Ls4;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .registers 2

    iget-object p0, p0, Lqu8;->d:Lru8;

    invoke-virtual {p0, p1}, Lru8;->obtainAccessibilityNodeInfo(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object p0

    iget-object p0, p0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->L(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object p0

    return-object p0
.end method

.method public final k(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .registers 4

    const/4 v0, 0x2

    iget-object v1, p0, Lqu8;->d:Lru8;

    if-ne p1, v0, :cond_8

    iget p1, v1, Lru8;->mAccessibilityFocusedVirtualViewId:I

    goto :goto_a

    :cond_8
    iget p1, v1, Lru8;->mKeyboardFocusedVirtualViewId:I

    :goto_a
    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_10

    const/4 p0, 0x0

    return-object p0

    :cond_10
    invoke-virtual {p0, p1}, Lqu8;->f(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object p0

    return-object p0
.end method

.method public final m(IILandroid/os/Bundle;)Z
    .registers 4

    iget-object p0, p0, Lqu8;->d:Lru8;

    invoke-virtual {p0, p1, p2, p3}, Lru8;->performAction(IILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

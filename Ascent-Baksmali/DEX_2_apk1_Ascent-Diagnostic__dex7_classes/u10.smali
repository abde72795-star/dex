.class public final Lu10;
.super Ll3;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic f:Lc20;

.field public final synthetic g:Lu5d;

.field public final synthetic h:Lc20;

.field public final synthetic i:Lcf0;


# direct methods
.method public constructor <init>(Lc20;Lu5d;Lc20;Lcf0;)V
    .registers 5

    iput-object p1, p0, Lu10;->f:Lc20;

    iput-object p2, p0, Lu10;->g:Lu5d;

    iput-object p3, p0, Lu10;->h:Lc20;

    iput-object p4, p0, Lu10;->i:Lcf0;

    invoke-direct {p0}, Ll3;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .registers 10

    invoke-super {p0, p1, p2}, Ll3;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object p1, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v0, p0, Lu10;->f:Lc20;

    iget-object v1, v0, Lc20;->z:Lo20;

    invoke-virtual {v1}, Lo20;->p()Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->K(Z)V

    :cond_13
    iget-object v2, p0, Lu10;->g:Lu5d;

    invoke-virtual {v2}, Lu5d;->v()Lu5d;

    move-result-object v3

    :goto_19
    const/4 v4, 0x0

    if-eqz v3, :cond_2c

    iget-object v5, v3, Lu5d;->H:La6h;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, La6h;->c(I)Z

    move-result v5

    if-eqz v5, :cond_27

    goto :goto_2d

    :cond_27
    invoke-virtual {v3}, Lu5d;->v()Lu5d;

    move-result-object v3

    goto :goto_19

    :cond_2c
    move-object v3, v4

    :goto_2d
    if-eqz v3, :cond_35

    iget v3, v3, Lu5d;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_35
    const/4 v3, -0x1

    if-eqz v4, :cond_46

    iget-object v5, v0, Lc20;->y:Lfcn;

    invoke-virtual {v5}, Lfcn;->a()Lbcn;

    move-result-object v5

    iget v5, v5, Lbcn;->f:I

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_4a

    :cond_46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_4a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b:I

    iget-object p2, p0, Lu10;->h:Lc20;

    invoke-virtual {p1, p2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    iget v2, v2, Lu5d;->d:I

    iget-object v4, v1, Lo20;->B:Loig;

    invoke-virtual {v4, v2, v3}, Lphc;->b(II)I

    move-result v4

    iget-object p0, p0, Lu10;->i:Lcf0;

    if-eq v4, v3, :cond_73

    invoke-static {p0, v4}, Lycn;->c(Lcf0;I)Lqzt;

    move-result-object v5

    if-eqz v5, :cond_6b

    invoke-virtual {p1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    goto :goto_6e

    :cond_6b
    invoke-virtual {p1, p2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_6e
    iget-object v4, v1, Lo20;->D:Ljava/lang/String;

    invoke-virtual {v0, v2, p1, v4}, Lc20;->b(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_73
    iget-object v4, v1, Lo20;->C:Loig;

    invoke-virtual {v4, v2, v3}, Lphc;->b(II)I

    move-result v4

    if-eq v4, v3, :cond_8d

    invoke-static {p0, v4}, Lycn;->c(Lcf0;I)Lqzt;

    move-result-object p0

    if-eqz p0, :cond_85

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    goto :goto_88

    :cond_85
    invoke-virtual {p1, p2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;I)V

    :goto_88
    iget-object p0, v1, Lo20;->E:Ljava/lang/String;

    invoke-virtual {v0, v2, p1, p0}, Lc20;->b(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_8d
    return-void
.end method

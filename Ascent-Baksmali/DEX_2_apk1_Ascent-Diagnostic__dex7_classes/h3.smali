.class public final Lh3;
.super Landroid/text/style/ClickableSpan;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:I

.field public d:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

.field public e:I


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ACCESSIBILITY_CLICKABLE_SPAN_ID"

    iget v1, p0, Lh3;->c:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lh3;->d:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    iget p0, p0, Lh3;->e:I

    iget-object v0, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(ILandroid/os/Bundle;)Z

    return-void
.end method

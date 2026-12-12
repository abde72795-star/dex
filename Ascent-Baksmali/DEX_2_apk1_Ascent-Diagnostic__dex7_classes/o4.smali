.class public final Lo4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/view/accessibility/AccessibilityNodeInfo$SelectionPosition;


# direct methods
.method public constructor <init>(Landroid/view/View;II)V
    .registers 6

    invoke-static {}, Lgi3;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-static {p1, p2, p3}, Lb4;->f(Landroid/view/View;II)Landroid/view/accessibility/AccessibilityNodeInfo$SelectionPosition;

    move-result-object p1

    goto :goto_d

    :cond_c
    move-object p1, v1

    :goto_d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lgi3;->b()Z

    move-result p2

    if-eqz p2, :cond_17

    move-object v1, p1

    :cond_17
    iput-object v1, p0, Lo4;->a:Landroid/view/accessibility/AccessibilityNodeInfo$SelectionPosition;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    invoke-static {}, Lgi3;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    instance-of v0, p1, Lo4;

    if-nez v0, :cond_c

    goto :goto_1e

    :cond_c
    check-cast p1, Lo4;

    iget-object p0, p0, Lo4;->a:Landroid/view/accessibility/AccessibilityNodeInfo$SelectionPosition;

    if-eqz p0, :cond_1e

    iget-object p1, p1, Lo4;->a:Landroid/view/accessibility/AccessibilityNodeInfo$SelectionPosition;

    invoke-static {p0, p1}, Lb4;->k(Landroid/view/accessibility/AccessibilityNodeInfo$SelectionPosition;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1e

    return v1

    :cond_1b
    if-ne p0, p1, :cond_1e

    return v1

    :cond_1e
    :goto_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    invoke-static {}, Lgi3;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lo4;->a:Landroid/view/accessibility/AccessibilityNodeInfo$SelectionPosition;

    if-eqz p0, :cond_f

    invoke-static {p0}, Lb4;->b(Landroid/view/accessibility/AccessibilityNodeInfo$SelectionPosition;)I

    move-result v1

    :cond_f
    mul-int/lit8 v1, v1, 0x1f

    :cond_11
    return v1
.end method

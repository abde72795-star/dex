.class public final Ln4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/view/accessibility/AccessibilityNodeInfo$StructuredDataInfo;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x25

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_1d

    instance-of v0, p1, Ln4;

    if-eqz v0, :cond_1d

    iget-object p0, p0, Ln4;->a:Landroid/view/accessibility/AccessibilityNodeInfo$StructuredDataInfo;

    check-cast p1, Ln4;

    iget-object p1, p1, Ln4;->a:Landroid/view/accessibility/AccessibilityNodeInfo$StructuredDataInfo;

    if-nez p0, :cond_18

    if-nez p1, :cond_17

    return v3

    :cond_17
    return v2

    :cond_18
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1d
    if-ne p0, p1, :cond_20

    return v3

    :cond_20
    return v2
.end method

.method public final hashCode()I
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x25

    if-lt v0, v1, :cond_d

    iget-object p0, p0, Ln4;->a:Landroid/view/accessibility/AccessibilityNodeInfo$StructuredDataInfo;

    invoke-static {p0}, Ll4;->g(Landroid/view/accessibility/AccessibilityNodeInfo$StructuredDataInfo;)I

    move-result p0

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.class public final Lm61;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/widget/RemoteViews;ILpd7;)V
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_32

    const-string v0, "setClipToOutline"

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    instance-of v0, p2, Lhd7;

    if-eqz v0, :cond_18

    check-cast p2, Lhd7;

    iget p2, p2, Lhd7;->a:F

    invoke-virtual {p0, p1, p2, v1}, Landroid/widget/RemoteViews;->setViewOutlinePreferredRadius(IFI)V

    return-void

    :cond_18
    instance-of v0, p2, Lld7;

    if-eqz v0, :cond_24

    check-cast p2, Lld7;

    iget p2, p2, Lld7;->a:I

    invoke-virtual {p0, p1, p2}, Landroid/widget/RemoteViews;->setViewOutlinePreferredRadiusDimen(II)V

    return-void

    :cond_24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Rounded corners should not be "

    invoke-static {p0, p1}, Lkhv;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_32
    const-string p0, "setClipToOutline is only available on SDK 31 and higher"

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Landroid/widget/RemoteViews;ILpd7;)V
    .registers 5

    instance-of v0, p2, Lnd7;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    const/high16 p2, -0x40000000    # -2.0f

    invoke-virtual {p0, p1, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    return-void

    :cond_b
    instance-of v0, p2, Lid7;

    if-eqz v0, :cond_14

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    return-void

    :cond_14
    instance-of v0, p2, Lhd7;

    if-eqz v0, :cond_21

    check-cast p2, Lhd7;

    iget p2, p2, Lhd7;->a:F

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    return-void

    :cond_21
    instance-of v0, p2, Lld7;

    if-eqz v0, :cond_2d

    check-cast p2, Lld7;

    iget p2, p2, Lld7;->a:I

    invoke-virtual {p0, p1, p2}, Landroid/widget/RemoteViews;->setViewLayoutHeightDimen(II)V

    return-void

    :cond_2d
    sget-object v0, Ljd7;->a:Ljd7;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3b

    const/high16 p2, -0x40800000    # -1.0f

    invoke-virtual {p0, p1, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    return-void

    :cond_3b
    invoke-static {}, Lkhv;->a()V

    return-void
.end method

.method public static c(Landroid/widget/RemoteViews;ILpd7;)V
    .registers 5

    instance-of v0, p2, Lnd7;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    const/high16 p2, -0x40000000    # -2.0f

    invoke-virtual {p0, p1, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    return-void

    :cond_b
    instance-of v0, p2, Lid7;

    if-eqz v0, :cond_14

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    return-void

    :cond_14
    instance-of v0, p2, Lhd7;

    if-eqz v0, :cond_21

    check-cast p2, Lhd7;

    iget p2, p2, Lhd7;->a:F

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    return-void

    :cond_21
    instance-of v0, p2, Lld7;

    if-eqz v0, :cond_2d

    check-cast p2, Lld7;

    iget p2, p2, Lld7;->a:I

    invoke-virtual {p0, p1, p2}, Landroid/widget/RemoteViews;->setViewLayoutWidthDimen(II)V

    return-void

    :cond_2d
    sget-object v0, Ljd7;->a:Ljd7;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3b

    const/high16 p2, -0x40800000    # -1.0f

    invoke-virtual {p0, p1, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    return-void

    :cond_3b
    invoke-static {}, Lkhv;->a()V

    return-void
.end method

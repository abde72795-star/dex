.class public abstract Ltit;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/widget/RemoteViews;Ldss;IILjava/lang/Integer;)I
    .registers 7

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eq p2, v1, :cond_30

    if-eqz p4, :cond_b

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_18

    :cond_b
    iget-object p1, p1, Ldss;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    sget-short p4, Ltfa;->j:S

    if-ge p1, p4, :cond_2a

    sget p4, Ltfa;->i:I

    add-int/2addr p1, p4

    :goto_18
    if-eq p1, v1, :cond_1f

    const-string p4, "setInflatedId"

    invoke-virtual {p0, p2, p4, p1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_1f
    if-eqz p3, :cond_26

    const-string p4, "setLayoutResource"

    invoke-virtual {p0, p2, p4, p3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_26
    invoke-virtual {p0, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return p1

    :cond_2a
    const-string p0, "There are too many views"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v0

    :cond_30
    const-string/jumbo p0, "viewStubId must not be View.NO_ID"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return v0
.end method

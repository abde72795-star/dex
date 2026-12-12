.class public final Lov8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljv8;

.field public synthetic d:Z

.field public synthetic e:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    check-cast p1, Lpuc;

    iget-object p1, p1, Lpuc;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, Lov8;->e:Lckg;

    iget-object v1, p0, Lov8;->c:Ljv8;

    invoke-static {p1}, Lruc;->b(Landroid/view/KeyEvent;)I

    move-result v2

    const/4 v3, 0x1

    const-string v4, "PrimaryEditable"

    const-string v5, "PrimaryNotEditable"

    const/16 v6, 0x20

    if-ne v2, v3, :cond_42

    invoke-static {p1}, Lpv8;->b(Landroid/view/KeyEvent;)Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v6

    const-wide v7, 0x3e00000000L

    invoke-static {v2, v3, v7, v8}, Lnuc;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_42

    :cond_2c
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    invoke-virtual {v1}, Ljv8;->invoke()Ljava/lang/Object;

    goto :goto_42

    :cond_36
    invoke-static {p1}, Lpv8;->b(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-virtual {v1}, Ljv8;->invoke()Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_42
    :goto_42
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a7

    iget-boolean p0, p0, Lov8;->d:Z

    if-eqz p0, :cond_a7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    int-to-long v1, p0

    shl-long/2addr v1, v6

    const-wide v3, 0x3d00000000L

    invoke-static {v1, v2, v3, v4}, Lnuc;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_a1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    int-to-long v1, p0

    shl-long/2addr v1, v6

    const-wide v3, 0x1400000000L

    invoke-static {v1, v2, v3, v4}, Lnuc;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_a1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    int-to-long v1, p0

    shl-long/2addr v1, v6

    const-wide v3, -0x3b9aca0200000000L    # -3.130177381407962E21

    invoke-static {v1, v2, v3, v4}, Lnuc;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_a1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    int-to-long v1, p0

    shl-long/2addr v1, v6

    const-wide v3, 0x1300000000L

    invoke-static {v1, v2, v3, v4}, Lnuc;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_a1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p0, v6

    const-wide v1, -0x3b9aca0100000000L    # -3.130179633207776E21

    invoke-static {p0, p1, v1, v2}, Lnuc;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_a7

    :cond_a1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lckg;->setValue(Ljava/lang/Object;)V

    return-object p0

    :cond_a7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lckg;->setValue(Ljava/lang/Object;)V

    return-object p0
.end method

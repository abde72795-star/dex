.class public final Loh7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public synthetic c:Lorg/chromium/ui/display/DisplayAndroidManager;


# virtual methods
.method public final onDisplayAdded(I)V
    .registers 2

    return-void
.end method

.method public final onDisplayChanged(I)V
    .registers 4

    iget-object p0, p0, Loh7;->c:Lorg/chromium/ui/display/DisplayAndroidManager;

    iget-object p0, p0, Lorg/chromium/ui/display/DisplayAndroidManager;->c:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltlj;

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    const-string v1, "display"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    if-eqz p0, :cond_1f

    if-eqz p1, :cond_1f

    invoke-virtual {p0, p1}, Ltlj;->h(Landroid/view/Display;)V

    :cond_1f
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .registers 7

    invoke-static {}, Lorg/chromium/ui/display/DisplayAndroidManager;->isDisplayTopologyAvailable()Z

    move-result v0

    if-nez v0, :cond_54

    iget-object p0, p0, Loh7;->c:Lorg/chromium/ui/display/DisplayAndroidManager;

    iget-object v0, p0, Lorg/chromium/ui/display/DisplayAndroidManager;->c:Landroid/util/SparseArray;

    invoke-static {}, Lorg/chromium/ui/display/DisplayAndroidManager;->isDisplayTopologyAvailable()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, p0, Lorg/chromium/ui/display/DisplayAndroidManager;->d:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_19
    iget v1, p0, Lorg/chromium/ui/display/DisplayAndroidManager;->b:I

    if-ne p1, v1, :cond_1e

    goto :goto_54

    :cond_1e
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltlj;

    if-nez v1, :cond_27

    goto :goto_54

    :cond_27
    sget-boolean v2, Ltlj;->M:Z

    if-eqz v2, :cond_32

    iget-object v2, v1, Ltlj;->x:Landroid/content/Context;

    iget-object v3, v1, Ltlj;->z:Lslj;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_32
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_44

    iget-object v2, v1, Ltlj;->B:Lqlj;

    if-eqz v2, :cond_44

    iget-object v3, v1, Ltlj;->A:Landroid/view/Display;

    invoke-static {v3, v2}, Leya;->u(Landroid/view/Display;Ljava/util/function/Consumer;)V

    const/4 v2, 0x0

    iput-object v2, v1, Ltlj;->B:Lqlj;

    :cond_44
    iget-wide v1, p0, Lorg/chromium/ui/display/DisplayAndroidManager;->a:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_51

    const/16 p0, 0x6c

    invoke-static {p0, p1, v1, v2}, LJ/N;->VIJ(IIJ)V

    :cond_51
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_54
    :goto_54
    return-void
.end method

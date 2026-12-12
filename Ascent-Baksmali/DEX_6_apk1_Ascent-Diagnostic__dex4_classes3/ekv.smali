.class public final Lekv;
.super Landroid/database/ContentObserver;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/media/AudioManager;

.field public c:Lxdv;

.field public d:Leqv;

.field public e:F


# virtual methods
.method public final a()F
    .registers 4

    iget-object v0, p0, Lekv;->b:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    iget-object p0, p0, Lekv;->c:Lxdv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v0, :cond_20

    if-gtz v2, :cond_15

    goto :goto_20

    :cond_15
    int-to-float p0, v2

    int-to-float v0, v0

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_1f

    return v0

    :cond_1f
    return p0

    :cond_20
    :goto_20
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .registers 6

    iget-object v0, p0, Lekv;->d:Leqv;

    iget p0, p0, Lekv;->e:F

    iput p0, v0, Leqv;->a:F

    iget-object v1, v0, Leqv;->d:Lxhv;

    if-nez v1, :cond_e

    sget-object v1, Lxhv;->c:Lxhv;

    iput-object v1, v0, Leqv;->d:Lxhv;

    :cond_e
    iget-object v0, v1, Lxhv;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwdv;

    iget-object v1, v1, Lwdv;->e:Lpm;

    invoke-virtual {v1}, Lpm;->e()Landroid/webkit/WebView;

    move-result-object v2

    iget-object v1, v1, Lpm;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "setDeviceVolume"

    sget-object v4, Lwov;->a:Lwov;

    invoke-virtual {v4, v2, v3, v1}, Lwov;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_18

    :cond_3c
    return-void
.end method

.method public final onChange(Z)V
    .registers 3

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    invoke-virtual {p0}, Lekv;->a()F

    move-result p1

    iget v0, p0, Lekv;->e:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_12

    iput p1, p0, Lekv;->e:F

    invoke-virtual {p0}, Lekv;->b()V

    :cond_12
    return-void
.end method

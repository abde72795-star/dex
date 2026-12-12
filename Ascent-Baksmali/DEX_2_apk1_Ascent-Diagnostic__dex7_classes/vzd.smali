.class public final Lvzd;
.super Lk2g;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:Ljava/util/Collection;

.field public f:Lizd;


# virtual methods
.method public final areAllItemsEnabled()Z
    .registers 4

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lk2g;->c:Llie;

    iget-object v2, v2, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_16

    invoke-virtual {p0, v1}, Lvzd;->isEnabled(I)Z

    move-result v2

    if-nez v2, :cond_13

    return v0

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_16
    const/4 p0, 0x1

    return p0
.end method

.method public final getItemId(I)J
    .registers 3

    invoke-virtual {p0, p1}, Lvzd;->isEnabled(I)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1d

    :cond_7
    iget-object p0, p0, Lk2g;->c:Llie;

    iget-object p0, p0, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkie;

    iget-object p1, p0, Lkie;->b:Lorg/chromium/ui/modelutil/PropertyModel;

    iget-object p1, p1, Lorg/chromium/ui/modelutil/PropertyModel;->b:Ljava/util/Map;

    sget-object v0, Lwzd;->o:Lmik;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    :goto_1d
    const-wide/16 p0, -0x1

    return-wide p0

    :cond_20
    iget-object p0, p0, Lkie;->b:Lorg/chromium/ui/modelutil/PropertyModel;

    invoke-virtual {p0, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->e(Liik;)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 8

    iget-object v0, p0, Lk2g;->c:Llie;

    iget-object v0, v0, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkie;

    iget v1, v0, Lkie;->a:I

    iget-object v2, v0, Lkie;->b:Lorg/chromium/ui/modelutil/PropertyModel;

    if-eqz p2, :cond_2a

    sget v3, Ldtk;->view_type:I

    invoke-virtual {p2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2a

    sget v3, Ldtk;->view_type:I

    invoke-virtual {p2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_2a

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2a
    invoke-super {p0, p1, p2, p3}, Lk2g;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v1

    if-nez v1, :cond_46

    new-instance v1, Luzd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Luzd;->c:Lvzd;

    iput-object v0, v1, Luzd;->d:Lkie;

    iput-object p2, v1, Luzd;->e:Landroid/view/View;

    iput p1, v1, Luzd;->f:I

    iput-object p3, v1, Luzd;->g:Landroid/view/ViewGroup;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_46
    iget-object p0, v2, Lorg/chromium/ui/modelutil/PropertyModel;->b:Ljava/util/Map;

    sget-object p1, Lwzd;->t:Lkik;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_58

    invoke-virtual {v2, p1}, Lorg/chromium/ui/modelutil/PropertyModel;->i(Liik;)Z

    move-result p0

    if-eqz p0, :cond_58

    const/4 p0, 0x1

    goto :goto_59

    :cond_58
    const/4 p0, 0x0

    :goto_59
    invoke-virtual {p2, p0}, Landroid/view/View;->setEnabled(Z)V

    return-object p2
.end method

.method public final isEnabled(I)Z
    .registers 4

    invoke-virtual {p0, p1}, Lk2g;->getItemViewType(I)I

    move-result v0

    if-eqz v0, :cond_33

    iget-object v1, p0, Lvzd;->e:Ljava/util/Collection;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_33

    :cond_13
    iget-object p0, p0, Lk2g;->c:Llie;

    iget-object p0, p0, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkie;

    iget-object p1, p0, Lkie;->b:Lorg/chromium/ui/modelutil/PropertyModel;

    iget-object p1, p1, Lorg/chromium/ui/modelutil/PropertyModel;->b:Ljava/util/Map;

    sget-object v0, Lwzd;->t:Lkik;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_31

    iget-object p0, p0, Lkie;->b:Lorg/chromium/ui/modelutil/PropertyModel;

    invoke-virtual {p0, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->i(Liik;)Z

    move-result p0

    if-eqz p0, :cond_33

    :cond_31
    const/4 p0, 0x1

    return p0

    :cond_33
    :goto_33
    const/4 p0, 0x0

    return p0
.end method

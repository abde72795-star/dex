.class public final synthetic Luzd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Lvzd;

.field public synthetic d:Lkie;

.field public synthetic e:Landroid/view/View;

.field public synthetic f:I

.field public synthetic g:Landroid/view/ViewGroup;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 8

    iget-object v0, p0, Luzd;->c:Lvzd;

    iget-object v1, p0, Luzd;->d:Lkie;

    iget-object v2, p0, Luzd;->e:Landroid/view/View;

    iget v3, p0, Luzd;->f:I

    iget-object p0, p0, Luzd;->g:Landroid/view/ViewGroup;

    iget-object v4, v0, Lvzd;->f:Lizd;

    iget-object v1, v1, Lkie;->b:Lorg/chromium/ui/modelutil/PropertyModel;

    if-eqz v4, :cond_14

    invoke-interface {v4, p1, v1}, Lizd;->b(Landroid/view/View;Lorg/chromium/ui/modelutil/PropertyModel;)V

    return-void

    :cond_14
    if-eqz v1, :cond_30

    iget-object v4, v1, Lorg/chromium/ui/modelutil/PropertyModel;->b:Ljava/util/Map;

    sget-object v5, Lwzd;->p:Loik;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-virtual {v1, v5}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-virtual {v1, v5}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-interface {p0, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :cond_30
    invoke-virtual {v0, v3}, Lvzd;->getItemId(I)J

    move-result-wide v0

    check-cast p0, Landroid/widget/ListView;

    invoke-virtual {p0, p1, v3, v0, v1}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    return-void
.end method

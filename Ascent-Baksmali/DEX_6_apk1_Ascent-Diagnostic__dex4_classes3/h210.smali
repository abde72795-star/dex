.class public final synthetic Lh210;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ll210;

.field public synthetic d:Landroid/view/View;

.field public synthetic e:Z

.field public synthetic f:I


# virtual methods
.method public final synthetic run()V
    .registers 10

    iget-object v0, p0, Lh210;->c:Ll210;

    iget-object v2, p0, Lh210;->d:Landroid/view/View;

    iget-boolean v6, p0, Lh210;->e:Z

    iget v8, p0, Lh210;->f:I

    iget-object p0, v0, Ll210;->w:Lx410;

    if-nez p0, :cond_14

    sget p0, Lwe10;->b:I

    const-string p0, "Ad should be associated with an ad view before calling performClickForCustomGesture()"

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    return-void

    :cond_14
    iget-object v1, v0, Ll210;->n:Lv210;

    invoke-interface {p0}, Lx410;->S1()Landroid/view/View;

    move-result-object v3

    iget-object p0, v0, Ll210;->w:Lx410;

    invoke-interface {p0}, Lx410;->A1()Ljava/util/Map;

    move-result-object v4

    iget-object p0, v0, Ll210;->w:Lx410;

    invoke-interface {p0}, Lx410;->E1()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v0}, Ll210;->k()Landroid/widget/ImageView$ScaleType;

    move-result-object v7

    invoke-interface/range {v1 .. v8}, Lv210;->m(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V

    return-void
.end method

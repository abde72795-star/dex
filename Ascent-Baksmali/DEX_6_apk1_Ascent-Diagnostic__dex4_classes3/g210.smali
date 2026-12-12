.class public final synthetic Lg210;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ll210;

.field public synthetic d:Z


# virtual methods
.method public final synthetic run()V
    .registers 10

    iget-object v0, p0, Lg210;->c:Ll210;

    iget-boolean v6, p0, Lg210;->d:Z

    iget-object p0, v0, Ll210;->w:Lx410;

    if-nez p0, :cond_10

    sget p0, Lwe10;->b:I

    const-string p0, "Ad should be associated with an ad view before calling recordCustomClickGesture()"

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    return-void

    :cond_10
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

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-interface/range {v1 .. v8}, Lv210;->m(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V

    return-void
.end method

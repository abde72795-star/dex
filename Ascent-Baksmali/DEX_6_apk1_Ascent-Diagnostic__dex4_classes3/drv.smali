.class public final synthetic Ldrv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Lcom/inmobi/media/hl;

.field public synthetic d:Lcom/inmobi/media/ads/network/inmobiJson/model/Image;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Ldrv;->c:Lcom/inmobi/media/hl;

    iget-object p0, p0, Ldrv;->d:Lcom/inmobi/media/ads/network/inmobiJson/model/Image;

    invoke-static {v0, p0, p1}, Lcom/inmobi/media/hl;->a(Lcom/inmobi/media/hl;Lcom/inmobi/media/ads/network/inmobiJson/model/Image;Landroid/view/View;)V

    return-void
.end method

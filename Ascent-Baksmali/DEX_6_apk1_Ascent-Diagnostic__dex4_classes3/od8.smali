.class public final synthetic Lod8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public synthetic c:Lcom/inmobi/media/Ej;

.field public synthetic d:[B

.field public synthetic e:Lcom/inmobi/ads/WatermarkData;


# virtual methods
.method public final onGlobalLayout()V
    .registers 3

    iget-object v0, p0, Lod8;->c:Lcom/inmobi/media/Ej;

    iget-object v1, p0, Lod8;->d:[B

    iget-object p0, p0, Lod8;->e:Lcom/inmobi/ads/WatermarkData;

    invoke-static {v0, v1, p0}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/Ej;[BLcom/inmobi/ads/WatermarkData;)V

    return-void
.end method

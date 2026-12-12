.class public final Lcom/inmobi/media/G9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/inmobi/ads/InMobiBanner;


# direct methods
.method public constructor <init>(Lcom/inmobi/ads/InMobiBanner;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/media/G9;->a:Lcom/inmobi/ads/InMobiBanner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/inmobi/media/G9;->a:Lcom/inmobi/ads/InMobiBanner;

    # invokes: Lcom/inmobi/ads/InMobiBanner;->c()Z
    invoke-static {v0}, Lcom/inmobi/ads/InMobiBanner;->access$hasValidSize(Lcom/inmobi/ads/InMobiBanner;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, p0, Lcom/inmobi/media/G9;->a:Lcom/inmobi/ads/InMobiBanner;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-static {}, Lcom/inmobi/media/k6;->b()F

    move-result v2

    div-float/2addr v1, v2

    invoke-static {v1}, Lcom/inmobi/media/g4;->b(F)I

    move-result v1

    iget-object v2, p0, Lcom/inmobi/media/G9;->a:Lcom/inmobi/ads/InMobiBanner;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-static {}, Lcom/inmobi/media/k6;->b()F

    move-result v3

    div-float/2addr v2, v3

    invoke-static {v2}, Lcom/inmobi/media/g4;->b(F)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/inmobi/ads/InMobiBanner;->access$captureStandardBannerSize(Lcom/inmobi/ads/InMobiBanner;II)V

    goto :goto_2e

    :catch_2c
    move-exception v0

    goto :goto_40

    :cond_2e
    :goto_2e
    iget-object v0, p0, Lcom/inmobi/media/G9;->a:Lcom/inmobi/ads/InMobiBanner;

    # invokes: Lcom/inmobi/ads/InMobiBanner;->c()Z
    invoke-static {v0}, Lcom/inmobi/ads/InMobiBanner;->access$hasValidSize(Lcom/inmobi/ads/InMobiBanner;)Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v0, p0, Lcom/inmobi/media/G9;->a:Lcom/inmobi/ads/InMobiBanner;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3f} :catch_2c

    return-void

    :goto_40
    iget-object p0, p0, Lcom/inmobi/media/G9;->a:Lcom/inmobi/ads/InMobiBanner;

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->getMAdManager$media_release()Lcom/inmobi/media/A2;

    move-result-object p0

    if-eqz p0, :cond_55

    iget-object p0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_55

    sget-object v1, Lcom/inmobi/ads/InMobiBanner;->Companion:Lcom/inmobi/media/E9;

    const-string v1, "InMobiBanner"

    const-string v2, "InMobiBanner$1.onGlobalLayout() handler threw unexpected error: "

    invoke-virtual {p0, v1, v2, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_55
    return-void
.end method

.class Lcom/applovin/impl/d2$b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/applovin/impl/c1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/d2;-><init>(Lcom/applovin/impl/sdk/ad/b;Landroid/app/Activity;Ljava/util/Map;Lcom/applovin/impl/sdk/l;Lcom/applovin/sdk/AppLovinAdClickListener;Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Integer;

.field final synthetic b:Lcom/applovin/impl/d2;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/d2;Ljava/lang/Integer;)V
    .registers 3

    iput-object p1, p0, Lcom/applovin/impl/d2$b;->b:Lcom/applovin/impl/d2;

    iput-object p2, p0, Lcom/applovin/impl/d2$b;->a:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    iget-object v0, p0, Lcom/applovin/impl/d2$b;->b:Lcom/applovin/impl/d2;

    iget-boolean v1, v0, Lcom/applovin/impl/d2;->i0:Z

    if-eqz v1, :cond_e

    iget-object p0, v0, Lcom/applovin/impl/d2;->V:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_e
    iget-object v0, v0, Lcom/applovin/impl/d2;->Q:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/applovin/impl/d2$b;->b:Lcom/applovin/impl/d2;

    iget-wide v1, v1, Lcom/applovin/impl/d2;->f0:J

    long-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/applovin/impl/d2$b;->a:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget-object p0, p0, Lcom/applovin/impl/d2$b;->b:Lcom/applovin/impl/d2;

    iget-object p0, p0, Lcom/applovin/impl/d2;->V:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public b()Z
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/d2$b;->b:Lcom/applovin/impl/d2;

    iget-boolean p0, p0, Lcom/applovin/impl/d2;->i0:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

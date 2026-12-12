.class Lcom/applovin/impl/y1$b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/applovin/impl/sdk/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/y1;-><init>(Lcom/applovin/impl/sdk/ad/b;Landroid/app/Activity;Ljava/util/Map;Lcom/applovin/impl/sdk/l;Lcom/applovin/sdk/AppLovinAdClickListener;Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/applovin/impl/y1;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/y1;)V
    .registers 2

    iput-object p1, p0, Lcom/applovin/impl/y1$b;->a:Lcom/applovin/impl/y1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 5

    iget-object v0, p0, Lcom/applovin/impl/y1$b;->a:Lcom/applovin/impl/y1;

    iget v1, v0, Lcom/applovin/impl/y1;->B:I

    sget v2, Lcom/applovin/impl/sdk/j;->h:I

    if-eq v1, v2, :cond_b

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/applovin/impl/y1;->C:Z

    :cond_b
    invoke-static {v0}, Lcom/applovin/impl/y1;->a(Lcom/applovin/impl/y1;)Lcom/applovin/adview/AppLovinAdView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/adview/AppLovinAdView;->getController()Lcom/applovin/impl/adview/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/adview/a;->f()Lcom/applovin/impl/adview/b;

    move-result-object v0

    if-nez v0, :cond_2f

    iget-object v0, p0, Lcom/applovin/impl/y1$b;->a:Lcom/applovin/impl/y1;

    iget-object v0, v0, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v0, p0, Lcom/applovin/impl/y1$b;->a:Lcom/applovin/impl/y1;

    iget-object v0, v0, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    const-string v1, "AppLovinFullscreenActivity"

    const-string v2, "Unable to handle ringer mode change: no valid web view."

    invoke-virtual {v0, v1, v2}, Lcom/applovin/impl/sdk/p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4d

    :cond_2f
    invoke-static {p1}, Lcom/applovin/impl/sdk/j;->a(I)Z

    move-result v1

    if-eqz v1, :cond_45

    iget-object v1, p0, Lcom/applovin/impl/y1$b;->a:Lcom/applovin/impl/y1;

    iget v1, v1, Lcom/applovin/impl/y1;->B:I

    invoke-static {v1}, Lcom/applovin/impl/sdk/j;->a(I)Z

    move-result v1

    if-nez v1, :cond_45

    const-string v1, "javascript:al_muteSwitchOn();"

    invoke-virtual {v0, v1}, Lcom/applovin/impl/adview/b;->a(Ljava/lang/String;)V

    goto :goto_4d

    :cond_45
    const/4 v1, 0x2

    if-ne p1, v1, :cond_4d

    const-string v1, "javascript:al_muteSwitchOff();"

    invoke-virtual {v0, v1}, Lcom/applovin/impl/adview/b;->a(Ljava/lang/String;)V

    :cond_4d
    :goto_4d
    iget-object p0, p0, Lcom/applovin/impl/y1$b;->a:Lcom/applovin/impl/y1;

    iput p1, p0, Lcom/applovin/impl/y1;->B:I

    return-void
.end method

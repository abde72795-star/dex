.class public final synthetic Lglw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/applovin/sdk/AppLovinAdDisplayListener;

.field public synthetic e:Lcom/applovin/sdk/AppLovinAd;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lglw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lglw;->c:B

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lglw;->d:Lcom/applovin/sdk/AppLovinAdDisplayListener;

    iget-object p0, p0, Lglw;->e:Lcom/applovin/sdk/AppLovinAd;

    invoke-static {v0, p0}, Lcom/applovin/impl/x2;->x(Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAd;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lglw;->d:Lcom/applovin/sdk/AppLovinAdDisplayListener;

    iget-object p0, p0, Lglw;->e:Lcom/applovin/sdk/AppLovinAd;

    invoke-static {v0, p0}, Lcom/applovin/impl/x2;->w(Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAd;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

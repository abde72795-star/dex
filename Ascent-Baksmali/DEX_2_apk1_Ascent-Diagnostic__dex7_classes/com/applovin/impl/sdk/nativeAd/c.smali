.class public final synthetic Lcom/applovin/impl/sdk/nativeAd/c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcom/applovin/impl/sdk/nativeAd/c;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lcom/applovin/impl/sdk/nativeAd/c;->c:B

    iget-object p0, p0, Lcom/applovin/impl/sdk/nativeAd/c;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_14

    check-cast p0, Lcom/applovin/impl/sdk/nativeAd/AppLovinVastMediaView$f;

    invoke-static {p0}, Lcom/applovin/impl/sdk/nativeAd/AppLovinVastMediaView$f;->b(Lcom/applovin/impl/sdk/nativeAd/AppLovinVastMediaView$f;)V

    return-void

    :pswitch_d
    check-cast p0, Lcom/applovin/impl/sdk/nativeAd/AppLovinVastMediaView$e;

    invoke-static {p0}, Lcom/applovin/impl/sdk/nativeAd/AppLovinVastMediaView$e;->b(Lcom/applovin/impl/sdk/nativeAd/AppLovinVastMediaView$e;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

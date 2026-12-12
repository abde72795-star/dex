.class public final synthetic Lnfv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lnfv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lnfv;->c:B

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, Lnfv;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object p0, p0, Lnfv;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/vungle/ads/internal/session/b;->a(Ljava/io/File;Ljava/lang/String;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lnfv;->d:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/nativeAd/b;

    iget-object p0, p0, Lnfv;->e:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;

    invoke-static {v0, p0}, Lcom/applovin/impl/sdk/nativeAd/b;->q(Lcom/applovin/impl/sdk/nativeAd/b;Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Lnfv;->d:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/mediation/b;

    iget-object p0, p0, Lnfv;->e:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/impl/g3;

    invoke-static {v0, p0}, Lcom/applovin/impl/mediation/b;->f(Lcom/applovin/impl/mediation/b;Lcom/applovin/impl/g3;)V

    return-void

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method

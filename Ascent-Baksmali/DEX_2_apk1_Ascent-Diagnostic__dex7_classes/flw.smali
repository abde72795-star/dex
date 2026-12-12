.class public final synthetic Lflw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Z

.field public synthetic e:Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;

.field public synthetic f:Lcom/applovin/mediation/MaxAd;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lflw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lflw;->c:B

    packed-switch v0, :pswitch_data_1a

    iget-boolean v0, p0, Lflw;->d:Z

    iget-object v1, p0, Lflw;->e:Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;

    iget-object p0, p0, Lflw;->f:Lcom/applovin/mediation/MaxAd;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/x2;->I(ZLcom/applovin/mediation/nativeAds/MaxNativeAdListener;Lcom/applovin/mediation/MaxAd;)V

    return-void

    :pswitch_f
    iget-boolean v0, p0, Lflw;->d:Z

    iget-object v1, p0, Lflw;->e:Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;

    iget-object p0, p0, Lflw;->f:Lcom/applovin/mediation/MaxAd;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/x2;->C(ZLcom/applovin/mediation/nativeAds/MaxNativeAdListener;Lcom/applovin/mediation/MaxAd;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

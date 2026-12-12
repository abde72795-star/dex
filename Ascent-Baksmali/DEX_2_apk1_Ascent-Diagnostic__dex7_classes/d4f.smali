.class public final synthetic Ld4f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ld4f;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Ld4f;->c:B

    packed-switch v0, :pswitch_data_22

    iget-object v0, p0, Ld4f;->d:Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;

    iget-object v1, p0, Ld4f;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Ld4f;->f:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/mediation/MaxError;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;->b(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Ld4f;->d:Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;

    iget-object v1, p0, Ld4f;->e:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/g3;

    iget-object p0, p0, Ld4f;->f:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/mediation/MaxAd;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;->c(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;Lcom/applovin/impl/g3;Lcom/applovin/mediation/MaxAd;)V

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

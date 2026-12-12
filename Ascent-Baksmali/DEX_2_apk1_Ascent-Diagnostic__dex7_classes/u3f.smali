.class public final synthetic Lu3f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/applovin/impl/mediation/ads/MaxAdViewImpl;

.field public synthetic e:Lcom/applovin/impl/f3;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lu3f;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lu3f;->c:B

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lu3f;->d:Lcom/applovin/impl/mediation/ads/MaxAdViewImpl;

    iget-object p0, p0, Lu3f;->e:Lcom/applovin/impl/f3;

    invoke-static {v0, p0}, Lcom/applovin/impl/mediation/ads/MaxAdViewImpl;->p(Lcom/applovin/impl/mediation/ads/MaxAdViewImpl;Lcom/applovin/impl/f3;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lu3f;->d:Lcom/applovin/impl/mediation/ads/MaxAdViewImpl;

    iget-object p0, p0, Lu3f;->e:Lcom/applovin/impl/f3;

    invoke-static {v0, p0}, Lcom/applovin/impl/mediation/ads/MaxAdViewImpl;->o(Lcom/applovin/impl/mediation/ads/MaxAdViewImpl;Lcom/applovin/impl/f3;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

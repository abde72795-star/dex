.class public final synthetic Lsov;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/applovin/impl/g1;

.field public synthetic e:Landroid/app/Activity;

.field public synthetic f:Landroid/net/Uri;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lsov;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lsov;->c:B

    packed-switch v0, :pswitch_data_22

    iget-object v0, p0, Lsov;->d:Lcom/applovin/impl/g1;

    iget-object v1, p0, Lsov;->g:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/adview/a;

    iget-object v2, p0, Lsov;->e:Landroid/app/Activity;

    iget-object p0, p0, Lsov;->f:Landroid/net/Uri;

    invoke-static {v0, v1, v2, p0}, Lcom/applovin/impl/g1;->f(Lcom/applovin/impl/g1;Lcom/applovin/impl/adview/a;Landroid/app/Activity;Landroid/net/Uri;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lsov;->d:Lcom/applovin/impl/g1;

    iget-object v1, p0, Lsov;->g:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;

    iget-object v2, p0, Lsov;->e:Landroid/app/Activity;

    iget-object p0, p0, Lsov;->f:Landroid/net/Uri;

    invoke-static {v0, v1, v2, p0}, Lcom/applovin/impl/g1;->e(Lcom/applovin/impl/g1;Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;Landroid/app/Activity;Landroid/net/Uri;)V

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

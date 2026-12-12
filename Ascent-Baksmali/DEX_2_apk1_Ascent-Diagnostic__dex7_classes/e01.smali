.class public final synthetic Le01;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/applovin/adview/AppLovinFullscreenActivity;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Le01;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Le01;->c:B

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Le01;->d:Lcom/applovin/adview/AppLovinFullscreenActivity;

    iget-object p0, p0, Le01;->e:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/impl/r2;

    invoke-static {v0, p0}, Lcom/applovin/adview/AppLovinFullscreenActivity;->f(Lcom/applovin/adview/AppLovinFullscreenActivity;Lcom/applovin/impl/r2;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Le01;->d:Lcom/applovin/adview/AppLovinFullscreenActivity;

    iget-object p0, p0, Le01;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-static {v0, p0}, Lcom/applovin/adview/AppLovinFullscreenActivity;->e(Lcom/applovin/adview/AppLovinFullscreenActivity;Ljava/lang/Long;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

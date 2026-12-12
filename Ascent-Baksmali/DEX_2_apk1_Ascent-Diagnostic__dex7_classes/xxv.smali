.class public final synthetic Lxxv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/applovin/impl/sdk/l;

.field public synthetic e:Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxxv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lxxv;->c:B

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lxxv;->d:Lcom/applovin/impl/sdk/l;

    iget-object p0, p0, Lxxv;->e:Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;

    invoke-static {v0, p0}, Lcom/applovin/impl/sdk/l;->b1(Lcom/applovin/impl/sdk/l;Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lxxv;->d:Lcom/applovin/impl/sdk/l;

    iget-object p0, p0, Lxxv;->e:Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;

    invoke-static {v0, p0}, Lcom/applovin/impl/sdk/l;->c1(Lcom/applovin/impl/sdk/l;Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

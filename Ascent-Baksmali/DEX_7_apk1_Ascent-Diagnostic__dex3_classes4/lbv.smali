.class public final Llbv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;
.implements Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;
.implements Lcom/yandex/mobile/ads/common/InitializationListener;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Llbv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 10

    iget-byte v0, p0, Llbv;->a:B

    packed-switch v0, :pswitch_data_2e

    sget-object v0, Ltbv;->a:Ltbv;

    new-instance v0, Lkbv;

    iget-object p0, p0, Llbv;->b:Ljava/lang/Object;

    check-cast p0, Lp0h;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lkbv;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Ltbv;->e(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_15
    sget-object v0, Ltbv;->a:Ltbv;

    new-instance v1, Lkbv;

    iget-object p0, p0, Llbv;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lezr;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const-class v4, Lk8a;

    const-string v5, "onClicked"

    const-string v6, "onClicked()V"

    invoke-direct/range {v1 .. v8}, Lkbv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v1}, Ltbv;->e(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.class public final synthetic Ljbv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/yandex/mobile/ads/common/AdError;

.field public synthetic e:Lk8a;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ljbv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Ljbv;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_26

    iget-object v0, p0, Ljbv;->e:Lk8a;

    check-cast v0, Lhs7;

    iget-object p0, p0, Ljbv;->d:Lcom/yandex/mobile/ads/common/AdError;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/common/AdError;->getDescription()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lhs7;->c(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    iget-object v0, p0, Ljbv;->e:Lk8a;

    check-cast v0, Lezr;

    iget-object p0, p0, Ljbv;->d:Lcom/yandex/mobile/ads/common/AdError;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/common/AdError;->getDescription()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lezr;->c(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

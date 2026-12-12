.class public final synthetic Llcw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/s96;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Llcw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Llcw;->c:B

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Llcw;->d:Lyads/s96;

    iget-object p0, p0, Llcw;->e:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/mobile/ads/nativeads/g;

    invoke-static {v0, p0}, Lyads/s96;->a(Lyads/s96;Lcom/yandex/mobile/ads/nativeads/g;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Llcw;->d:Lyads/s96;

    iget-object p0, p0, Llcw;->e:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/mobile/ads/common/AdRequestError;

    invoke-static {v0, p0}, Lyads/s96;->a(Lyads/s96;Lcom/yandex/mobile/ads/common/AdRequestError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

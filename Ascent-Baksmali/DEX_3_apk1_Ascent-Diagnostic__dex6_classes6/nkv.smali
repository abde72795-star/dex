.class public final synthetic Lnkv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/da6;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lnkv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lnkv;->c:B

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lnkv;->d:Lyads/da6;

    iget-object p0, p0, Lnkv;->e:Ljava/lang/Object;

    check-cast p0, Lyads/ba6;

    invoke-static {v0, p0}, Lyads/da6;->a(Lyads/da6;Lyads/ba6;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lnkv;->d:Lyads/da6;

    iget-object p0, p0, Lnkv;->e:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/mobile/ads/common/AdRequestError;

    invoke-static {v0, p0}, Lyads/da6;->a(Lyads/da6;Lcom/yandex/mobile/ads/common/AdRequestError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

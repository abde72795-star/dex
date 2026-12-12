.class public final synthetic Lfza;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/inmobi/media/Hd;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lfza;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lfza;->c:B

    iget-object p0, p0, Lfza;->d:Lcom/inmobi/media/Hd;

    check-cast p1, Lcom/inmobi/ads/InMobiNative;

    packed-switch v0, :pswitch_data_32

    invoke-static {p0, p1}, Lcom/inmobi/media/Hd;->h(Lcom/inmobi/media/Hd;Lcom/inmobi/ads/InMobiNative;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p0, p1}, Lcom/inmobi/media/Hd;->c(Lcom/inmobi/media/Hd;Lcom/inmobi/ads/InMobiNative;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p0, p1}, Lcom/inmobi/media/Hd;->e(Lcom/inmobi/media/Hd;Lcom/inmobi/ads/InMobiNative;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {p0, p1}, Lcom/inmobi/media/Hd;->d(Lcom/inmobi/media/Hd;Lcom/inmobi/ads/InMobiNative;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1d
    invoke-static {p0, p1}, Lcom/inmobi/media/Hd;->b(Lcom/inmobi/media/Hd;Lcom/inmobi/ads/InMobiNative;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_22
    invoke-static {p0, p1}, Lcom/inmobi/media/Hd;->g(Lcom/inmobi/media/Hd;Lcom/inmobi/ads/InMobiNative;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_27
    invoke-static {p0, p1}, Lcom/inmobi/media/Hd;->f(Lcom/inmobi/media/Hd;Lcom/inmobi/ads/InMobiNative;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2c
    invoke-static {p0, p1}, Lcom/inmobi/media/Hd;->a(Lcom/inmobi/media/Hd;Lcom/inmobi/ads/InMobiNative;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_27
        :pswitch_22
        :pswitch_1d
        :pswitch_18
        :pswitch_13
        :pswitch_e
    .end packed-switch
.end method

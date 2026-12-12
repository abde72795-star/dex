.class public final synthetic Lpfv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwaa;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lpfv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lpfv;->a:B

    check-cast p1, Lcom/applovin/impl/m5;

    packed-switch p0, :pswitch_data_16

    invoke-static {p1}, Lcom/applovin/impl/sdk/ad/b;->N1(Lcom/applovin/impl/m5;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p1}, Lcom/applovin/impl/sdk/ad/b;->b2(Lcom/applovin/impl/m5;)Lcom/applovin/impl/h1;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p1}, Lcom/applovin/impl/sdk/ad/b;->K1(Lcom/applovin/impl/m5;)Lcom/applovin/impl/adview/l;

    move-result-object p0

    return-object p0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method

.class public final synthetic Laiv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwaa;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Laiv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Laiv;->a:B

    check-cast p1, Lcom/applovin/impl/m5;

    packed-switch p0, :pswitch_data_20

    invoke-static {p1}, Lcom/applovin/impl/c3;->K0(Lcom/applovin/impl/m5;)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p1}, Lcom/applovin/impl/c3;->J0(Lcom/applovin/impl/m5;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p1}, Lcom/applovin/impl/c3;->H0(Lcom/applovin/impl/m5;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p1}, Lcom/applovin/impl/c3;->I0(Lcom/applovin/impl/m5;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p1}, Lcom/applovin/impl/c3;->L0(Lcom/applovin/impl/m5;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method

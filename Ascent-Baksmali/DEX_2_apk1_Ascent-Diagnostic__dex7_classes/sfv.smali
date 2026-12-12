.class public final synthetic Lsfv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwaa;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lsfv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lsfv;->a:B

    iget-object p0, p0, Lsfv;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_7c

    check-cast p0, Lsfv;

    check-cast p1, Lcom/applovin/impl/m5;

    invoke-static {p0, p1}, Lcom/applovin/impl/sdk/ad/b;->Z1(Lsfv;Lcom/applovin/impl/m5;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Lcom/applovin/impl/sdk/ad/b;

    check-cast p1, Lcom/applovin/impl/m5;

    invoke-static {p0, p1}, Lcom/applovin/impl/sdk/ad/b;->G1(Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/impl/m5;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lcom/applovin/impl/sdk/ad/b;

    check-cast p1, Lcom/applovin/impl/m5;

    invoke-static {p0, p1}, Lcom/applovin/impl/sdk/ad/b;->D1(Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/impl/m5;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0

    :pswitch_22
    check-cast p0, Lcom/applovin/impl/sdk/ad/b;

    check-cast p1, Lcom/applovin/impl/m5;

    invoke-static {p0, p1}, Lcom/applovin/impl/sdk/ad/b;->M1(Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/impl/m5;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_2b
    check-cast p0, Lcom/applovin/impl/sdk/ad/b;

    check-cast p1, Lorg/json/JSONArray;

    invoke-static {p0, p1}, Lcom/applovin/impl/sdk/ad/b;->O1(Lcom/applovin/impl/sdk/ad/b;Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_34
    check-cast p0, Lcom/applovin/impl/sdk/ad/b;

    check-cast p1, Lcom/applovin/impl/m5;

    invoke-static {p0, p1}, Lcom/applovin/impl/sdk/ad/b;->a2(Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/impl/m5;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_3d
    check-cast p0, Lcom/applovin/impl/sdk/ad/b;

    check-cast p1, Lcom/applovin/impl/m5;

    invoke-static {p0, p1}, Lcom/applovin/impl/sdk/ad/b;->J1(Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/impl/m5;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_46
    check-cast p0, Lcom/applovin/impl/sdk/ad/b;

    check-cast p1, Lcom/applovin/impl/m5;

    invoke-static {p0, p1}, Lcom/applovin/impl/sdk/ad/b;->V1(Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/impl/m5;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_4f
    check-cast p0, Lcom/applovin/impl/sdk/ad/b;

    check-cast p1, Lcom/applovin/impl/m5;

    invoke-static {p0, p1}, Lcom/applovin/impl/sdk/ad/b;->T1(Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/impl/m5;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_58
    check-cast p0, Lcom/applovin/impl/sdk/ad/b;

    check-cast p1, Lcom/applovin/impl/m5;

    invoke-static {p0, p1}, Lcom/applovin/impl/sdk/ad/b;->c2(Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/impl/m5;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_61
    check-cast p0, Lcom/applovin/impl/sdk/ad/b;

    check-cast p1, Lcom/applovin/impl/m5;

    invoke-static {p0, p1}, Lcom/applovin/impl/sdk/ad/b;->U1(Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/impl/m5;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_6a
    check-cast p0, Lcom/applovin/impl/sdk/ad/b;

    check-cast p1, Lcom/applovin/impl/m5;

    invoke-static {p0, p1}, Lcom/applovin/impl/sdk/ad/b;->P1(Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/impl/m5;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_73
    check-cast p0, Lcom/applovin/impl/sdk/ad/b;

    check-cast p1, Lcom/applovin/impl/m5;

    invoke-static {p0, p1}, Lcom/applovin/impl/sdk/ad/b;->X1(Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/impl/m5;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_73
        :pswitch_6a
        :pswitch_61
        :pswitch_58
        :pswitch_4f
        :pswitch_46
        :pswitch_3d
        :pswitch_34
        :pswitch_2b
        :pswitch_22
        :pswitch_19
        :pswitch_10
    .end packed-switch
.end method

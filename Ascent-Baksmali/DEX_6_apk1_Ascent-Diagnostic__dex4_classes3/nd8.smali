.class public final synthetic Lnd8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lnd8;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lnd8;->c:B

    packed-switch p0, :pswitch_data_22

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/inmobi/media/Ej;->a(Lorg/json/JSONObject;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lcom/inmobi/media/Mj;

    invoke-static {p1}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/Mj;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lcom/inmobi/media/Mj;

    invoke-static {p1}, Lcom/inmobi/media/Ej;->b(Lcom/inmobi/media/Mj;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lcom/inmobi/media/Mj;

    invoke-static {p1}, Lcom/inmobi/media/Ej;->c(Lcom/inmobi/media/Mj;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method

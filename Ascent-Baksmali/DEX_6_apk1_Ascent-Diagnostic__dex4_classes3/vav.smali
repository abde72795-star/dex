.class public final synthetic Lvav;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lvav;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-byte p0, p0, Lvav;->c:B

    packed-switch p0, :pswitch_data_30

    invoke-static {}, Lcom/inmobi/media/Y5;->b()Lorg/json/JSONArray;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lcom/inmobi/media/Y5;->d()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {}, Lcom/inmobi/media/Y5;->D()Lcom/inmobi/media/W5;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {}, Lcom/inmobi/media/Y5;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1d
    invoke-static {}, Lcom/inmobi/media/Y5;->c()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_26
    invoke-static {}, Lcom/inmobi/media/Y5;->C()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_26
        :pswitch_1d
        :pswitch_18
        :pswitch_13
        :pswitch_a
    .end packed-switch
.end method

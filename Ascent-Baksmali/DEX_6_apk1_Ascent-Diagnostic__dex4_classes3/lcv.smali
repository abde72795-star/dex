.class public final synthetic Llcv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Llcv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-byte p0, p0, Llcv;->c:B

    packed-switch p0, :pswitch_data_14

    invoke-static {}, Lcom/inmobi/media/Zg;->a()Lcom/inmobi/media/Q5;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lcom/inmobi/media/Zg;->b()Lcom/inmobi/media/n9;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Lcom/inmobi/media/Zg;->c()Lcom/inmobi/media/Gh;

    move-result-object p0

    return-object p0

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method

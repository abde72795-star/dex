.class public final synthetic Lbiw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/inmobi/media/vf;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lbiw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lbiw;->c:B

    iget-object p0, p0, Lbiw;->d:Lcom/inmobi/media/vf;

    packed-switch v0, :pswitch_data_30

    invoke-static {p0}, Lcom/inmobi/media/vf;->d(Lcom/inmobi/media/vf;)Lcom/inmobi/media/je;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/inmobi/media/vf;->f(Lcom/inmobi/media/vf;)Lcom/inmobi/media/oi;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/inmobi/media/vf;->a(Lcom/inmobi/media/vf;)Lcom/inmobi/media/Pj;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Lcom/inmobi/media/vf;->b(Lcom/inmobi/media/vf;)Lcom/inmobi/media/Sd;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p0}, Lcom/inmobi/media/vf;->h(Lcom/inmobi/media/vf;)Lcom/inmobi/media/Mq;

    move-result-object p0

    return-object p0

    :pswitch_20
    invoke-static {p0}, Lcom/inmobi/media/vf;->e(Lcom/inmobi/media/vf;)Lcom/inmobi/media/Fe;

    move-result-object p0

    return-object p0

    :pswitch_25
    invoke-static {p0}, Lcom/inmobi/media/vf;->c(Lcom/inmobi/media/vf;)Lcom/inmobi/media/fe;

    move-result-object p0

    return-object p0

    :pswitch_2a
    invoke-static {p0}, Lcom/inmobi/media/vf;->g(Lcom/inmobi/media/vf;)Lcom/inmobi/media/Ip;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_25
        :pswitch_20
        :pswitch_1b
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method

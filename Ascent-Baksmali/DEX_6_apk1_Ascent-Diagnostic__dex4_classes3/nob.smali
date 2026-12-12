.class public final synthetic Lnob;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lnob;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-byte p0, p0, Lnob;->c:B

    packed-switch p0, :pswitch_data_32

    invoke-static {}, Lcom/inmobi/media/If;->h()Lcom/inmobi/media/ga;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lcom/inmobi/media/If;->g()Lcom/inmobi/media/ga;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Lcom/inmobi/media/If;->f()Lcom/inmobi/media/ga;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {}, Lcom/inmobi/media/If;->c()Lcom/inmobi/media/ga;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {}, Lcom/inmobi/media/If;->b()Lcom/inmobi/media/ga;

    move-result-object p0

    return-object p0

    :pswitch_1e
    invoke-static {}, Lcom/inmobi/media/If;->i()Lcom/inmobi/media/ga;

    move-result-object p0

    return-object p0

    :pswitch_23
    invoke-static {}, Lcom/inmobi/media/If;->d()Lcom/inmobi/media/ga;

    move-result-object p0

    return-object p0

    :pswitch_28
    invoke-static {}, Lcom/inmobi/media/If;->e()Lcom/inmobi/media/ga;

    move-result-object p0

    return-object p0

    :pswitch_2d
    invoke-static {}, Lcom/inmobi/media/If;->a()Lcom/inmobi/media/ga;

    move-result-object p0

    return-object p0

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_28
        :pswitch_23
        :pswitch_1e
        :pswitch_19
        :pswitch_14
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method

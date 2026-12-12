.class public final synthetic Luav;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Luav;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 1

    iget-byte p0, p0, Luav;->c:B

    packed-switch p0, :pswitch_data_1e

    invoke-static {}, Lcom/inmobi/media/Y5;->L()V

    return-void

    :pswitch_9
    invoke-static {}, Lcom/inmobi/media/Y5;->P()V

    return-void

    :pswitch_d
    invoke-static {}, Lcom/inmobi/media/Y5;->J()V

    return-void

    :pswitch_11
    invoke-static {}, Lcom/inmobi/media/Y5;->N()V

    return-void

    :pswitch_15
    invoke-static {}, Lcom/inmobi/media/Y5;->F()V

    return-void

    :pswitch_19
    invoke-static {}, Lcom/inmobi/media/Y5;->H()V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_19
        :pswitch_15
        :pswitch_11
        :pswitch_d
        :pswitch_9
    .end packed-switch
.end method

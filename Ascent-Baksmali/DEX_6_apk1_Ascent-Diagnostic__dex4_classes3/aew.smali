.class public final synthetic Laew;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/inmobi/media/t2;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Laew;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Laew;->c:B

    iget-object p0, p0, Laew;->d:Lcom/inmobi/media/t2;

    packed-switch v0, :pswitch_data_1c

    invoke-static {p0}, Lcom/inmobi/media/t2;->a(Lcom/inmobi/media/t2;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/inmobi/media/t2;->b(Lcom/inmobi/media/t2;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/inmobi/media/t2;->f(Lcom/inmobi/media/t2;)V

    return-void

    :pswitch_13
    invoke-static {p0}, Lcom/inmobi/media/t2;->d(Lcom/inmobi/media/t2;)V

    return-void

    :pswitch_17
    invoke-static {p0}, Lcom/inmobi/media/t2;->c(Lcom/inmobi/media/t2;)V

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_17
        :pswitch_13
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method

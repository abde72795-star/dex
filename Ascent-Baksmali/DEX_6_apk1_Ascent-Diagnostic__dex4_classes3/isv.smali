.class public final synthetic Lisv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/inmobi/media/ib;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lisv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lisv;->c:B

    iget-object p0, p0, Lisv;->d:Lcom/inmobi/media/ib;

    packed-switch v0, :pswitch_data_18

    invoke-static {p0}, Lcom/inmobi/media/ib;->e(Lcom/inmobi/media/ib;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/inmobi/media/ib;->b(Lcom/inmobi/media/ib;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/inmobi/media/ib;->c(Lcom/inmobi/media/ib;)V

    return-void

    :pswitch_13
    invoke-static {p0}, Lcom/inmobi/media/ib;->a(Lcom/inmobi/media/ib;)V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_13
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method

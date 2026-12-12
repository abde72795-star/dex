.class public final synthetic Lbgw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/inmobi/media/ub;

.field public synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lbgw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lbgw;->c:B

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, Lbgw;->d:Lcom/inmobi/media/ub;

    iget-object p0, p0, Lbgw;->e:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/inmobi/media/ub;->c(Lcom/inmobi/media/ub;Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lbgw;->d:Lcom/inmobi/media/ub;

    iget-object p0, p0, Lbgw;->e:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/inmobi/media/ub;->b(Lcom/inmobi/media/ub;Ljava/lang/String;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lbgw;->d:Lcom/inmobi/media/ub;

    iget-object p0, p0, Lbgw;->e:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/inmobi/media/ub;->a(Lcom/inmobi/media/ub;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method

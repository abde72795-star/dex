.class public final synthetic Led6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/inmobi/media/ik;

.field public synthetic e:Z

.field public synthetic f:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Led6;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Led6;->c:B

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Led6;->d:Lcom/inmobi/media/ik;

    iget-boolean v1, p0, Led6;->e:Z

    iget-object p0, p0, Led6;->f:Landroid/os/Bundle;

    invoke-interface {v0, v1, p0}, Lej8;->onVerticalScrollEvent(ZLandroid/os/Bundle;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Led6;->d:Lcom/inmobi/media/ik;

    iget-boolean v1, p0, Led6;->e:Z

    iget-object p0, p0, Led6;->f:Landroid/os/Bundle;

    invoke-interface {v0, v1, p0}, Lej8;->onSessionEnded(ZLandroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

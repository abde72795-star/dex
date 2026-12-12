.class public final Lvb6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Landroid/os/Bundle;

.field public synthetic e:Lbc6;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lvb6;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lvb6;->c:B

    packed-switch v0, :pswitch_data_2e

    iget-object v0, p0, Lvb6;->e:Lbc6;

    iget-object v0, v0, Lbc6;->d:Lub6;

    iget-object p0, p0, Lvb6;->d:Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Lub6;->onMinimized(Landroid/os/Bundle;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lvb6;->e:Lbc6;

    iget-object v0, v0, Lbc6;->d:Lub6;

    iget-object p0, p0, Lvb6;->d:Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Lub6;->onWarmupCompleted(Landroid/os/Bundle;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lvb6;->e:Lbc6;

    iget-object v0, v0, Lbc6;->d:Lub6;

    iget-object p0, p0, Lvb6;->d:Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Lub6;->onMessageChannelReady(Landroid/os/Bundle;)V

    return-void

    :pswitch_23
    iget-object v0, p0, Lvb6;->e:Lbc6;

    iget-object v0, v0, Lbc6;->d:Lub6;

    iget-object p0, p0, Lvb6;->d:Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Lub6;->onUnminimized(Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_23
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method

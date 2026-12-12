.class public final Lxb6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Landroid/os/Bundle;

.field public synthetic f:Lbc6;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxb6;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lxb6;->c:B

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, Lxb6;->f:Lbc6;

    iget-object v0, v0, Lbc6;->d:Lub6;

    iget-object v1, p0, Lxb6;->d:Ljava/lang/String;

    iget-object p0, p0, Lxb6;->e:Landroid/os/Bundle;

    invoke-virtual {v0, v1, p0}, Lub6;->onPostMessage(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lxb6;->f:Lbc6;

    iget-object v0, v0, Lbc6;->d:Lub6;

    iget-object v1, p0, Lxb6;->d:Ljava/lang/String;

    iget-object p0, p0, Lxb6;->e:Landroid/os/Bundle;

    invoke-virtual {v0, v1, p0}, Lub6;->extraCallback(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

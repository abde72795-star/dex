.class public final synthetic Ls3a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Landroidx/fragment/app/p;

.field public synthetic e:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ls3a;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Ls3a;->c:B

    packed-switch v0, :pswitch_data_26

    iget-object v0, p0, Ls3a;->d:Landroidx/fragment/app/p;

    iget-object p0, p0, Ls3a;->e:Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Ls3a;->d:Landroidx/fragment/app/p;

    iget-object p0, p0, Ls3a;->e:Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/p;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Ls3a;->d:Landroidx/fragment/app/p;

    iget-object p0, p0, Ls3a;->e:Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/p;->onViewStateRestored(Landroid/os/Bundle;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Ls3a;->d:Landroidx/fragment/app/p;

    iget-object p0, p0, Ls3a;->e:Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/p;->onActivityCreated(Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method

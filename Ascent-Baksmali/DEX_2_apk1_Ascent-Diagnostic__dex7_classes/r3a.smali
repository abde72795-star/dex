.class public final synthetic Lr3a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Landroidx/fragment/app/p;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lr3a;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lr3a;->c:B

    iget-object p0, p0, Lr3a;->d:Landroidx/fragment/app/p;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0}, Landroidx/fragment/app/p;->onDestroyView()V

    return-void

    :pswitch_b
    invoke-virtual {p0}, Landroidx/fragment/app/p;->onResume()V

    return-void

    :pswitch_f
    invoke-virtual {p0}, Landroidx/fragment/app/p;->onDetach()V

    return-void

    :pswitch_13
    invoke-virtual {p0}, Landroidx/fragment/app/p;->onDestroy()V

    return-void

    :pswitch_17
    invoke-virtual {p0}, Landroidx/fragment/app/p;->onPause()V

    return-void

    :pswitch_1b
    invoke-virtual {p0}, Landroidx/fragment/app/p;->onStart()V

    return-void

    :pswitch_1f
    invoke-virtual {p0}, Landroidx/fragment/app/p;->onStop()V

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1b
        :pswitch_17
        :pswitch_13
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method

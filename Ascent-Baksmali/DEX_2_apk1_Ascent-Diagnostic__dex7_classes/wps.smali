.class public final synthetic Lwps;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxps;


# instance fields
.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lwps;->f:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lvps;Lbqs;Z)V
    .registers 4

    iget-byte p0, p0, Lwps;->f:B

    packed-switch p0, :pswitch_data_1a

    invoke-interface {p1, p2}, Lvps;->onTransitionResume(Lbqs;)V

    return-void

    :pswitch_9
    invoke-interface {p1, p2}, Lvps;->onTransitionPause(Lbqs;)V

    return-void

    :pswitch_d
    invoke-interface {p1, p2}, Lvps;->onTransitionCancel(Lbqs;)V

    return-void

    :pswitch_11
    invoke-interface {p1, p2}, Lvps;->onTransitionEnd(Lbqs;)V

    return-void

    :pswitch_15
    invoke-interface {p1, p2}, Lvps;->a(Lbqs;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_15
        :pswitch_11
        :pswitch_d
        :pswitch_9
    .end packed-switch
.end method

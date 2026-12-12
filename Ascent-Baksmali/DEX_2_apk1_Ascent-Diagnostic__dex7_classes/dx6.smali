.class public final Ldx6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqsd;


# instance fields
.field public final c:Lbx6;

.field public final d:Lqsd;


# direct methods
.method public constructor <init>(Lbx6;Lqsd;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldx6;->c:Lbx6;

    iput-object p2, p0, Ldx6;->d:Lqsd;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lwsd;Lzrd;)V
    .registers 5

    sget-object v0, Lcx6;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    iget-object v1, p0, Ldx6;->c:Lbx6;

    packed-switch v0, :pswitch_data_36

    invoke-static {}, Lkhv;->a()V

    return-void

    :pswitch_11
    const-string p0, "ON_ANY must not be sent by anybody"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :pswitch_17
    invoke-interface {v1, p1}, Lbx6;->onDestroy(Lwsd;)V

    goto :goto_2e

    :pswitch_1b
    invoke-interface {v1, p1}, Lbx6;->onStop(Lwsd;)V

    goto :goto_2e

    :pswitch_1f
    invoke-interface {v1, p1}, Lbx6;->onPause(Lwsd;)V

    goto :goto_2e

    :pswitch_23
    invoke-interface {v1, p1}, Lbx6;->onResume(Lwsd;)V

    goto :goto_2e

    :pswitch_27
    invoke-interface {v1, p1}, Lbx6;->onStart(Lwsd;)V

    goto :goto_2e

    :pswitch_2b
    invoke-interface {v1, p1}, Lbx6;->onCreate(Lwsd;)V

    :goto_2e
    iget-object p0, p0, Ldx6;->d:Lqsd;

    if-eqz p0, :cond_35

    invoke-interface {p0, p1, p2}, Lqsd;->onStateChanged(Lwsd;Lzrd;)V

    :cond_35
    return-void

    :pswitch_data_36
    .packed-switch 0x1
        :pswitch_2b
        :pswitch_27
        :pswitch_23
        :pswitch_1f
        :pswitch_1b
        :pswitch_17
        :pswitch_11
    .end packed-switch
.end method

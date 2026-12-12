.class public final synthetic Lrut;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lrut;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lrut;->c:B

    iget-object p0, p0, Lrut;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_14

    check-cast p0, Levt;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Levt;->l(Z)V

    return-void

    :pswitch_e
    check-cast p0, Lqut;

    invoke-virtual {p0}, Lqut;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

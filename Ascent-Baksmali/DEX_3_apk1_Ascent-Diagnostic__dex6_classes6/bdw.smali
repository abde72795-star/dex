.class public final synthetic Lbdw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/sn;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lbdw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lbdw;->c:B

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, Lbdw;->d:Lyads/sn;

    iget-object p0, p0, Lbdw;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lyads/sn;->b(Ljava/lang/String;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lbdw;->d:Lyads/sn;

    iget-object p0, p0, Lbdw;->e:Ljava/lang/Object;

    check-cast p0, Lyads/zm0;

    invoke-virtual {v0, p0}, Lyads/sn;->d(Lyads/zm0;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lbdw;->d:Lyads/sn;

    iget-object p0, p0, Lbdw;->e:Ljava/lang/Object;

    check-cast p0, Lyads/zm0;

    invoke-virtual {v0, p0}, Lyads/sn;->c(Lyads/zm0;)V

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method

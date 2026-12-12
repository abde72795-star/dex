.class public final synthetic Lp3w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/ny3;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lp3w;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lp3w;->c:B

    packed-switch v0, :pswitch_data_2e

    iget-object v0, p0, Lp3w;->d:Lyads/ny3;

    iget-object p0, p0, Lp3w;->e:Ljava/lang/Object;

    check-cast p0, Lyads/w4;

    invoke-static {v0, p0}, Lyads/ny3;->a(Lyads/ny3;Lyads/w4;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lp3w;->d:Lyads/ny3;

    iget-object p0, p0, Lp3w;->e:Ljava/lang/Object;

    check-cast p0, Lyads/oy3;

    invoke-static {v0, p0}, Lyads/ny3;->a(Lyads/ny3;Lyads/oy3;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lp3w;->d:Lyads/ny3;

    iget-object p0, p0, Lp3w;->e:Ljava/lang/Object;

    check-cast p0, Lyads/ec0;

    invoke-static {v0, p0}, Lyads/ny3;->a(Lyads/ny3;Lyads/ec0;)V

    return-void

    :pswitch_23
    iget-object v0, p0, Lp3w;->d:Lyads/ny3;

    iget-object p0, p0, Lp3w;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {v0, p0}, Lyads/ny3;->a(Lyads/ny3;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_23
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method

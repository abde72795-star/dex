.class public final synthetic Lwiw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/vx2;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lwiw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lwiw;->c:B

    iget-object p0, p0, Lwiw;->d:Lyads/vx2;

    packed-switch v0, :pswitch_data_30

    invoke-static {p0}, Lyads/vx2;->a(Lyads/vx2;)Lyads/j12;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lyads/vx2;->h(Lyads/vx2;)Lyads/w85;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lyads/vx2;->b(Lyads/vx2;)Lyads/dv3;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Lyads/vx2;->c(Lyads/vx2;)Lyads/wy4;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p0}, Lyads/vx2;->g(Lyads/vx2;)Lyads/w85;

    move-result-object p0

    return-object p0

    :pswitch_20
    invoke-static {p0}, Lyads/vx2;->f(Lyads/vx2;)Lyads/xa3;

    move-result-object p0

    return-object p0

    :pswitch_25
    invoke-static {p0}, Lyads/vx2;->e(Lyads/vx2;)Lyads/xe;

    move-result-object p0

    return-object p0

    :pswitch_2a
    invoke-static {p0}, Lyads/vx2;->d(Lyads/vx2;)Lyads/s80;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_25
        :pswitch_20
        :pswitch_1b
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method

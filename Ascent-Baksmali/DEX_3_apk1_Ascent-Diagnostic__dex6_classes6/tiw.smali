.class public final synthetic Ltiw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqkk;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lyads/vu0;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ltiw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Ltiw;->a:B

    iget-object p0, p0, Ltiw;->b:Lyads/vu0;

    packed-switch v0, :pswitch_data_3a

    invoke-static {p0}, Lyads/vu0;->B(Lyads/vu0;)Lyads/w21;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lyads/vu0;->E(Lyads/vu0;)Lyads/w21;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lyads/vu0;->k(Lyads/vu0;)Lyads/w21;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Lyads/vu0;->j(Lyads/vu0;)Lyads/ov1;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p0}, Lyads/vu0;->w(Lyads/vu0;)Lyads/w21;

    move-result-object p0

    return-object p0

    :pswitch_20
    invoke-static {p0}, Lyads/vu0;->P(Lyads/vu0;)Lyads/uu0;

    move-result-object p0

    return-object p0

    :pswitch_25
    invoke-static {p0}, Lyads/vu0;->n(Lyads/vu0;)Lyads/w21;

    move-result-object p0

    return-object p0

    :pswitch_2a
    invoke-static {p0}, Lyads/vu0;->h(Lyads/vu0;)Lyads/w21;

    move-result-object p0

    return-object p0

    :pswitch_2f
    invoke-static {p0}, Lyads/vu0;->r(Lyads/vu0;)Lyads/ov1;

    move-result-object p0

    return-object p0

    :pswitch_34
    invoke-static {p0}, Lyads/vu0;->q(Lyads/vu0;)Lyads/w21;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_34
        :pswitch_2f
        :pswitch_2a
        :pswitch_25
        :pswitch_20
        :pswitch_1b
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method

.class public final Lta1;
.super Lo7c;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic f:B

.field public final synthetic g:Lxa1;


# direct methods
.method public constructor <init>(Lxa1;B)V
    .registers 3

    iput-byte p2, p0, Lta1;->f:B

    packed-switch p2, :pswitch_data_16

    iput-object p1, p0, Lta1;->g:Lxa1;

    iget p1, p1, Lnbo;->e:I

    invoke-direct {p0, p1}, Lo7c;-><init>(I)V

    return-void

    :pswitch_d
    iput-object p1, p0, Lta1;->g:Lxa1;

    iget p1, p1, Lnbo;->e:I

    invoke-direct {p0, p1}, Lo7c;-><init>(I)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x1
        :pswitch_d
    .end packed-switch
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lta1;->f:B

    iget-object p0, p0, Lta1;->g:Lxa1;

    packed-switch v0, :pswitch_data_12

    invoke-virtual {p0, p1}, Lnbo;->i(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, p1}, Lnbo;->f(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final b(I)V
    .registers 3

    iget-byte v0, p0, Lta1;->f:B

    iget-object p0, p0, Lta1;->g:Lxa1;

    packed-switch v0, :pswitch_data_10

    invoke-virtual {p0, p1}, Lnbo;->g(I)Ljava/lang/Object;

    return-void

    :pswitch_b
    invoke-virtual {p0, p1}, Lnbo;->g(I)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

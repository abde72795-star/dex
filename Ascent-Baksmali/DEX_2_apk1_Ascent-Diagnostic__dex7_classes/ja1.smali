.class public final Lja1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lka1;
.implements Lma1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lja1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()F
    .registers 1

    iget-byte p0, p0, Lja1;->a:B

    packed-switch p0, :pswitch_data_c

    const/4 p0, 0x0

    return p0

    :pswitch_7
    const/4 p0, 0x0

    return p0

    :pswitch_9
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_9
        :pswitch_7
    .end packed-switch
.end method

.method public final b(Lm47;I[ILy3d;[I)V
    .registers 7

    iget-byte p0, p0, Lja1;->a:B

    const/4 p1, 0x1

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_2c

    sget-object p0, Ly3d;->c:Ly3d;

    if-ne p4, p0, :cond_f

    invoke-static {p2, p3, p5, v0}, Lna1;->e(I[I[IZ)V

    goto :goto_12

    :cond_f
    invoke-static {p2, p3, p5, p1}, Lna1;->e(I[I[IZ)V

    :goto_12
    return-void

    :pswitch_13
    sget-object p0, Ly3d;->c:Ly3d;

    if-ne p4, p0, :cond_1b

    invoke-static {p2, p3, p5, v0}, Lna1;->d(I[I[IZ)V

    goto :goto_1e

    :cond_1b
    invoke-static {p2, p3, p5, p1}, Lna1;->d(I[I[IZ)V

    :goto_1e
    return-void

    :pswitch_1f
    sget-object p0, Ly3d;->c:Ly3d;

    if-ne p4, p0, :cond_27

    invoke-static {p2, p3, p5, v0}, Lna1;->a(I[I[IZ)V

    goto :goto_2a

    :cond_27
    invoke-static {p2, p3, p5, p1}, Lna1;->a(I[I[IZ)V

    :goto_2a
    return-void

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_13
    .end packed-switch
.end method

.method public final c(Lm47;I[I[I)V
    .registers 5

    iget-byte p0, p0, Lja1;->a:B

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_12

    invoke-static {p2, p3, p4, p1}, Lna1;->e(I[I[IZ)V

    return-void

    :pswitch_a
    invoke-static {p2, p3, p4, p1}, Lna1;->d(I[I[IZ)V

    return-void

    :pswitch_e
    invoke-static {p2, p3, p4, p1}, Lna1;->a(I[I[IZ)V

    return-void

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_e
        :pswitch_a
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-byte p0, p0, Lja1;->a:B

    packed-switch p0, :pswitch_data_e

    const-string p0, "Arrangement#SpaceEvenly"

    return-object p0

    :pswitch_8
    const-string p0, "Arrangement#SpaceBetween"

    return-object p0

    :pswitch_b
    const-string p0, "Arrangement#Center"

    return-object p0

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method

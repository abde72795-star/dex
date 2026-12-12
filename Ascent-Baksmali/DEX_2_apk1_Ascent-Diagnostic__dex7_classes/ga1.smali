.class public final Lga1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lka1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lga1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lm47;I[ILy3d;[I)V
    .registers 7

    iget-byte p0, p0, Lga1;->a:B

    const/4 p1, 0x1

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_28

    sget-object p0, Ly3d;->c:Ly3d;

    if-ne p4, p0, :cond_f

    invoke-static {p3, p5, v0}, Lna1;->b([I[IZ)V

    goto :goto_12

    :cond_f
    invoke-static {p2, p3, p5, p1}, Lna1;->c(I[I[IZ)V

    :goto_12
    return-void

    :pswitch_13
    sget-object p0, Ly3d;->c:Ly3d;

    if-ne p4, p0, :cond_1b

    invoke-static {p2, p3, p5, v0}, Lna1;->c(I[I[IZ)V

    goto :goto_1e

    :cond_1b
    invoke-static {p3, p5, p1}, Lna1;->b([I[IZ)V

    :goto_1e
    return-void

    :pswitch_1f
    invoke-static {p2, p3, p5, v0}, Lna1;->c(I[I[IZ)V

    return-void

    :pswitch_23
    invoke-static {p3, p5, v0}, Lna1;->b([I[IZ)V

    return-void

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_23
        :pswitch_1f
        :pswitch_13
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-byte p0, p0, Lga1;->a:B

    packed-switch p0, :pswitch_data_12

    const-string p0, "Arrangement#Start"

    return-object p0

    :pswitch_8
    const-string p0, "Arrangement#End"

    return-object p0

    :pswitch_b
    const-string p0, "AbsoluteArrangement#Right"

    return-object p0

    :pswitch_e
    const-string p0, "AbsoluteArrangement#Left"

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method

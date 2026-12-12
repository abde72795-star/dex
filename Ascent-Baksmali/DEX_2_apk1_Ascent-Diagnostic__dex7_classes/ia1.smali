.class public final Lia1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lma1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lia1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lm47;I[I[I)V
    .registers 5

    iget-byte p0, p0, Lia1;->a:B

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_e

    invoke-static {p3, p4, p1}, Lna1;->b([I[IZ)V

    return-void

    :pswitch_a
    invoke-static {p2, p3, p4, p1}, Lna1;->c(I[I[IZ)V

    return-void

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-byte p0, p0, Lia1;->a:B

    packed-switch p0, :pswitch_data_c

    const-string p0, "Arrangement#Top"

    return-object p0

    :pswitch_8
    const-string p0, "Arrangement#Bottom"

    return-object p0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

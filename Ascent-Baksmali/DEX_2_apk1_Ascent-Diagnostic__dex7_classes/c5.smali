.class public final synthetic Lc5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lg5;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lc5;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lc5;->c:B

    iget-object p0, p0, Lc5;->d:Lg5;

    packed-switch v0, :pswitch_data_16

    invoke-virtual {p0}, Lg5;->c()V

    return-void

    :pswitch_b
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lg5;->e(Z)V

    return-void

    :pswitch_10
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lg5;->e(Z)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_10
        :pswitch_b
    .end packed-switch
.end method

.class public final synthetic Lwqs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lxqs;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lwqs;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Lwqs;->c:B

    iget-object p0, p0, Lwqs;->d:Lxqs;

    packed-switch v0, :pswitch_data_10

    invoke-virtual {p0, p1}, Lmih;->set(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    invoke-virtual {p0, p1}, Lxqs;->k(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

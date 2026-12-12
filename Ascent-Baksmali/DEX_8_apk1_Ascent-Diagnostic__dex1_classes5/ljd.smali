.class public final synthetic Lljd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lmjd;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lljd;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lljd;->c:B

    iget-object p0, p0, Lljd;->d:Lmjd;

    packed-switch v0, :pswitch_data_14

    invoke-virtual {p0}, Lmjd;->c()V

    return-void

    :pswitch_b
    invoke-virtual {p0}, Lmjd;->c()V

    return-void

    :pswitch_f
    invoke-virtual {p0}, Lmjd;->c()V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method

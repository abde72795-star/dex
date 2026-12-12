.class public final synthetic Lmrv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lmrv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lmrv;->c:B

    iget-object p0, p0, Lmrv;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1a

    check-cast p0, Lcom/vungle/ads/internal/load/i;

    invoke-static {p0}, Lcom/vungle/ads/internal/load/i;->i(Lcom/vungle/ads/internal/load/i;)V

    return-void

    :pswitch_d
    check-cast p0, Lcom/monetization/ads/exo/source/dash/i;

    invoke-virtual {p0}, Lcom/monetization/ads/exo/source/dash/i;->f()V

    return-void

    :pswitch_13
    check-cast p0, Lcom/monetization/ads/exo/source/dash/i;

    invoke-virtual {p0}, Lcom/monetization/ads/exo/source/dash/i;->h()V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_13
        :pswitch_d
    .end packed-switch
.end method

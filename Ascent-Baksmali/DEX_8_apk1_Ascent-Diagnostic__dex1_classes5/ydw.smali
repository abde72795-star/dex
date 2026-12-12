.class public final synthetic Lydw;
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

    iput-byte p1, p0, Lydw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lydw;->c:B

    iget-object p0, p0, Lydw;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_14

    check-cast p0, Lcom/vungle/ads/internal/t2;

    invoke-static {p0}, Lcom/vungle/ads/internal/t2;->a(Lcom/vungle/ads/internal/t2;)V

    return-void

    :pswitch_d
    check-cast p0, Lio/appmetrica/analytics/impl/t2;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/t2;->a(Lio/appmetrica/analytics/impl/t2;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

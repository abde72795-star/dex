.class public final Lnd2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/google/android/material/progressindicator/a;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lnd2;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lnd2;->c:B

    packed-switch v0, :pswitch_data_1a

    iget-object p0, p0, Lnd2;->d:Lcom/google/android/material/progressindicator/a;

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/a;->e()V

    return-void

    :pswitch_b
    iget-object p0, p0, Lnd2;->d:Lcom/google/android/material/progressindicator/a;

    iget v0, p0, Lcom/google/android/material/progressindicator/a;->h:I

    if-lez v0, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :cond_14
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

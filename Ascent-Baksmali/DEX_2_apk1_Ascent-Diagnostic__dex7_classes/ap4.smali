.class public final synthetic Lap4;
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

    iput-byte p1, p0, Lap4;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lap4;->c:B

    iget-object p0, p0, Lap4;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2a

    check-cast p0, Ldp4;

    :try_start_9
    iget-object v0, p0, Ldp4;->d:Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v0
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_f} :catch_23

    if-nez v0, :cond_12

    goto :goto_23

    :cond_12
    invoke-virtual {v0}, Landroid/content/ClipDescription;->getTimestamp()J

    move-result-wide v0

    new-instance v2, Lcp4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcp4;->c:Ldp4;

    iput-wide v0, v2, Lcp4;->d:J

    const/4 p0, 0x7

    invoke-static {p0, v2}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    :catch_23
    :goto_23
    return-void

    :pswitch_24
    check-cast p0, Lwo4;

    invoke-interface {p0}, Lwo4;->d()V

    return-void

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method

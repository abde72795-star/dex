.class public final synthetic Lc8f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ld8f;

.field public synthetic d:Lf8f;

.field public synthetic e:[B


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lc8f;->c:Ld8f;

    iget-object v1, p0, Lc8f;->d:Lf8f;

    iget-object p0, p0, Lc8f;->e:[B

    iget-object v0, v0, Ld8f;->a:Lorg/chromium/media/MediaDrmBridge;

    if-nez v1, :cond_1a

    invoke-static {p0}, Lf8f;->a([B)Ljava/lang/String;

    move-result-object p0

    const-string v0, "SessionLost: Unknown session "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "cr_MediaDrmBridge"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1a
    sget p0, Lhi3;->a:I

    iget-object p0, v0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    if-eqz p0, :cond_23

    invoke-virtual {v0, v1}, Lorg/chromium/media/MediaDrmBridge;->a(Lf8f;)V

    :cond_23
    iget-object p0, v0, Lorg/chromium/media/MediaDrmBridge;->j:Lh8f;

    invoke-virtual {p0, v1}, Lh8f;->b(Lf8f;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, Lorg/chromium/media/MediaDrmBridge;->o(Lf8f;I)V

    return-void
.end method

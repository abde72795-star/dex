.class public final Lw7f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/media/MediaDrm$OnExpirationUpdateListener;


# instance fields
.field public synthetic a:Lorg/chromium/media/MediaDrmBridge;


# virtual methods
.method public final onExpirationUpdate(Landroid/media/MediaDrm;[BJ)V
    .registers 7

    iget-object p1, p0, Lw7f;->a:Lorg/chromium/media/MediaDrmBridge;

    sget-object v0, Lorg/chromium/media/MediaDrmBridge;->o:Ljava/util/UUID;

    invoke-virtual {p1, p2}, Lorg/chromium/media/MediaDrmBridge;->g([B)Lf8f;

    move-result-object v0

    new-instance v1, Lv7f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lv7f;->c:Lw7f;

    iput-object v0, v1, Lv7f;->d:Lf8f;

    iput-object p2, v1, Lv7f;->e:[B

    iput-wide p3, v1, Lv7f;->f:J

    invoke-virtual {p1, v0, v1}, Lorg/chromium/media/MediaDrmBridge;->c(Lf8f;Ljava/lang/Runnable;)V

    return-void
.end method

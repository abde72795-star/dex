.class public final Lorg/chromium/media/c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/media/MediaDrm$OnKeyStatusChangeListener;


# instance fields
.field public synthetic a:Lorg/chromium/media/MediaDrmBridge;


# virtual methods
.method public final onKeyStatusChange(Landroid/media/MediaDrm;[BLjava/util/List;Z)V
    .registers 7

    iget-object p1, p0, Lorg/chromium/media/c;->a:Lorg/chromium/media/MediaDrmBridge;

    sget-object v0, Lorg/chromium/media/MediaDrmBridge;->o:Ljava/util/UUID;

    invoke-virtual {p1, p2}, Lorg/chromium/media/MediaDrmBridge;->g([B)Lf8f;

    move-result-object v0

    new-instance v1, Lx7f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lx7f;->c:Lorg/chromium/media/c;

    iput-object v0, v1, Lx7f;->d:Lf8f;

    iput-object p2, v1, Lx7f;->e:[B

    iput-boolean p4, v1, Lx7f;->f:Z

    iput-object p3, v1, Lx7f;->g:Ljava/util/List;

    invoke-virtual {p1, v0, v1}, Lorg/chromium/media/MediaDrmBridge;->c(Lf8f;Ljava/lang/Runnable;)V

    return-void
.end method

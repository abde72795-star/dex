.class public final synthetic Lr7f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public synthetic c:Lorg/chromium/media/MediaDrmBridge;

.field public synthetic d:J

.field public synthetic e:Lf8f;

.field public synthetic f:Lg8f;


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .registers 10

    iget-object v0, p0, Lr7f;->c:Lorg/chromium/media/MediaDrmBridge;

    iget-wide v1, p0, Lr7f;->d:J

    move-wide v2, v1

    iget-object v1, p0, Lr7f;->e:Lf8f;

    iget-object p0, p0, Lr7f;->f:Lg8f;

    check-cast p1, Ljava/lang/Boolean;

    sget-object v4, Lorg/chromium/media/MediaDrmBridge;->o:Ljava/util/UUID;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1d

    move-wide v1, v2

    const-wide/32 v3, 0x10c8e8

    const-string v5, "Fail to update persistent storage"

    invoke-virtual/range {v0 .. v5}, Lorg/chromium/media/MediaDrmBridge;->m(JJLjava/lang/String;)V

    return-void

    :cond_1d
    move-object p1, v1

    move-wide v6, v2

    iget-object v3, p0, Lg8f;->b:Ljava/lang/String;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Lorg/chromium/media/MediaDrmBridge;->e(Lf8f;[BLjava/lang/String;ILjava/util/HashMap;)Landroid/media/MediaDrm$KeyRequest;

    move-result-object p0

    if-nez p0, :cond_34

    const-wide/32 v3, 0x10c8eb

    const-string v5, "Fail to generate key release request"

    move-wide v1, v6

    invoke-virtual/range {v0 .. v5}, Lorg/chromium/media/MediaDrmBridge;->m(JJLjava/lang/String;)V

    return-void

    :cond_34
    move-wide v1, v6

    new-instance v3, Lj7f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, Lj7f;->a:J

    invoke-virtual {v0, v3}, Lorg/chromium/media/MediaDrmBridge;->t(La8f;)V

    invoke-virtual {v0, p1, p0}, Lorg/chromium/media/MediaDrmBridge;->p(Lf8f;Landroid/media/MediaDrm$KeyRequest;)V

    return-void
.end method

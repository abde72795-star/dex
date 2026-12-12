.class public final Lu7f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/media/MediaDrm$OnEventListener;


# instance fields
.field public synthetic a:Lorg/chromium/media/MediaDrmBridge;


# virtual methods
.method public final onEvent(Landroid/media/MediaDrm;[BII[B)V
    .registers 8

    iget-object p0, p0, Lu7f;->a:Lorg/chromium/media/MediaDrmBridge;

    const-string v0, "cr_MediaDrmBridge"

    if-nez p2, :cond_1d

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "EventListener: No session for event "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1d
    sget-object p1, Lorg/chromium/media/MediaDrmBridge;->o:Ljava/util/UUID;

    invoke-virtual {p0, p2}, Lorg/chromium/media/MediaDrmBridge;->g([B)Lf8f;

    move-result-object p1

    if-nez p1, :cond_33

    invoke-static {p2}, Lf8f;->a([B)Ljava/lang/String;

    move-result-object p0

    const-string p1, "EventListener: Invalid session "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_33
    iget-object p2, p0, Lorg/chromium/media/MediaDrmBridge;->j:Lh8f;

    invoke-virtual {p2, p1}, Lh8f;->a(Lf8f;)Lg8f;

    move-result-object p2

    if-nez p2, :cond_4d

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "EventListener: No info for session "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4d
    const/4 p4, 0x2

    const-string v1, "EventListener: getKeyRequest failed."

    if-eq p3, p4, :cond_9b

    const/4 p4, 0x4

    if-eq p3, p4, :cond_85

    const/4 p2, 0x5

    if-eq p3, p2, :cond_72

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Ignoring MediaDrm event "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " for session "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_72
    sget p2, Lhi3;->a:I

    iget-object p2, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    if-eqz p2, :cond_7b

    invoke-virtual {p0, p1}, Lorg/chromium/media/MediaDrmBridge;->a(Lf8f;)V

    :cond_7b
    iget-object p2, p0, Lorg/chromium/media/MediaDrmBridge;->j:Lh8f;

    invoke-virtual {p2, p1}, Lh8f;->b(Lf8f;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lorg/chromium/media/MediaDrmBridge;->o(Lf8f;I)V

    return-void

    :cond_85
    sget p3, Lhi3;->a:I

    iget-object p3, p2, Lg8f;->b:Ljava/lang/String;

    iget p4, p2, Lg8f;->c:I

    move-object p2, p5

    const/4 p5, 0x0

    invoke-virtual/range {p0 .. p5}, Lorg/chromium/media/MediaDrmBridge;->e(Lf8f;[BLjava/lang/String;ILjava/util/HashMap;)Landroid/media/MediaDrm$KeyRequest;

    move-result-object p2

    if-eqz p2, :cond_97

    invoke-virtual {p0, p1, p2}, Lorg/chromium/media/MediaDrmBridge;->p(Lf8f;Landroid/media/MediaDrm$KeyRequest;)V

    return-void

    :cond_97
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_9b
    move-object p3, p2

    move-object p2, p5

    sget p4, Lhi3;->a:I

    move-object p4, p3

    iget-object p3, p4, Lg8f;->b:Ljava/lang/String;

    iget p4, p4, Lg8f;->c:I

    const/4 p5, 0x0

    invoke-virtual/range {p0 .. p5}, Lorg/chromium/media/MediaDrmBridge;->e(Lf8f;[BLjava/lang/String;ILjava/util/HashMap;)Landroid/media/MediaDrm$KeyRequest;

    move-result-object p2

    if-eqz p2, :cond_af

    invoke-virtual {p0, p1, p2}, Lorg/chromium/media/MediaDrmBridge;->p(Lf8f;Landroid/media/MediaDrm$KeyRequest;)V

    return-void

    :cond_af
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

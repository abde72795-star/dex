.class public final synthetic Lo7f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public synthetic c:Lorg/chromium/media/MediaDrmBridge;


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .registers 3

    iget-object p0, p0, Lo7f;->c:Lorg/chromium/media/MediaDrmBridge;

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lorg/chromium/media/MediaDrmBridge;->o:Ljava/util/UUID;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_17

    const-string p1, "Failed to initialize storage for origin"

    const-string v0, "cr_MediaDrmBridge"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->s()V

    return-void

    :cond_17
    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->b()Z

    return-void
.end method

.class public final synthetic Lh7f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lorg/chromium/media/MediaDrmBridge;


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Lh7f;->c:Lorg/chromium/media/MediaDrmBridge;

    sget-object v0, Lorg/chromium/media/MediaDrmBridge;->o:Ljava/util/UUID;

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->b()Z

    return-void
.end method

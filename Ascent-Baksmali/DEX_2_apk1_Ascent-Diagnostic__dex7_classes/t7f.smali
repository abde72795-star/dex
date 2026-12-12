.class public final synthetic Lt7f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La8f;


# instance fields
.field public synthetic a:Landroid/media/MediaCrypto;


# virtual methods
.method public final a(J)V
    .registers 4

    iget-object p0, p0, Lt7f;->a:Landroid/media/MediaCrypto;

    sget-object v0, Lorg/chromium/media/MediaDrmBridge;->o:Ljava/util/UUID;

    const/16 v0, 0xeb

    invoke-static {v0, p1, p2, p0}, LJ/N;->VJO(IJLjava/lang/Object;)V

    return-void
.end method

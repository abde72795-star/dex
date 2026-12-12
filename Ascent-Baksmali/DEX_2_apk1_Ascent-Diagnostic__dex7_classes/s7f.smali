.class public final synthetic Ls7f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La8f;


# instance fields
.field public synthetic a:[B

.field public synthetic b:Z


# virtual methods
.method public final a(J)V
    .registers 5

    iget-object v0, p0, Ls7f;->a:[B

    iget-boolean p0, p0, Ls7f;->b:Z

    sget-object v1, Lorg/chromium/media/MediaDrmBridge;->o:Ljava/util/UUID;

    const/16 v1, 0x3b

    invoke-static {v1, p0, p1, p2, v0}, LJ/N;->VIJO(IIJLjava/lang/Object;)V

    return-void
.end method

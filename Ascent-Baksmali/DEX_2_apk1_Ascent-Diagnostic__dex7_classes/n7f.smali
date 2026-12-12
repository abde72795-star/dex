.class public final synthetic Ln7f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La8f;


# instance fields
.field public synthetic a:B


# virtual methods
.method public final a(J)V
    .registers 4

    iget-byte p0, p0, Ln7f;->a:B

    sget-object v0, Lorg/chromium/media/MediaDrmBridge;->o:Ljava/util/UUID;

    const/16 v0, 0x61

    invoke-static {v0, p0, p1, p2}, LJ/N;->VIJ(IIJ)V

    return-void
.end method

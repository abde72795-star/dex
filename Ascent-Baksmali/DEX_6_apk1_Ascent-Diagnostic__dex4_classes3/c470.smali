.class public final Lc470;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lx070;


# instance fields
.field public a:Landroid/media/MediaCodec;


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, Lc470;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public final b(IIIJ)V
    .registers 13

    iget-object v0, p0, Lc470;->a:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    move v1, p1

    move v3, p2

    move v6, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public final c()V
    .registers 1

    return-void
.end method

.method public final d()V
    .registers 1

    return-void
.end method

.method public final e(ILn450;JI)V
    .registers 13

    iget-object v3, p2, Ln450;->i:Landroid/media/MediaCodec$CryptoInfo;

    iget-object v0, p0, Lc470;->a:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    move v1, p1

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    return-void
.end method

.method public final z1()V
    .registers 1

    return-void
.end method

.method public final zza()V
    .registers 1

    return-void
.end method

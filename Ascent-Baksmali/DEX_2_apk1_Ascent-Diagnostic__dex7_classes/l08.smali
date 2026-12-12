.class public final Ll08;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo08;


# virtual methods
.method public final c(Landroid/os/Looper;Lzuj;)V
    .registers 3

    return-void
.end method

.method public final d(Lj08;Landroidx/media3/common/b;)Le08;
    .registers 4

    iget-object p0, p2, Landroidx/media3/common/b;->q:Landroidx/media3/common/DrmInitData;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    new-instance p0, Lap8;

    new-instance p1, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    new-instance p2, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    const/16 v0, 0x1771

    invoke-direct {p1, p2, v0}, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;-><init>(Ljava/lang/Exception;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap8;->a:Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    return-object p0
.end method

.method public final e(Landroidx/media3/common/b;)I
    .registers 2

    iget-object p0, p1, Landroidx/media3/common/b;->q:Landroidx/media3/common/DrmInitData;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.class public abstract Le170;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Z)I
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ler60;

    invoke-direct {v1}, Ler60;-><init>()V

    const-string v2, "video/avc"

    invoke-virtual {v1, v2}, Ler60;->c(Ljava/lang/String;)V

    new-instance v2, Lxy60;

    invoke-direct {v2, v1}, Lxy60;-><init>(Ler60;)V

    iget-object v1, v2, Lxy60;->o:Ljava/lang/String;

    if-eqz v1, :cond_65

    invoke-static {v2, p0, v0}, Lx370;->b(Lxy60;ZZ)Lzt30;

    move-result-object p0

    move v1, v0

    :goto_19
    iget v2, p0, Lzt30;->f:I

    if-ge v1, v2, :cond_65

    invoke-virtual {p0, v1}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb170;

    invoke-virtual {p0, v1}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb170;

    iget-object v2, v2, Lb170;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v2

    if-eqz v2, :cond_62

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedPerformancePoints()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_62

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_62

    new-instance p0, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    const/16 v1, 0x2d0

    const/16 v3, 0x3c

    const/16 v4, 0x500

    invoke-direct {p0, v4, v1, v3}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;-><init>(III)V

    move v1, v0

    :goto_49
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_60

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    invoke-virtual {v3, p0}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;->covers(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    move-result v3
    :try_end_59
    .catch Lcom/google/android/gms/internal/ads/zzwd; {:try_start_1 .. :try_end_59} :catch_65

    if-eqz v3, :cond_5d

    const/4 p0, 0x2

    return p0

    :cond_5d
    add-int/lit8 v1, v1, 0x1

    goto :goto_49

    :cond_60
    const/4 p0, 0x1

    return p0

    :cond_62
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :catch_65
    :cond_65
    return v0
.end method

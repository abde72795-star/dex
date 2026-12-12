.class public final Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/chromium/media/MediaCodecBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MediaFormatWrapper"
.end annotation


# instance fields
.field public final a:Landroid/media/MediaFormat;


# direct methods
.method public constructor <init>(Landroid/media/MediaFormat;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;->a:Landroid/media/MediaFormat;

    return-void
.end method


# virtual methods
.method public final channelCount()I
    .registers 2

    iget-object p0, p0, Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;->a:Landroid/media/MediaFormat;

    const-string v0, "channel-count"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final colorRange()I
    .registers 3

    iget-object p0, p0, Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;->a:Landroid/media/MediaFormat;

    const-string v0, "color-range"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    const/4 p0, -0x1

    return p0

    :cond_c
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final colorStandard()I
    .registers 3

    iget-object p0, p0, Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;->a:Landroid/media/MediaFormat;

    const-string v0, "color-standard"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    const/4 p0, -0x1

    return p0

    :cond_c
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final colorTransfer()I
    .registers 3

    iget-object p0, p0, Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;->a:Landroid/media/MediaFormat;

    const-string v0, "color-transfer"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    const/4 p0, -0x1

    return p0

    :cond_c
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final cropRect()Landroid/graphics/Rect;
    .registers 7

    iget-object v0, p0, Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;->a:Landroid/media/MediaFormat;

    const-string v1, "crop-right"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3c

    const-string v2, "crop-left"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3c

    const-string v3, "crop-bottom"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3c

    const-string v4, "crop-top"

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3c

    new-instance p0, Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v2, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0

    :cond_3c
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;->width()I

    move-result v1

    invoke-virtual {p0}, Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;->height()I

    move-result p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public final height()I
    .registers 2

    iget-object p0, p0, Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;->a:Landroid/media/MediaFormat;

    const-string v0, "height"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final sampleRate()I
    .registers 2

    iget-object p0, p0, Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;->a:Landroid/media/MediaFormat;

    const-string v0, "sample-rate"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final width()I
    .registers 2

    iget-object p0, p0, Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;->a:Landroid/media/MediaFormat;

    const-string/jumbo v0, "width"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

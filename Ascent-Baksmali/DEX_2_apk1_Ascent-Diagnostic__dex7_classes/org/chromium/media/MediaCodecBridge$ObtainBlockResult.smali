.class public final Lorg/chromium/media/MediaCodecBridge$ObtainBlockResult;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/chromium/media/MediaCodecBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ObtainBlockResult"
.end annotation


# instance fields
.field public a:Landroid/media/MediaCodec$LinearBlock;

.field public b:Ljava/nio/ByteBuffer;


# virtual methods
.method public final block()Landroid/media/MediaCodec$LinearBlock;
    .registers 1

    iget-object p0, p0, Lorg/chromium/media/MediaCodecBridge$ObtainBlockResult;->a:Landroid/media/MediaCodec$LinearBlock;

    return-object p0
.end method

.method public final buffer()Ljava/nio/ByteBuffer;
    .registers 1

    iget-object p0, p0, Lorg/chromium/media/MediaCodecBridge$ObtainBlockResult;->b:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final recycle()V
    .registers 4

    iget-object v0, p0, Lorg/chromium/media/MediaCodecBridge$ObtainBlockResult;->a:Landroid/media/MediaCodec$LinearBlock;

    if-eqz v0, :cond_15

    :try_start_4
    invoke-static {v0}, Lz5f;->C(Landroid/media/MediaCodec$LinearBlock;)V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_7} :catch_8

    goto :goto_10

    :catch_8
    move-exception v0

    const-string v1, "Failed to recyle LinearBlock: "

    const-string v2, "cr_MediaCodecBridge"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_10
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/media/MediaCodecBridge$ObtainBlockResult;->a:Landroid/media/MediaCodec$LinearBlock;

    iput-object v0, p0, Lorg/chromium/media/MediaCodecBridge$ObtainBlockResult;->b:Ljava/nio/ByteBuffer;

    :cond_15
    return-void
.end method

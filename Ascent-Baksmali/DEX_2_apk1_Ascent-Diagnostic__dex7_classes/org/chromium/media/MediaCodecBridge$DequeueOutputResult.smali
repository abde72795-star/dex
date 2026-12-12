.class public final Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/chromium/media/MediaCodecBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DequeueOutputResult"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:I


# direct methods
.method public constructor <init>(IIIIIJ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;->a:I

    iput p2, p0, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;->b:I

    iput p3, p0, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;->c:I

    iput p4, p0, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;->d:I

    iput-wide p6, p0, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;->e:J

    iput p5, p0, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;->f:I

    return-void
.end method


# virtual methods
.method public final flags()I
    .registers 1

    iget p0, p0, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;->c:I

    return p0
.end method

.method public final index()I
    .registers 1

    iget p0, p0, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;->b:I

    return p0
.end method

.method public final numBytes()I
    .registers 1

    iget p0, p0, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;->f:I

    return p0
.end method

.method public final offset()I
    .registers 1

    iget p0, p0, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;->d:I

    return p0
.end method

.method public final presentationTimeMicroseconds()J
    .registers 3

    iget-wide v0, p0, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;->e:J

    return-wide v0
.end method

.method public final status()I
    .registers 1

    iget p0, p0, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;->a:I

    return p0
.end method

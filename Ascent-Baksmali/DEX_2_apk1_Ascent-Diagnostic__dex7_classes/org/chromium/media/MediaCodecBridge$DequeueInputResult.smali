.class public final Lorg/chromium/media/MediaCodecBridge$DequeueInputResult;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/chromium/media/MediaCodecBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DequeueInputResult"
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/chromium/media/MediaCodecBridge$DequeueInputResult;->a:I

    iput p2, p0, Lorg/chromium/media/MediaCodecBridge$DequeueInputResult;->b:I

    return-void
.end method


# virtual methods
.method public final index()I
    .registers 1

    iget p0, p0, Lorg/chromium/media/MediaCodecBridge$DequeueInputResult;->b:I

    return p0
.end method

.method public final status()I
    .registers 1

    iget p0, p0, Lorg/chromium/media/MediaCodecBridge$DequeueInputResult;->a:I

    return p0
.end method

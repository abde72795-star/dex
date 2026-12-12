.class public final Ln450;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[B

.field public b:[B

.field public c:I

.field public d:[I

.field public e:[I

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/media/MediaCodec$CryptoInfo;

.field public j:Lh450;


# virtual methods
.method public final a(I)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Ln450;->d:[I

    if-nez v0, :cond_10

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, Ln450;->d:[I

    iget-object p0, p0, Ln450;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v0, p0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_10
    const/4 p0, 0x0

    aget v1, v0, p0

    add-int/2addr v1, p1

    aput v1, v0, p0

    return-void
.end method

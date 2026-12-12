.class public final Lyads/jd0;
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

.field public final i:Landroid/media/MediaCodec$CryptoInfo;

.field public final j:Lyads/id0;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/MediaCodec$CryptoInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$CryptoInfo;-><init>()V

    iput-object v0, p0, Lyads/jd0;->i:Landroid/media/MediaCodec$CryptoInfo;

    sget v1, Lyads/nq5;->a:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_16

    new-instance v1, Lyads/id0;

    invoke-direct {v1, v0}, Lyads/id0;-><init>(Landroid/media/MediaCodec$CryptoInfo;)V

    goto :goto_17

    :cond_16
    const/4 v1, 0x0

    :goto_17
    iput-object v1, p0, Lyads/jd0;->j:Lyads/id0;

    return-void
.end method


# virtual methods
.method public final a(I[I[I[B[BIII)V
    .registers 10

    iput p1, p0, Lyads/jd0;->f:I

    iput-object p2, p0, Lyads/jd0;->d:[I

    iput-object p3, p0, Lyads/jd0;->e:[I

    iput-object p4, p0, Lyads/jd0;->b:[B

    iput-object p5, p0, Lyads/jd0;->a:[B

    iput p6, p0, Lyads/jd0;->c:I

    iput p7, p0, Lyads/jd0;->g:I

    iput p8, p0, Lyads/jd0;->h:I

    iget-object v0, p0, Lyads/jd0;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput p1, v0, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iput-object p2, v0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iput-object p3, v0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iput-object p4, v0, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iput-object p5, v0, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iput p6, v0, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    sget p1, Lyads/nq5;->a:I

    const/16 p2, 0x18

    if-lt p1, p2, :cond_2c

    iget-object p0, p0, Lyads/jd0;->j:Lyads/id0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p7, p8}, Lyads/id0;->a(II)V

    :cond_2c
    return-void
.end method

.class public Lz450;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:Lxy60;

.field public final c:Ln450;

.field public d:Ljava/nio/ByteBuffer;

.field public e:J

.field public f:Ljava/nio/ByteBuffer;

.field public final g:B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "media3.decoder"

    invoke-static {v0}, Lpvx;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln450;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/media/MediaCodec$CryptoInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$CryptoInfo;-><init>()V

    iput-object v1, v0, Ln450;->i:Landroid/media/MediaCodec$CryptoInfo;

    new-instance v2, Lh450;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lh450;->a:Landroid/media/MediaCodec$CryptoInfo;

    new-instance v1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    iput-object v1, v2, Lh450;->b:Landroid/media/MediaCodec$CryptoInfo$Pattern;

    iput-object v2, v0, Ln450;->j:Lh450;

    iput-object v0, p0, Lz450;->c:Ln450;

    iput-byte p1, p0, Lz450;->g:B

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lz450;->a:I

    iget-object v0, p0, Lz450;->d:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_a
    iget-object p0, p0, Lz450;->f:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_11
    return-void
.end method

.method public final b()Z
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lz450;->c(I)Z

    move-result p0

    return p0
.end method

.method public final c(I)Z
    .registers 2

    iget p0, p0, Lz450;->a:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final d(I)V
    .registers 5

    iget-object v0, p0, Lz450;->d:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_b

    invoke-virtual {p0, p1}, Lz450;->g(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lz450;->d:Ljava/nio/ByteBuffer;

    return-void

    :cond_b
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr p1, v2

    if-lt v1, p1, :cond_19

    iput-object v0, p0, Lz450;->d:Ljava/nio/ByteBuffer;

    return-void

    :cond_19
    invoke-virtual {p0, p1}, Lz450;->g(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    if-lez v2, :cond_2c

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_2c
    iput-object p1, p0, Lz450;->d:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final e()Z
    .registers 2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p0, v0}, Lz450;->c(I)Z

    move-result p0

    return p0
.end method

.method public final f()V
    .registers 2

    iget-object v0, p0, Lz450;->d:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_7
    iget-object p0, p0, Lz450;->f:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_e
    return-void
.end method

.method public final g(I)Ljava/nio/ByteBuffer;
    .registers 6

    iget-byte v0, p0, Lz450;->g:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_a
    const/4 v2, 0x2

    if-ne v0, v2, :cond_12

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_12
    iget-object p0, p0, Lz450;->d:Ljava/nio/ByteBuffer;

    if-nez p0, :cond_18

    const/4 p0, 0x0

    goto :goto_1c

    :cond_18
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result p0

    :goto_1c
    new-instance v0, Lcom/google/android/gms/internal/ads/zzix;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v2, v2, 0x15

    add-int/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v2, v1

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Buffer too small ("

    const-string v2, " < "

    invoke-static {v3, v1, p0, v2, p1}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

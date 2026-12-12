.class public Lir6;
.super Luh3;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:Landroidx/media3/common/b;

.field public final e:Lx26;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Z

.field public h:J

.field public i:Ljava/nio/ByteBuffer;

.field public final j:B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "media3.decoder"

    invoke-static {v0}, Ly9f;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx26;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/media/MediaCodec$CryptoInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$CryptoInfo;-><init>()V

    iput-object v1, v0, Lx26;->i:Landroid/media/MediaCodec$CryptoInfo;

    sget v2, Leit;->a:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_25

    new-instance v2, Lw26;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lw26;->a:Landroid/media/MediaCodec$CryptoInfo;

    new-instance v1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    iput-object v1, v2, Lw26;->b:Landroid/media/MediaCodec$CryptoInfo$Pattern;

    goto :goto_26

    :cond_25
    const/4 v2, 0x0

    :goto_26
    iput-object v2, v0, Lx26;->j:Lw26;

    iput-object v0, p0, Lir6;->e:Lx26;

    iput-byte p1, p0, Lir6;->j:B

    return-void
.end method


# virtual methods
.method public g()V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Luh3;->c:I

    iget-object v1, p0, Lir6;->f:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_a
    iget-object v1, p0, Lir6;->i:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_11
    iput-boolean v0, p0, Lir6;->g:Z

    return-void
.end method

.method public final h(I)Ljava/nio/ByteBuffer;
    .registers 6

    const/4 v0, 0x1

    iget-byte v1, p0, Lir6;->j:B

    if-ne v1, v0, :cond_a

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_a
    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_12
    iget-object p0, p0, Lir6;->f:Ljava/nio/ByteBuffer;

    if-nez p0, :cond_18

    const/4 p0, 0x0

    goto :goto_1c

    :cond_18
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result p0

    :goto_1c
    new-instance v0, Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException;

    const-string v1, " < "

    const-string v2, ")"

    const-string v3, "Buffer too small ("

    invoke-static {p0, v3, v1, p1, v2}, Lu3a;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i(I)V
    .registers 5

    iget-object v0, p0, Lir6;->f:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_b

    invoke-virtual {p0, p1}, Lir6;->h(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lir6;->f:Ljava/nio/ByteBuffer;

    return-void

    :cond_b
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr p1, v2

    if-lt v1, p1, :cond_19

    iput-object v0, p0, Lir6;->f:Ljava/nio/ByteBuffer;

    return-void

    :cond_19
    invoke-virtual {p0, p1}, Lir6;->h(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    if-lez v2, :cond_2c

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_2c
    iput-object p1, p0, Lir6;->f:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final j()V
    .registers 2

    iget-object v0, p0, Lir6;->f:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_7
    iget-object p0, p0, Lir6;->i:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_e
    return-void
.end method

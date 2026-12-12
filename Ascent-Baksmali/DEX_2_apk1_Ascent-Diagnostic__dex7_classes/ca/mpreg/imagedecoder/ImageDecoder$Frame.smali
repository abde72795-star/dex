.class public final Lca/mpreg/imagedecoder/ImageDecoder$Frame;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lca/mpreg/imagedecoder/ImageDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Frame"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001Bq\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u0007\u0012\u0006\u0010\u000e\u001a\u00020\u0007\u0012\u0006\u0010\u000f\u001a\u00020\u0007\u0012\u0006\u0010\u0010\u001a\u00020\u0007\u0012\u0006\u0010\u0011\u001a\u00020\u0007\u0012\u0006\u0010\u0012\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010*\u001a\u00020+H\u0016J\u0008\u0010,\u001a\u00020+H\u0005J\u0006\u0010-\u001a\u00020.J\u000e\u0010/\u001a\u00020+2\u0006\u00100\u001a\u00020\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0014\u0010\u000c\u001a\u00020\nX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u0011\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0016R\u0011\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0016R\u0011\u0010\u000f\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0016R\u0011\u0010\u0010\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0016R\u0011\u0010\u0011\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0016R\u0011\u0010\u0012\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0016R\u000e\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010$\u001a\u00020\n8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010\u0019R\u0010\u0010&\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\'\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)\u00a8\u00061"
    }
    d2 = {
        "Lca/mpreg/imagedecoder/ImageDecoder$Frame;",
        "Ljava/io/Closeable;",
        "buffer",
        "Ljava/nio/ByteBuffer;",
        "nativePixels",
        "",
        "width",
        "",
        "height",
        "changed",
        "",
        "partial",
        "last",
        "dirtyX",
        "dirtyY",
        "dirtyWidth",
        "dirtyHeight",
        "index",
        "duration",
        "<init>",
        "(Ljava/nio/ByteBuffer;JIIZZZIIIIII)V",
        "getWidth",
        "()I",
        "getHeight",
        "getChanged",
        "()Z",
        "getPartial",
        "getLast$library",
        "getDirtyX",
        "getDirtyY",
        "getDirtyWidth",
        "getDirtyHeight",
        "getIndex",
        "getDuration",
        "closed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isOpen",
        "isOpen$library",
        "pixels",
        "image",
        "getImage",
        "()Ljava/nio/ByteBuffer;",
        "close",
        "",
        "finalize",
        "toByteArray",
        "",
        "copyTo",
        "dst",
        "library"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final changed:Z

.field private final closed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final dirtyHeight:I

.field private final dirtyWidth:I

.field private final dirtyX:I

.field private final dirtyY:I

.field private final duration:I

.field private final height:I

.field private final index:I

.field private final last:Z

.field private final nativePixels:J

.field private final partial:Z

.field private volatile pixels:Ljava/nio/ByteBuffer;

.field private final width:I


# direct methods
.method private constructor <init>(Ljava/nio/ByteBuffer;JIIZZZIIIIII)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->nativePixels:J

    iput p4, p0, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->width:I

    iput p5, p0, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->height:I

    iput-boolean p6, p0, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->changed:Z

    iput-boolean p7, p0, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->partial:Z

    iput-boolean p8, p0, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->last:Z

    iput p9, p0, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->dirtyX:I

    iput p10, p0, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->dirtyY:I

    iput p11, p0, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->dirtyWidth:I

    iput p12, p0, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->dirtyHeight:I

    iput p13, p0, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->index:I

    iput p14, p0, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->duration:I

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->pixels:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public close()V
    .registers 5

    iget-object v0, p0, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    iput-object v0, p0, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->pixels:Ljava/nio/ByteBuffer;

    iget-wide v0, p0, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->nativePixels:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1a

    sget-object p0, Lca/mpreg/imagedecoder/ImageDecoder;->Companion:Lca/mpreg/imagedecoder/ImageDecoder$Companion;

    # invokes: Lca/mpreg/imagedecoder/ImageDecoder$Companion;->nativeFreePixels(J)V
    invoke-static {p0, v0, v1}, Lca/mpreg/imagedecoder/ImageDecoder$Companion;->access$nativeFreePixels(Lca/mpreg/imagedecoder/ImageDecoder$Companion;J)V

    :cond_1a
    return-void
.end method

.method public final copyTo(Ljava/nio/ByteBuffer;)V
    .registers 4

    invoke-virtual {p0}, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->getImage()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-lt v0, v1, :cond_12

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    return-void

    :cond_12
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    const-string v0, "destination holds "

    const-string v1, " bytes, need "

    invoke-static {p1, p0, v0, v1}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public final finalize()V
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Call close(); the finalizer only catches a caller who forgot."
    .end annotation

    invoke-virtual {p0}, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->close()V

    return-void
.end method

.method public final getChanged()Z
    .registers 1

    iget-boolean p0, p0, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->changed:Z

    return p0
.end method

.method public final getDirtyHeight()I
    .registers 1

    iget p0, p0, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->dirtyHeight:I

    return p0
.end method

.method public final getDirtyWidth()I
    .registers 1

    iget p0, p0, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->dirtyWidth:I

    return p0
.end method

.method public final getDirtyX()I
    .registers 1

    iget p0, p0, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->dirtyX:I

    return p0
.end method

.method public final getDirtyY()I
    .registers 1

    iget p0, p0, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->dirtyY:I

    return p0
.end method

.method public final getDuration()I
    .registers 1

    iget p0, p0, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->duration:I

    return p0
.end method

.method public final getHeight()I
    .registers 1

    iget p0, p0, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->height:I

    return p0
.end method

.method public final getImage()Ljava/nio/ByteBuffer;
    .registers 2

    iget-object v0, p0, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->pixels:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->isOpen$library()Z

    move-result p0

    if-eqz p0, :cond_17

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_17
    const-string p0, "Frame has been closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getIndex()I
    .registers 1

    iget p0, p0, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->index:I

    return p0
.end method

.method public final getLast$library()Z
    .registers 1

    iget-boolean p0, p0, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->last:Z

    return p0
.end method

.method public final getPartial()Z
    .registers 1

    iget-boolean p0, p0, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->partial:Z

    return p0
.end method

.method public final getWidth()I
    .registers 1

    iget p0, p0, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->width:I

    return p0
.end method

.method public final isOpen$library()Z
    .registers 1

    iget-object p0, p0, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final toByteArray()[B
    .registers 2

    invoke-virtual {p0}, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->getImage()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object v0
.end method

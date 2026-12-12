.class public final Lmrk;
.super Ljava/io/InputStream;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:I

.field public d:I

.field public final synthetic e:Lork;


# direct methods
.method public constructor <init>(Lork;Llrk;)V
    .registers 4

    iput-object p1, p0, Lmrk;->e:Lork;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iget v0, p2, Llrk;->a:I

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p1, v0}, Lork;->x(I)I

    move-result p1

    iput p1, p0, Lmrk;->c:I

    iget p1, p2, Llrk;->b:I

    iput p1, p0, Lmrk;->d:I

    return-void
.end method


# virtual methods
.method public final read()I
    .registers 5

    iget-object v0, p0, Lmrk;->e:Lork;

    iget-object v1, v0, Lork;->c:Ljava/io/RandomAccessFile;

    iget v2, p0, Lmrk;->d:I

    if-nez v2, :cond_a

    const/4 p0, -0x1

    return p0

    :cond_a
    iget v2, p0, Lmrk;->c:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->read()I

    move-result v1

    iget v2, p0, Lmrk;->c:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lork;->x(I)I

    move-result v0

    iput v0, p0, Lmrk;->c:I

    iget v0, p0, Lmrk;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lmrk;->d:I

    return v1
.end method

.method public final read([BII)I
    .registers 6

    if-eqz p1, :cond_2f

    or-int v0, p2, p3

    if-ltz v0, :cond_29

    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_29

    iget v0, p0, Lmrk;->d:I

    if-lez v0, :cond_27

    if-le p3, v0, :cond_11

    move p3, v0

    :cond_11
    iget v0, p0, Lmrk;->c:I

    iget-object v1, p0, Lmrk;->e:Lork;

    invoke-virtual {v1, v0, p2, p3, p1}, Lork;->p(III[B)V

    iget p1, p0, Lmrk;->c:I

    add-int/2addr p1, p3

    invoke-virtual {v1, p1}, Lork;->x(I)I

    move-result p1

    iput p1, p0, Lmrk;->c:I

    iget p1, p0, Lmrk;->d:I

    sub-int/2addr p1, p3

    iput p1, p0, Lmrk;->d:I

    return p3

    :cond_27
    const/4 p0, -0x1

    return p0

    :cond_29
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_2f
    const-string p0, "buffer"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

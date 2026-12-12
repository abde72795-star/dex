.class public final Lf3s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:I

.field public c:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3s;->a:Ljava/io/InputStream;

    iput p2, p0, Lf3s;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 6

    iget-wide v0, p0, Lf3s;->c:J

    iget v2, p0, Lf3s;->b:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_1f

    iget-object v0, p0, Lf3s;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_19

    iget-wide v1, p0, Lf3s;->c:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lf3s;->c:J

    return v0

    :cond_19
    new-instance p0, Lcom/rm/browser/ocr/Tombstone$Malformed;

    invoke-direct {p0}, Lcom/rm/browser/ocr/Tombstone$Malformed;-><init>()V

    throw p0

    :cond_1f
    new-instance p0, Lcom/rm/browser/ocr/Tombstone$Malformed;

    invoke-direct {p0}, Lcom/rm/browser/ocr/Tombstone$Malformed;-><init>()V

    throw p0
.end method

.method public final b(I)[B
    .registers 7

    new-array v0, p1, [B

    const/4 v1, 0x0

    :goto_3
    if-ge v1, p1, :cond_17

    iget-object v2, p0, Lf3s;->a:Ljava/io/InputStream;

    sub-int v3, p1, v1

    invoke-virtual {v2, v0, v1, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-lez v2, :cond_11

    add-int/2addr v1, v2

    goto :goto_3

    :cond_11
    new-instance p0, Lcom/rm/browser/ocr/Tombstone$Malformed;

    invoke-direct {p0}, Lcom/rm/browser/ocr/Tombstone$Malformed;-><init>()V

    throw p0

    :cond_17
    iget-wide v1, p0, Lf3s;->c:J

    int-to-long v3, p1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lf3s;->c:J

    return-object v0
.end method

.method public final c()I
    .registers 7

    invoke-virtual {p0}, Lf3s;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lf3s;->g(I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1a

    iget v2, p0, Lf3s;->b:I

    int-to-long v2, v2

    iget-wide v4, p0, Lf3s;->c:J

    sub-long/2addr v2, v4

    cmp-long p0, v0, v2

    if-gtz p0, :cond_1a

    long-to-int p0, v0

    return p0

    :cond_1a
    new-instance p0, Lcom/rm/browser/ocr/Tombstone$Malformed;

    invoke-direct {p0}, Lcom/rm/browser/ocr/Tombstone$Malformed;-><init>()V

    throw p0
.end method

.method public final d(J)V
    .registers 10

    iget v0, p0, Lf3s;->b:I

    int-to-long v0, v0

    iget-wide v2, p0, Lf3s;->c:J

    sub-long/2addr v0, v2

    cmp-long v0, p1, v0

    if-gtz v0, :cond_33

    move-wide v0, p1

    :goto_b
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_2d

    iget-object v4, p0, Lf3s;->a:Ljava/io/InputStream;

    invoke-virtual {v4, v0, v1}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v5

    cmp-long v2, v5, v2

    if-lez v2, :cond_1d

    sub-long/2addr v0, v5

    goto :goto_b

    :cond_1d
    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v2

    if-ltz v2, :cond_27

    const-wide/16 v2, -0x1

    add-long/2addr v0, v2

    goto :goto_b

    :cond_27
    new-instance p0, Lcom/rm/browser/ocr/Tombstone$Malformed;

    invoke-direct {p0}, Lcom/rm/browser/ocr/Tombstone$Malformed;-><init>()V

    throw p0

    :cond_2d
    iget-wide v0, p0, Lf3s;->c:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lf3s;->c:J

    return-void

    :cond_33
    new-instance p0, Lcom/rm/browser/ocr/Tombstone$Malformed;

    invoke-direct {p0}, Lcom/rm/browser/ocr/Tombstone$Malformed;-><init>()V

    throw p0
.end method

.method public final e(I)V
    .registers 4

    if-eqz p1, :cond_26

    const/4 v0, 0x1

    if-eq p1, v0, :cond_20

    const/4 v0, 0x2

    if-eq p1, v0, :cond_17

    const/4 v0, 0x5

    if-ne p1, v0, :cond_11

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lf3s;->d(J)V

    return-void

    :cond_11
    new-instance p0, Lcom/rm/browser/ocr/Tombstone$Malformed;

    invoke-direct {p0}, Lcom/rm/browser/ocr/Tombstone$Malformed;-><init>()V

    throw p0

    :cond_17
    invoke-virtual {p0}, Lf3s;->c()I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lf3s;->d(J)V

    return-void

    :cond_20
    const-wide/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, Lf3s;->d(J)V

    return-void

    :cond_26
    invoke-virtual {p0}, Lf3s;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lf3s;->g(I)J

    return-void
.end method

.method public final f()Ljava/lang/Long;
    .registers 6

    iget-wide v0, p0, Lf3s;->c:J

    iget v2, p0, Lf3s;->b:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_a

    goto :goto_12

    :cond_a
    iget-object v0, p0, Lf3s;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-gez v0, :cond_14

    :goto_12
    const/4 p0, 0x0

    return-object p0

    :cond_14
    iget-wide v1, p0, Lf3s;->c:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lf3s;->c:J

    invoke-virtual {p0, v0}, Lf3s;->g(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v2, 0x3

    ushr-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2c

    return-object p0

    :cond_2c
    new-instance p0, Lcom/rm/browser/ocr/Tombstone$Malformed;

    invoke-direct {p0}, Lcom/rm/browser/ocr/Tombstone$Malformed;-><init>()V

    throw p0
.end method

.method public final g(I)J
    .registers 7

    and-int/lit8 v0, p1, 0x7f

    int-to-long v0, v0

    const/4 v2, 0x7

    :goto_4
    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_1e

    const/16 p1, 0x3f

    if-gt v2, p1, :cond_18

    invoke-virtual {p0}, Lf3s;->a()I

    move-result p1

    and-int/lit8 v3, p1, 0x7f

    int-to-long v3, v3

    shl-long/2addr v3, v2

    or-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x7

    goto :goto_4

    :cond_18
    new-instance p0, Lcom/rm/browser/ocr/Tombstone$Malformed;

    invoke-direct {p0}, Lcom/rm/browser/ocr/Tombstone$Malformed;-><init>()V

    throw p0

    :cond_1e
    return-wide v0
.end method

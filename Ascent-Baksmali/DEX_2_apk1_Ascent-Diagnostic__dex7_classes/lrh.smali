.class public final Llrh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[I

.field public b:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    new-array v0, v0, [I

    iput-object v0, p0, Llrh;->a:[I

    return-void
.end method

.method public static b(IIIIZ)J
    .registers 6

    if-eqz p4, :cond_5

    move v0, p3

    move p3, p2

    move p2, v0

    :cond_5
    if-ge p0, p1, :cond_c

    invoke-static {p0, p0}, Leqr;->a(II)J

    move-result-wide p0

    return-wide p0

    :cond_c
    if-ne p0, p1, :cond_1b

    if-nez p3, :cond_16

    add-int/2addr p2, p1

    invoke-static {p1, p2}, Leqr;->a(II)J

    move-result-wide p0

    return-wide p0

    :cond_16
    invoke-static {p1, p1}, Leqr;->a(II)J

    move-result-wide p0

    return-wide p0

    :cond_1b
    add-int p4, p1, p3

    if-ge p0, p4, :cond_2c

    if-nez p2, :cond_26

    invoke-static {p1, p1}, Leqr;->a(II)J

    move-result-wide p0

    return-wide p0

    :cond_26
    add-int/2addr p2, p1

    invoke-static {p1, p2}, Leqr;->a(II)J

    move-result-wide p0

    return-wide p0

    :cond_2c
    sub-int/2addr p0, p3

    add-int/2addr p0, p2

    invoke-static {p0, p0}, Leqr;->a(II)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final a(IZ)J
    .registers 16

    iget-object v0, p0, Llrh;->a:[I

    iget p0, p0, Llrh;->b:I

    if-ltz p0, :cond_72

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-nez p2, :cond_41

    add-int/lit8 p0, p0, -0x1

    move v4, p1

    :goto_12
    const/4 v5, -0x1

    if-ge v5, p0, :cond_73

    mul-int/lit8 v5, p0, 0x3

    aget v6, v0, v5

    add-int/lit8 v7, v5, 0x1

    aget v7, v0, v7

    add-int/lit8 v5, v5, 0x2

    aget v5, v0, v5

    invoke-static {p1, v6, v7, v5, p2}, Llrh;->b(IIIIZ)J

    move-result-wide v8

    invoke-static {v4, v6, v7, v5, p2}, Llrh;->b(IIIIZ)J

    move-result-wide v4

    sget p1, Ldqr;->c:I

    shr-long v6, v8, v3

    long-to-int p1, v6

    shr-long v6, v4, v3

    long-to-int v6, v6

    invoke-static {p1, v6}, Ljava/lang/Math;->min(II)I

    move-result p1

    and-long v6, v8, v1

    long-to-int v6, v6

    and-long/2addr v4, v1

    long-to-int v4, v4

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 p0, p0, -0x1

    goto :goto_12

    :cond_41
    const/4 v4, 0x0

    move v5, v4

    move v4, p1

    :goto_44
    if-ge v5, p0, :cond_73

    mul-int/lit8 v6, v5, 0x3

    aget v7, v0, v6

    add-int/lit8 v8, v6, 0x1

    aget v8, v0, v8

    add-int/lit8 v6, v6, 0x2

    aget v6, v0, v6

    invoke-static {p1, v7, v8, v6, p2}, Llrh;->b(IIIIZ)J

    move-result-wide v9

    invoke-static {v4, v7, v8, v6, p2}, Llrh;->b(IIIIZ)J

    move-result-wide v6

    sget p1, Ldqr;->c:I

    shr-long v11, v9, v3

    long-to-int p1, v11

    shr-long v11, v6, v3

    long-to-int v4, v11

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    and-long v8, v9, v1

    long-to-int v4, v8

    and-long/2addr v6, v1

    long-to-int v6, v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_44

    :cond_72
    move v4, p1

    :cond_73
    invoke-static {p1, v4}, Leqr;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(III)V
    .registers 8

    if-ltz p3, :cond_40

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    sub-int/2addr p2, p1

    const/4 v0, 0x2

    if-ge p2, v0, :cond_11

    if-ne p2, p3, :cond_11

    return-void

    :cond_11
    iget v1, p0, Llrh;->b:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Llrh;->a:[I

    array-length v3, v2

    div-int/lit8 v3, v3, 0x3

    if-le v1, v3, :cond_30

    mul-int/lit8 v3, v1, 0x2

    array-length v2, v2

    div-int/lit8 v2, v2, 0x3

    mul-int/2addr v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, p0, Llrh;->a:[I

    mul-int/lit8 v2, v2, 0x3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, p0, Llrh;->a:[I

    :cond_30
    iget v3, p0, Llrh;->b:I

    mul-int/lit8 v3, v3, 0x3

    aput p1, v2, v3

    add-int/lit8 p1, v3, 0x1

    aput p2, v2, p1

    add-int/2addr v3, v0

    aput p3, v2, v3

    iput v1, p0, Llrh;->b:I

    return-void

    :cond_40
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected newLen to be \u2265 0, was "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

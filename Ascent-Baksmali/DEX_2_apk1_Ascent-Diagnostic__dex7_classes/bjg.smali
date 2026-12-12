.class public final Lbjg;
.super Lzde;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lbjg;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_8

    sget-object p1, Life;->a:[J

    goto :goto_a

    :cond_8
    new-array p1, p1, [J

    :goto_a
    iput-object p1, p0, Lzde;->a:[J

    return-void
.end method


# virtual methods
.method public final b(J)V
    .registers 5

    iget v0, p0, Lzde;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lbjg;->e(I)V

    iget-object v0, p0, Lzde;->a:[J

    iget v1, p0, Lzde;->b:I

    aput-wide p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lzde;->b:I

    return-void
.end method

.method public final c(ILzde;)V
    .registers 7

    if-ltz p1, :cond_2b

    iget v0, p0, Lzde;->b:I

    if-gt p1, v0, :cond_2b

    iget v1, p2, Lzde;->b:I

    if-nez v1, :cond_b

    return-void

    :cond_b
    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lbjg;->e(I)V

    iget-object v0, p0, Lzde;->a:[J

    iget v1, p0, Lzde;->b:I

    if-eq p1, v1, :cond_1b

    iget v2, p2, Lzde;->b:I

    add-int/2addr v2, p1

    invoke-static {v0, v0, v2, p1, v1}, Lkotlin/collections/ArraysKt;->k([J[JIII)V

    :cond_1b
    iget-object v1, p2, Lzde;->a:[J

    iget v2, p2, Lzde;->b:I

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v3, v2}, Lkotlin/collections/ArraysKt;->k([J[JIII)V

    iget p1, p0, Lzde;->b:I

    iget p2, p2, Lzde;->b:I

    add-int/2addr p1, p2

    iput p1, p0, Lzde;->b:I

    return-void

    :cond_2b
    const-string p0, ""

    invoke-static {p0}, Lnbm;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d([JI)V
    .registers 6

    if-ltz p2, :cond_24

    iget v0, p0, Lzde;->b:I

    if-gt p2, v0, :cond_24

    array-length v1, p1

    if-nez v1, :cond_a

    return-void

    :cond_a
    array-length v1, p1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lbjg;->e(I)V

    iget-object v0, p0, Lzde;->a:[J

    iget v1, p0, Lzde;->b:I

    if-eq p2, v1, :cond_1a

    array-length v2, p1

    add-int/2addr v2, p2

    invoke-static {v0, v0, v2, p2, v1}, Lkotlin/collections/ArraysKt;->k([J[JIII)V

    :cond_1a
    invoke-static {p1, v0, p2}, Lkotlin/collections/ArraysKt;->p([J[JI)V

    iget p2, p0, Lzde;->b:I

    array-length p1, p1

    add-int/2addr p2, p1

    iput p2, p0, Lzde;->b:I

    return-void

    :cond_24
    const-string p0, ""

    invoke-static {p0}, Lnbm;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(I)V
    .registers 4

    iget-object v0, p0, Lzde;->a:[J

    array-length v1, v0

    if-ge v1, p1, :cond_14

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lzde;->a:[J

    :cond_14
    return-void
.end method

.method public final f(II)V
    .registers 5

    const/4 v0, 0x0

    if-ltz p1, :cond_23

    iget v1, p0, Lzde;->b:I

    if-gt p1, v1, :cond_23

    if-ltz p2, :cond_23

    if-gt p2, v1, :cond_23

    if-lt p2, p1, :cond_1d

    if-eq p2, p1, :cond_1c

    if-ge p2, v1, :cond_16

    iget-object v0, p0, Lzde;->a:[J

    invoke-static {v0, v0, p1, p2, v1}, Lkotlin/collections/ArraysKt;->k([J[JIII)V

    :cond_16
    iget v0, p0, Lzde;->b:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, Lzde;->b:I

    :cond_1c
    return-void

    :cond_1d
    const-string p0, "The end index must be < start index"

    invoke-static {p0}, Lnbm;->a(Ljava/lang/String;)V

    throw v0

    :cond_23
    const-string p0, "Index must be between 0 and size"

    invoke-static {p0}, Lnbm;->b(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(IJ)V
    .registers 6

    if-ltz p1, :cond_d

    iget v0, p0, Lzde;->b:I

    if-ge p1, v0, :cond_d

    iget-object p0, p0, Lzde;->a:[J

    aget-wide v0, p0, p1

    aput-wide p2, p0, p1

    return-void

    :cond_d
    const-string p0, "Index must be between 0 and size"

    invoke-static {p0}, Lnbm;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

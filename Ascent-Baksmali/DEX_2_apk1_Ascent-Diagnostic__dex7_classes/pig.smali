.class public final Lpig;
.super Lvhc;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lpig;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_8

    sget-object p1, Lkic;->a:[I

    goto :goto_a

    :cond_8
    new-array p1, p1, [I

    :goto_a
    iput-object p1, p0, Lvhc;->a:[I

    return-void
.end method


# virtual methods
.method public final c(I)V
    .registers 4

    iget v0, p0, Lvhc;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lpig;->d(I)V

    iget-object v0, p0, Lvhc;->a:[I

    iget v1, p0, Lvhc;->b:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lvhc;->b:I

    return-void
.end method

.method public final d(I)V
    .registers 4

    iget-object v0, p0, Lvhc;->a:[I

    array-length v1, v0

    if-ge v1, p1, :cond_14

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lvhc;->a:[I

    :cond_14
    return-void
.end method

.method public final e(I)V
    .registers 5

    if-ltz p1, :cond_1a

    iget v0, p0, Lvhc;->b:I

    if-ge p1, v0, :cond_1a

    iget-object v1, p0, Lvhc;->a:[I

    aget v2, v1, p1

    add-int/lit8 v2, v0, -0x1

    if-eq p1, v2, :cond_13

    add-int/lit8 v2, p1, 0x1

    invoke-static {p1, v2, v0, v1, v1}, Lkotlin/collections/ArraysKt;->g(III[I[I)V

    :cond_13
    iget p1, p0, Lvhc;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lvhc;->b:I

    return-void

    :cond_1a
    const-string p0, "Index must be between 0 and size"

    invoke-static {p0}, Lnbm;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(II)V
    .registers 5

    const/4 v0, 0x0

    if-ltz p1, :cond_23

    iget v1, p0, Lvhc;->b:I

    if-gt p1, v1, :cond_23

    if-ltz p2, :cond_23

    if-gt p2, v1, :cond_23

    if-lt p2, p1, :cond_1d

    if-eq p2, p1, :cond_1c

    if-ge p2, v1, :cond_16

    iget-object v0, p0, Lvhc;->a:[I

    invoke-static {p1, p2, v1, v0, v0}, Lkotlin/collections/ArraysKt;->g(III[I[I)V

    :cond_16
    iget v0, p0, Lvhc;->b:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, Lvhc;->b:I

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

.method public final g(II)V
    .registers 4

    if-ltz p1, :cond_d

    iget v0, p0, Lvhc;->b:I

    if-ge p1, v0, :cond_d

    iget-object p0, p0, Lvhc;->a:[I

    aget v0, p0, p1

    aput p2, p0, p1

    return-void

    :cond_d
    const-string p0, "Index must be between 0 and size"

    invoke-static {p0}, Lnbm;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

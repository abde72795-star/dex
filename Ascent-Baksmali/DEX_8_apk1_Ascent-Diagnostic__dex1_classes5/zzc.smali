.class public final Lzzc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:S

.field public final b:I

.field public final c:I

.field public final d:[I

.field public final e:[Ljava/lang/Object;

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(I)V
    .registers 13

    int-to-float v0, p1

    const/high16 v1, 0x3f000000    # 0.5f

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v0, v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_3c

    const-wide/16 v2, 0x2

    cmp-long v2, v0, v2

    if-gtz v2, :cond_19

    const/4 v0, 0x2

    goto :goto_25

    :cond_19
    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x40

    shl-long v0, v2, v0

    long-to-int v0, v0

    :goto_25
    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v4, v0, -0x1

    add-int/lit8 v5, v1, -0x1

    new-array v6, v1, [I

    const/4 v0, -0x1

    invoke-static {v0, v6}, Lkotlin/collections/ArraysKt;->s(I[I)V

    new-array v7, v1, [Ljava/lang/Object;

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v8, -0x1

    move-object v2, p0

    move v3, p1

    invoke-direct/range {v2 .. v10}, Lzzc;-><init>(III[I[Ljava/lang/Object;III)V

    return-void

    :cond_3c
    move v3, p1

    const-string p0, "Storage gets too large with expected size "

    const-string p1, ", load factor 0.5"

    invoke-static {v3, p0, p1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(III[I[Ljava/lang/Object;III)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lzzc;->a:S

    iput p2, p0, Lzzc;->b:I

    iput p3, p0, Lzzc;->c:I

    iput-object p4, p0, Lzzc;->d:[I

    iput-object p5, p0, Lzzc;->e:[Ljava/lang/Object;

    iput p6, p0, Lzzc;->f:I

    iput p7, p0, Lzzc;->g:I

    iput p8, p0, Lzzc;->h:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 5

    iget v0, p0, Lzzc;->g:I

    iget-object v1, p0, Lzzc;->d:[I

    if-ltz v0, :cond_a

    add-int/lit8 v2, v0, 0x1

    aput p1, v1, v2

    :cond_a
    aput v0, v1, p1

    const/4 v0, -0x1

    add-int/lit8 v2, p1, 0x1

    aput v0, v1, v2

    iput p1, p0, Lzzc;->g:I

    iget v0, p0, Lzzc;->f:I

    if-ltz v0, :cond_18

    return-void

    :cond_18
    iput p1, p0, Lzzc;->f:I

    return-void
.end method

.method public final b()Lzzc;
    .registers 10

    new-instance v0, Lzzc;

    iget-object v1, p0, Lzzc;->d:[I

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    iget-object v1, p0, Lzzc;->e:[Ljava/lang/Object;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    iget v6, p0, Lzzc;->f:I

    iget v7, p0, Lzzc;->g:I

    iget v8, p0, Lzzc;->h:I

    iget-short v1, p0, Lzzc;->a:S

    iget v2, p0, Lzzc;->b:I

    iget v3, p0, Lzzc;->c:I

    invoke-direct/range {v0 .. v8}, Lzzc;-><init>(III[I[Ljava/lang/Object;III)V

    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0, p1}, Lzzc;->f(Ljava/lang/Object;)I

    move-result v0

    move v1, v0

    :cond_5
    iget-object v2, p0, Lzzc;->e:[Ljava/lang/Object;

    aget-object v3, v2, v1

    if-nez v3, :cond_c

    goto :goto_20

    :cond_c
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {p0, v1}, Lzzc;->d(I)V

    add-int/lit8 v1, v1, 0x1

    aget-object p0, v2, v1

    return-object p0

    :cond_1a
    invoke-virtual {p0, v1}, Lzzc;->e(I)I

    move-result v1

    if-ne v1, v0, :cond_5

    :goto_20
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(I)V
    .registers 7

    iget-object v0, p0, Lzzc;->d:[I

    aget v1, v0, p1

    add-int/lit8 v2, p1, 0x1

    aget v3, v0, v2

    if-ltz v1, :cond_f

    add-int/lit8 v4, v1, 0x1

    aput v3, v0, v4

    goto :goto_11

    :cond_f
    iput v3, p0, Lzzc;->f:I

    :goto_11
    if-ltz v3, :cond_16

    aput v1, v0, v3

    goto :goto_18

    :cond_16
    iput v1, p0, Lzzc;->g:I

    :goto_18
    iget v1, p0, Lzzc;->g:I

    if-ltz v1, :cond_20

    add-int/lit8 v3, v1, 0x1

    aput p1, v0, v3

    :cond_20
    aput v1, v0, p1

    const/4 v1, -0x1

    aput v1, v0, v2

    iput p1, p0, Lzzc;->g:I

    iget v0, p0, Lzzc;->f:I

    if-ltz v0, :cond_2c

    return-void

    :cond_2c
    iput p1, p0, Lzzc;->f:I

    return-void
.end method

.method public final e(I)I
    .registers 2

    add-int/lit8 p1, p1, 0x2

    iget p0, p0, Lzzc;->c:I

    and-int/2addr p0, p1

    return p0
.end method

.method public final f(Ljava/lang/Object;)I
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    shr-int/lit8 v0, p1, 0x10

    xor-int/2addr p1, v0

    iget p0, p0, Lzzc;->b:I

    and-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    invoke-virtual {p0, p1}, Lzzc;->f(Ljava/lang/Object;)I

    move-result v0

    move v1, v0

    :goto_5
    iget-object v2, p0, Lzzc;->e:[Ljava/lang/Object;

    aget-object v3, v2, v1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    add-int/lit8 p1, v1, 0x1

    aget-object v0, v2, p1

    aput-object p2, v2, p1

    invoke-virtual {p0, v1}, Lzzc;->d(I)V

    return-void

    :cond_19
    if-nez v3, :cond_50

    iget v3, p0, Lzzc;->h:I

    iget-short v4, p0, Lzzc;->a:S

    if-lt v3, v4, :cond_40

    invoke-virtual {p0}, Lzzc;->h()V

    move v1, v0

    :cond_25
    aget-object v3, v2, v1

    if-nez v3, :cond_39

    aput-object p1, v2, v1

    add-int/lit8 p1, v1, 0x1

    aput-object p2, v2, p1

    invoke-virtual {p0, v1}, Lzzc;->a(I)V

    iget p1, p0, Lzzc;->h:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lzzc;->h:I

    return-void

    :cond_39
    invoke-virtual {p0, v1}, Lzzc;->e(I)I

    move-result v1

    if-ne v1, v0, :cond_25

    return-void

    :cond_40
    aput-object p1, v2, v1

    add-int/lit8 p1, v1, 0x1

    aput-object p2, v2, p1

    invoke-virtual {p0, v1}, Lzzc;->a(I)V

    iget p1, p0, Lzzc;->h:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lzzc;->h:I

    return-void

    :cond_50
    invoke-virtual {p0, v1}, Lzzc;->e(I)I

    move-result v1

    goto :goto_5
.end method

.method public final h()V
    .registers 11

    iget v0, p0, Lzzc;->f:I

    if-ltz v0, :cond_81

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lzzc;->d:[I

    aget v3, v2, v1

    const/4 v4, -0x1

    aput v4, v2, v3

    aput v4, v2, v1

    iput v3, p0, Lzzc;->f:I

    if-ltz v0, :cond_7b

    iget-object v3, p0, Lzzc;->e:[Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v5, v3, v0

    aput-object v5, v3, v1

    :goto_1a
    invoke-virtual {p0, v0}, Lzzc;->e(I)I

    move-result v1

    :goto_1e
    aget-object v6, v3, v1

    if-nez v6, :cond_2d

    aput-object v5, v3, v0

    add-int/lit8 v1, v0, 0x1

    aput-object v5, v3, v1

    aput v4, v2, v0

    aput v4, v2, v1

    goto :goto_7b

    :cond_2d
    invoke-virtual {p0, v6}, Lzzc;->f(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v7

    if-gtz v7, :cond_44

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v7

    if-gez v7, :cond_50

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v6

    if-lez v6, :cond_76

    goto :goto_50

    :cond_44
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v7

    if-gez v7, :cond_76

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v6

    if-gtz v6, :cond_76

    :cond_50
    :goto_50
    aget v6, v2, v1

    add-int/lit8 v7, v1, 0x1

    aget v8, v2, v7

    if-ltz v6, :cond_5d

    add-int/lit8 v9, v6, 0x1

    aput v0, v2, v9

    goto :goto_5f

    :cond_5d
    iput v0, p0, Lzzc;->f:I

    :goto_5f
    if-ltz v8, :cond_64

    aput v0, v2, v8

    goto :goto_66

    :cond_64
    iput v0, p0, Lzzc;->g:I

    :goto_66
    aput v6, v2, v0

    add-int/lit8 v6, v0, 0x1

    aput v8, v2, v6

    aget-object v8, v3, v1

    aget-object v7, v3, v7

    aput-object v8, v3, v0

    aput-object v7, v3, v6

    move v0, v1

    goto :goto_1a

    :cond_76
    invoke-virtual {p0, v1}, Lzzc;->e(I)I

    move-result v1

    goto :goto_1e

    :cond_7b
    :goto_7b
    iget v0, p0, Lzzc;->h:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lzzc;->h:I

    :cond_81
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    const-string v0, "LRUCache { "

    invoke-static {v0}, Lu3a;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lzzc;->f:I

    :goto_8
    if-ltz v1, :cond_3b

    iget-object v2, p0, Lzzc;->e:[Ljava/lang/Object;

    aget-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    aget-object v2, v2, v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    const/16 v5, 0xc

    if-le v4, v5, :cond_1f

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1f
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " -> "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lzzc;->d:[I

    aget v1, v2, v1

    goto :goto_8

    :cond_3b
    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

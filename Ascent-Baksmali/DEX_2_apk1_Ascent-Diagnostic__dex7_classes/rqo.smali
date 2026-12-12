.class public final Lrqo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:[J

.field public c:[I

.field public d:[I

.field public e:I


# virtual methods
.method public final a(J)I
    .registers 10

    iget v0, p0, Lrqo;->a:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lrqo;->b:[J

    array-length v2, v1

    const/16 v3, 0xe

    const/4 v4, 0x0

    if-gt v0, v2, :cond_d

    goto :goto_1f

    :cond_d
    mul-int/lit8 v2, v2, 0x2

    new-array v0, v2, [J

    new-array v2, v2, [I

    invoke-static {v1, v0, v4}, Lkotlin/collections/ArraysKt;->p([J[JI)V

    iget-object v1, p0, Lrqo;->c:[I

    invoke-static {v4, v4, v3, v1, v2}, Lkotlin/collections/ArraysKt;->m(III[I[I)V

    iput-object v0, p0, Lrqo;->b:[J

    iput-object v2, p0, Lrqo;->c:[I

    :goto_1f
    iget v0, p0, Lrqo;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lrqo;->a:I

    iget-object v1, p0, Lrqo;->d:[I

    array-length v2, v1

    iget v5, p0, Lrqo;->e:I

    if-lt v5, v2, :cond_40

    mul-int/lit8 v2, v2, 0x2

    new-array v1, v2, [I

    move v5, v4

    :goto_31
    if-ge v5, v2, :cond_39

    add-int/lit8 v6, v5, 0x1

    aput v6, v1, v5

    move v5, v6

    goto :goto_31

    :cond_39
    iget-object v2, p0, Lrqo;->d:[I

    invoke-static {v4, v4, v3, v2, v1}, Lkotlin/collections/ArraysKt;->m(III[I[I)V

    iput-object v1, p0, Lrqo;->d:[I

    :cond_40
    move-object v2, v1

    iget v3, p0, Lrqo;->e:I

    aget v1, v1, v3

    iput v1, p0, Lrqo;->e:I

    iget-object v1, p0, Lrqo;->b:[J

    aput-wide p1, v1, v0

    iget-object v4, p0, Lrqo;->c:[I

    aput v3, v4, v0

    aput v0, v2, v3

    :goto_51
    if-lez v0, :cond_66

    add-int/lit8 v2, v0, 0x1

    shr-int/lit8 v2, v2, 0x1

    add-int/lit8 v2, v2, -0x1

    aget-wide v4, v1, v2

    invoke-static {v4, v5, p1, p2}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v4

    if-lez v4, :cond_66

    invoke-virtual {p0, v2, v0}, Lrqo;->b(II)V

    move v0, v2

    goto :goto_51

    :cond_66
    return v3
.end method

.method public final b(II)V
    .registers 9

    iget-object v0, p0, Lrqo;->b:[J

    iget-object v1, p0, Lrqo;->c:[I

    iget-object p0, p0, Lrqo;->d:[I

    aget-wide v2, v0, p1

    aget-wide v4, v0, p2

    aput-wide v4, v0, p1

    aput-wide v2, v0, p2

    aget v0, v1, p1

    aget v2, v1, p2

    aput v2, v1, p1

    aput v0, v1, p2

    aput p1, p0, v2

    aput p2, p0, v0

    return-void
.end method

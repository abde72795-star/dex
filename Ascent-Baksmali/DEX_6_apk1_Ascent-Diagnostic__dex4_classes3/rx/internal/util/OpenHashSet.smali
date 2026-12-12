.class public final Lrx/internal/util/OpenHashSet;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:F

.field public b:I

.field public c:I

.field public d:I

.field public e:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/16 v0, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-direct {p0, v0, v1}, Lrx/internal/util/OpenHashSet;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {p0, p1, v0}, Lrx/internal/util/OpenHashSet;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lrx/internal/util/OpenHashSet;->a:F

    invoke-static {p1}, Lrx/internal/util/unsafe/Pow2;->roundToPowerOfTwo(I)I

    move-result p1

    add-int/lit8 v0, p1, -0x1

    iput v0, p0, Lrx/internal/util/OpenHashSet;->b:I

    int-to-float v0, p1

    mul-float/2addr p2, v0

    float-to-int p2, p2

    iput p2, p0, Lrx/internal/util/OpenHashSet;->d:I

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lrx/internal/util/OpenHashSet;->e:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(II[Ljava/lang/Object;)V
    .registers 7

    iget v0, p0, Lrx/internal/util/OpenHashSet;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lrx/internal/util/OpenHashSet;->c:I

    :goto_6
    add-int/lit8 p0, p1, 0x1

    :goto_8
    and-int/2addr p0, p2

    aget-object v0, p3, p0

    if-nez v0, :cond_11

    const/4 p0, 0x0

    aput-object p0, p3, p1

    return-void

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const v2, -0x61c88647

    mul-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x10

    xor-int/2addr v1, v2

    and-int/2addr v1, p2

    if-gt p1, p0, :cond_24

    if-ge p1, v1, :cond_28

    if-le v1, p0, :cond_2c

    goto :goto_28

    :cond_24
    if-lt p1, v1, :cond_2c

    if-le v1, p0, :cond_2c

    :cond_28
    :goto_28
    aput-object v0, p3, p1

    move p1, p0

    goto :goto_6

    :cond_2c
    add-int/lit8 p0, p0, 0x1

    goto :goto_8
.end method

.method public add(Ljava/lang/Object;)Z
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/util/OpenHashSet;->e:[Ljava/lang/Object;

    iget v1, p0, Lrx/internal/util/OpenHashSet;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const v3, -0x61c88647

    mul-int/2addr v2, v3

    ushr-int/lit8 v4, v2, 0x10

    xor-int/2addr v2, v4

    and-int/2addr v2, v1

    aget-object v4, v0, v2

    const/4 v5, 0x1

    if-eqz v4, :cond_2b

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    goto :goto_29

    :cond_1c
    add-int/2addr v2, v5

    and-int/2addr v2, v1

    aget-object v4, v0, v2

    if-nez v4, :cond_23

    goto :goto_2b

    :cond_23
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    :goto_29
    const/4 p0, 0x0

    return p0

    :cond_2b
    :goto_2b
    aput-object p1, v0, v2

    iget p1, p0, Lrx/internal/util/OpenHashSet;->c:I

    add-int/2addr p1, v5

    iput p1, p0, Lrx/internal/util/OpenHashSet;->c:I

    iget v0, p0, Lrx/internal/util/OpenHashSet;->d:I

    if-lt p1, v0, :cond_6e

    iget-object v0, p0, Lrx/internal/util/OpenHashSet;->e:[Ljava/lang/Object;

    array-length v1, v0

    shl-int/lit8 v2, v1, 0x1

    add-int/lit8 v4, v2, -0x1

    new-array v6, v2, [Ljava/lang/Object;

    :goto_3f
    add-int/lit8 v7, p1, -0x1

    if-eqz p1, :cond_63

    :goto_43
    add-int/lit8 v1, v1, -0x1

    aget-object p1, v0, v1

    if-nez p1, :cond_4a

    goto :goto_43

    :cond_4a
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    mul-int/2addr p1, v3

    ushr-int/lit8 v8, p1, 0x10

    xor-int/2addr p1, v8

    and-int/2addr p1, v4

    aget-object v8, v6, p1

    if-eqz v8, :cond_5d

    :cond_57
    add-int/2addr p1, v5

    and-int/2addr p1, v4

    aget-object v8, v6, p1

    if-nez v8, :cond_57

    :cond_5d
    aget-object v8, v0, v1

    aput-object v8, v6, p1

    move p1, v7

    goto :goto_3f

    :cond_63
    iput v4, p0, Lrx/internal/util/OpenHashSet;->b:I

    int-to-float p1, v2

    iget v0, p0, Lrx/internal/util/OpenHashSet;->a:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lrx/internal/util/OpenHashSet;->d:I

    iput-object v6, p0, Lrx/internal/util/OpenHashSet;->e:[Ljava/lang/Object;

    :cond_6e
    return v5
.end method

.method public clear(Lrx/functions/Action1;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Action1<",
            "-TT;>;)V"
        }
    .end annotation

    iget v0, p0, Lrx/internal/util/OpenHashSet;->c:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lrx/internal/util/OpenHashSet;->e:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_a
    if-ge v3, v1, :cond_16

    aget-object v4, v0, v3

    if-eqz v4, :cond_13

    invoke-interface {p1, v4}, Lrx/functions/Action1;->call(Ljava/lang/Object;)V

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_16
    const/4 p1, 0x0

    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, Lrx/internal/util/OpenHashSet;->c:I

    return-void
.end method

.method public isEmpty()Z
    .registers 1

    iget p0, p0, Lrx/internal/util/OpenHashSet;->c:I

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/util/OpenHashSet;->e:[Ljava/lang/Object;

    iget v1, p0, Lrx/internal/util/OpenHashSet;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const v3, -0x61c88647

    mul-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x10

    xor-int/2addr v2, v3

    and-int/2addr v2, v1

    aget-object v3, v0, v2

    if-nez v3, :cond_15

    goto :goto_26

    :cond_15
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_20

    invoke-virtual {p0, v2, v1, v0}, Lrx/internal/util/OpenHashSet;->a(II[Ljava/lang/Object;)V

    return v4

    :cond_20
    add-int/2addr v2, v4

    and-int/2addr v2, v1

    aget-object v3, v0, v2

    if-nez v3, :cond_28

    :goto_26
    const/4 p0, 0x0

    return p0

    :cond_28
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {p0, v2, v1, v0}, Lrx/internal/util/OpenHashSet;->a(II[Ljava/lang/Object;)V

    return v4
.end method

.method public terminate()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lrx/internal/util/OpenHashSet;->c:I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lrx/internal/util/OpenHashSet;->e:[Ljava/lang/Object;

    return-void
.end method

.method public values()[Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[TT;"
        }
    .end annotation

    iget-object p0, p0, Lrx/internal/util/OpenHashSet;->e:[Ljava/lang/Object;

    return-object p0
.end method

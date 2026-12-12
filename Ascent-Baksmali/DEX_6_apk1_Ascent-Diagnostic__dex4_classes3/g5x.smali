.class public final Lg5x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:[Ly4x;

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# virtual methods
.method public final a(FI)V
    .registers 8

    iget-object v0, p0, Lg5x;->b:[Ly4x;

    iget-object v1, p0, Lg5x;->a:Ljava/util/ArrayList;

    iget v2, p0, Lg5x;->c:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_10

    sget-object v2, Ld5x;->c:Ld5x;

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput v3, p0, Lg5x;->c:I

    :cond_10
    iget v2, p0, Lg5x;->f:I

    if-lez v2, :cond_1b

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lg5x;->f:I

    aget-object v2, v0, v2

    goto :goto_20

    :cond_1b
    new-instance v2, Ly4x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_20
    iget v3, p0, Lg5x;->d:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lg5x;->d:I

    iput v3, v2, Ly4x;->a:I

    iput p2, v2, Ly4x;->b:I

    iput p1, v2, Ly4x;->c:F

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lg5x;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Lg5x;->e:I

    :cond_34
    :goto_34
    iget p1, p0, Lg5x;->e:I

    const/16 p2, 0x7d0

    if-le p1, p2, :cond_64

    add-int/lit16 p1, p1, -0x7d0

    const/4 p2, 0x0

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly4x;

    iget v3, v2, Ly4x;->b:I

    if-gt v3, p1, :cond_5b

    iget p1, p0, Lg5x;->e:I

    sub-int/2addr p1, v3

    iput p1, p0, Lg5x;->e:I

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget p1, p0, Lg5x;->f:I

    const/4 p2, 0x5

    if-ge p1, p2, :cond_34

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lg5x;->f:I

    aput-object v2, v0, p1

    goto :goto_34

    :cond_5b
    sub-int/2addr v3, p1

    iput v3, v2, Ly4x;->b:I

    iget p2, p0, Lg5x;->e:I

    sub-int/2addr p2, p1

    iput p2, p0, Lg5x;->e:I

    goto :goto_34

    :cond_64
    return-void
.end method

.method public final b()F
    .registers 7

    iget-object v0, p0, Lg5x;->a:Ljava/util/ArrayList;

    iget v1, p0, Lg5x;->c:I

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    sget-object v1, Lb5x;->c:Lb5x;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput v2, p0, Lg5x;->c:I

    :cond_e
    iget p0, p0, Lg5x;->e:I

    int-to-float p0, p0

    move v1, v2

    :goto_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2f

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v3, p0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly4x;

    iget v5, v4, Ly4x;->b:I

    add-int/2addr v1, v5

    int-to-float v5, v1

    cmpl-float v3, v5, v3

    if-ltz v3, :cond_2c

    iget p0, v4, Ly4x;->c:F

    return p0

    :cond_2c
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_2f
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_38

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0

    :cond_38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly4x;

    iget p0, p0, Ly4x;->c:F

    return p0
.end method

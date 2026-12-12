.class public final Lflu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkkp;


# instance fields
.field public c:Ljava/util/List;

.field public d:[J

.field public e:[J


# virtual methods
.method public final a(I)J
    .registers 5

    iget-object p0, p0, Lflu;->e:[J

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_8

    move v2, v1

    goto :goto_9

    :cond_8
    move v2, v0

    :goto_9
    invoke-static {v2}, Lpb1;->b(Z)V

    array-length v2, p0

    if-ge p1, v2, :cond_10

    move v0, v1

    :cond_10
    invoke-static {v0}, Lpb1;->b(Z)V

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public final b()I
    .registers 1

    iget-object p0, p0, Lflu;->e:[J

    array-length p0, p0

    return p0
.end method

.method public final c(J)I
    .registers 4

    iget-object p0, p0, Lflu;->e:[J

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Leit;->b([JJZ)I

    move-result p1

    array-length p0, p0

    if-ge p1, p0, :cond_b

    return p1

    :cond_b
    const/4 p0, -0x1

    return p0
.end method

.method public final d(J)Ljava/util/List;
    .registers 12

    iget-object v0, p0, Lflu;->c:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_41

    iget-object v5, p0, Lflu;->d:[J

    mul-int/lit8 v6, v4, 0x2

    aget-wide v7, v5, v6

    cmp-long v7, v7, p1

    if-gtz v7, :cond_3e

    add-int/lit8 v6, v6, 0x1

    aget-wide v5, v5, v6

    cmp-long v5, p1, v5

    if-gez v5, :cond_3e

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luku;

    iget-object v6, v5, Luku;->a:Lp36;

    iget v7, v6, Lp36;->g:F

    const v8, -0x800001

    cmpl-float v7, v7, v8

    if-nez v7, :cond_3b

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_3b
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3e
    :goto_3e
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_41
    new-instance p0, Lelu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_49
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v3, p0, :cond_6d

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luku;

    iget-object p0, p0, Luku;->a:Lp36;

    invoke-virtual {p0}, Lp36;->a()Lo36;

    move-result-object p0

    rsub-int/lit8 p1, v3, -0x1

    int-to-float p1, p1

    iput p1, p0, Lo36;->e:F

    const/4 p1, 0x1

    iput p1, p0, Lo36;->f:I

    invoke-virtual {p0}, Lo36;->a()Lp36;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_49

    :cond_6d
    return-object v1
.end method

.class public abstract Lyads/k;
.super Lyads/lh5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final d:I

.field public final e:Lyads/s45;


# direct methods
.method public constructor <init>(Lyads/s45;)V
    .registers 2

    invoke-direct {p0}, Lyads/lh5;-><init>()V

    iput-object p1, p0, Lyads/k;->e:Lyads/s45;

    iget-object p1, p1, Lyads/s45;->b:[I

    array-length p1, p1

    iput p1, p0, Lyads/k;->d:I

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 1

    check-cast p0, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    return-object p0
.end method

.method public static c(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 1

    check-cast p0, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final a(II)I
    .registers 10

    move-object v0, p0

    check-cast v0, Lyads/fg4;

    iget-object v1, v0, Lyads/fg4;->i:[I

    add-int/lit8 v2, p1, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v3}, Lyads/nq5;->a([IIZZ)I

    move-result v1

    iget-object v2, v0, Lyads/fg4;->i:[I

    aget v2, v2, v1

    iget-object v4, v0, Lyads/fg4;->j:[Lyads/lh5;

    aget-object v4, v4, v1

    sub-int/2addr p1, v2

    const/4 v5, 0x2

    if-ne p2, v5, :cond_1a

    move v6, v3

    goto :goto_1b

    :cond_1a
    move v6, p2

    :goto_1b
    invoke-virtual {v4, p1, v6}, Lyads/lh5;->a(II)I

    move-result p1

    const/4 v4, -0x1

    if-eq p1, v4, :cond_24

    add-int/2addr v2, p1

    return v2

    :cond_24
    invoke-virtual {p0, v1, v3}, Lyads/k;->b(IZ)I

    move-result p1

    :goto_28
    if-eq p1, v4, :cond_39

    iget-object v1, v0, Lyads/fg4;->j:[Lyads/lh5;

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lyads/lh5;->c()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-virtual {p0, p1, v3}, Lyads/k;->b(IZ)I

    move-result p1

    goto :goto_28

    :cond_39
    if-eq p1, v4, :cond_49

    iget-object p0, v0, Lyads/fg4;->i:[I

    aget p0, p0, p1

    iget-object p2, v0, Lyads/fg4;->j:[Lyads/lh5;

    aget-object p1, p2, p1

    invoke-virtual {p1, v3}, Lyads/lh5;->b(Z)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_49
    if-ne p2, v5, :cond_50

    invoke-virtual {p0, v3}, Lyads/k;->b(Z)I

    move-result p0

    return p0

    :cond_50
    return v4
.end method

.method public final a(IIZ)I
    .registers 10

    move-object v0, p0

    check-cast v0, Lyads/fg4;

    iget-object v1, v0, Lyads/fg4;->i:[I

    add-int/lit8 v2, p1, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v3}, Lyads/nq5;->a([IIZZ)I

    move-result v1

    iget-object v2, v0, Lyads/fg4;->i:[I

    aget v2, v2, v1

    iget-object v4, v0, Lyads/fg4;->j:[Lyads/lh5;

    aget-object v4, v4, v1

    sub-int/2addr p1, v2

    const/4 v5, 0x2

    if-ne p2, v5, :cond_19

    goto :goto_1a

    :cond_19
    move v3, p2

    :goto_1a
    invoke-virtual {v4, p1, v3, p3}, Lyads/lh5;->a(IIZ)I

    move-result p1

    const/4 v3, -0x1

    if-eq p1, v3, :cond_23

    add-int/2addr v2, p1

    return v2

    :cond_23
    invoke-virtual {p0, v1, p3}, Lyads/k;->a(IZ)I

    move-result p1

    :goto_27
    if-eq p1, v3, :cond_38

    iget-object v1, v0, Lyads/fg4;->j:[Lyads/lh5;

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lyads/lh5;->c()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {p0, p1, p3}, Lyads/k;->a(IZ)I

    move-result p1

    goto :goto_27

    :cond_38
    if-eq p1, v3, :cond_48

    iget-object p0, v0, Lyads/fg4;->i:[I

    aget p0, p0, p1

    iget-object p2, v0, Lyads/fg4;->j:[Lyads/lh5;

    aget-object p1, p2, p1

    invoke-virtual {p1, p3}, Lyads/lh5;->a(Z)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_48
    if-ne p2, v5, :cond_4f

    invoke-virtual {p0, p3}, Lyads/k;->a(Z)I

    move-result p0

    return p0

    :cond_4f
    return v3
.end method

.method public final a(IZ)I
    .registers 4

    const/4 v0, -0x1

    if-eqz p2, :cond_14

    iget-object p0, p0, Lyads/k;->e:Lyads/s45;

    iget-object p2, p0, Lyads/s45;->c:[I

    aget p1, p2, p1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lyads/s45;->b:[I

    array-length p2, p0

    if-ge p1, p2, :cond_13

    aget p0, p0, p1

    return p0

    :cond_13
    return v0

    :cond_14
    iget p0, p0, Lyads/k;->d:I

    add-int/lit8 p0, p0, -0x1

    if-ge p1, p0, :cond_1d

    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_1d
    return v0
.end method

.method public final a(Ljava/lang/Object;)I
    .registers 5

    instance-of v0, p1, Landroid/util/Pair;

    const/4 v1, -0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Lyads/fg4;

    iget-object v2, p0, Lyads/fg4;->l:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1a

    move v0, v1

    goto :goto_1e

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1e
    if-ne v0, v1, :cond_21

    return v1

    :cond_21
    iget-object v2, p0, Lyads/fg4;->j:[Lyads/lh5;

    aget-object v2, v2, v0

    invoke-virtual {v2, p1}, Lyads/lh5;->a(Ljava/lang/Object;)I

    move-result p1

    if-ne p1, v1, :cond_2c

    return v1

    :cond_2c
    iget-object p0, p0, Lyads/fg4;->h:[I

    aget p0, p0, v0

    add-int/2addr p0, p1

    return p0
.end method

.method public final a(Z)I
    .registers 6

    iget v0, p0, Lyads/k;->d:I

    const/4 v1, -0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x0

    if-eqz p1, :cond_14

    iget-object v2, p0, Lyads/k;->e:Lyads/s45;

    iget-object v2, v2, Lyads/s45;->b:[I

    array-length v3, v2

    if-lez v3, :cond_13

    aget v0, v2, v0

    goto :goto_14

    :cond_13
    move v0, v1

    :cond_14
    :goto_14
    move-object v2, p0

    check-cast v2, Lyads/fg4;

    iget-object v3, v2, Lyads/fg4;->j:[Lyads/lh5;

    aget-object v3, v3, v0

    invoke-virtual {v3}, Lyads/lh5;->c()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {p0, v0, p1}, Lyads/k;->a(IZ)I

    move-result v0

    if-ne v0, v1, :cond_14

    return v1

    :cond_28
    iget-object p0, v2, Lyads/fg4;->i:[I

    aget p0, p0, v0

    iget-object v1, v2, Lyads/fg4;->j:[Lyads/lh5;

    aget-object v0, v1, v0

    invoke-virtual {v0, p1}, Lyads/lh5;->a(Z)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final a(I)Ljava/lang/Object;
    .registers 5

    check-cast p0, Lyads/fg4;

    iget-object v0, p0, Lyads/fg4;->h:[I

    add-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Lyads/nq5;->a([IIZZ)I

    move-result v0

    iget-object v1, p0, Lyads/fg4;->h:[I

    aget v1, v1, v0

    iget-object v2, p0, Lyads/fg4;->j:[Lyads/lh5;

    aget-object v2, v2, v0

    sub-int/2addr p1, v1

    invoke-virtual {v2, p1}, Lyads/lh5;->a(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lyads/fg4;->k:[Ljava/lang/Object;

    aget-object p0, p0, v0

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final a(ILyads/ih5;Z)Lyads/ih5;
    .registers 8

    check-cast p0, Lyads/fg4;

    iget-object v0, p0, Lyads/fg4;->h:[I

    add-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Lyads/nq5;->a([IIZZ)I

    move-result v0

    iget-object v1, p0, Lyads/fg4;->i:[I

    aget v1, v1, v0

    iget-object v2, p0, Lyads/fg4;->h:[I

    aget v2, v2, v0

    iget-object v3, p0, Lyads/fg4;->j:[Lyads/lh5;

    aget-object v3, v3, v0

    sub-int/2addr p1, v2

    invoke-virtual {v3, p1, p2, p3}, Lyads/lh5;->a(ILyads/ih5;Z)Lyads/ih5;

    iget p1, p2, Lyads/ih5;->e:I

    add-int/2addr p1, v1

    iput p1, p2, Lyads/ih5;->e:I

    if-eqz p3, :cond_31

    iget-object p0, p0, Lyads/fg4;->k:[Ljava/lang/Object;

    aget-object p0, p0, v0

    iget-object p1, p2, Lyads/ih5;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    iput-object p0, p2, Lyads/ih5;->d:Ljava/lang/Object;

    :cond_31
    return-object p2
.end method

.method public final a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;
    .registers 6

    move-object v0, p1

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Lyads/fg4;

    iget-object v2, p0, Lyads/fg4;->l:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_15

    const/4 v1, -0x1

    goto :goto_19

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_19
    iget-object v2, p0, Lyads/fg4;->i:[I

    aget v2, v2, v1

    iget-object p0, p0, Lyads/fg4;->j:[Lyads/lh5;

    aget-object p0, p0, v1

    invoke-virtual {p0, v0, p2}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    iget p0, p2, Lyads/ih5;->e:I

    add-int/2addr p0, v2

    iput p0, p2, Lyads/ih5;->e:I

    iput-object p1, p2, Lyads/ih5;->d:Ljava/lang/Object;

    return-object p2
.end method

.method public final a(ILyads/kh5;J)Lyads/kh5;
    .registers 9

    check-cast p0, Lyads/fg4;

    iget-object v0, p0, Lyads/fg4;->i:[I

    add-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Lyads/nq5;->a([IIZZ)I

    move-result v0

    iget-object v1, p0, Lyads/fg4;->i:[I

    aget v1, v1, v0

    iget-object v2, p0, Lyads/fg4;->h:[I

    aget v2, v2, v0

    iget-object v3, p0, Lyads/fg4;->j:[Lyads/lh5;

    aget-object v3, v3, v0

    sub-int/2addr p1, v1

    invoke-virtual {v3, p1, p2, p3, p4}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    iget-object p0, p0, Lyads/fg4;->k:[Ljava/lang/Object;

    aget-object p0, p0, v0

    sget-object p1, Lyads/kh5;->t:Ljava/lang/Object;

    iget-object p3, p2, Lyads/kh5;->c:Ljava/lang/Object;

    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2a

    goto :goto_30

    :cond_2a
    iget-object p1, p2, Lyads/kh5;->c:Ljava/lang/Object;

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    :goto_30
    iput-object p0, p2, Lyads/kh5;->c:Ljava/lang/Object;

    iget p0, p2, Lyads/kh5;->q:I

    add-int/2addr p0, v2

    iput p0, p2, Lyads/kh5;->q:I

    iget p0, p2, Lyads/kh5;->r:I

    add-int/2addr p0, v2

    iput p0, p2, Lyads/kh5;->r:I

    return-object p2
.end method

.method public final b(IZ)I
    .registers 4

    const/4 v0, -0x1

    if-eqz p2, :cond_12

    iget-object p0, p0, Lyads/k;->e:Lyads/s45;

    iget-object p2, p0, Lyads/s45;->c:[I

    aget p1, p2, p1

    add-int/2addr p1, v0

    if-ltz p1, :cond_11

    iget-object p0, p0, Lyads/s45;->b:[I

    aget p0, p0, p1

    return p0

    :cond_11
    return v0

    :cond_12
    if-lez p1, :cond_17

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_17
    return v0
.end method

.method public final b(Z)I
    .registers 6

    iget v0, p0, Lyads/k;->d:I

    const/4 v1, -0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    if-eqz p1, :cond_17

    iget-object v0, p0, Lyads/k;->e:Lyads/s45;

    iget-object v0, v0, Lyads/s45;->b:[I

    array-length v2, v0

    if-lez v2, :cond_15

    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    aget v0, v0, v2

    goto :goto_19

    :cond_15
    move v0, v1

    goto :goto_19

    :cond_17
    add-int/lit8 v0, v0, -0x1

    :cond_19
    :goto_19
    move-object v2, p0

    check-cast v2, Lyads/fg4;

    iget-object v3, v2, Lyads/fg4;->j:[Lyads/lh5;

    aget-object v3, v3, v0

    invoke-virtual {v3}, Lyads/lh5;->c()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-virtual {p0, v0, p1}, Lyads/k;->b(IZ)I

    move-result v0

    if-ne v0, v1, :cond_19

    return v1

    :cond_2d
    iget-object p0, v2, Lyads/fg4;->i:[I

    aget p0, p0, v0

    iget-object v1, v2, Lyads/fg4;->j:[Lyads/lh5;

    aget-object v0, v1, v0

    invoke-virtual {v0, p1}, Lyads/lh5;->b(Z)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.class public Lnbo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:[I

.field public d:[Ljava/lang/Object;

.field public e:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnbo;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_8

    sget-object v0, Lyi5;->a:[I

    goto :goto_a

    :cond_8
    new-array v0, p1, [I

    :goto_a
    iput-object v0, p0, Lnbo;->c:[I

    if-nez p1, :cond_11

    sget-object p1, Lyi5;->c:[Ljava/lang/Object;

    goto :goto_15

    :cond_11
    shl-int/lit8 p1, p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    :goto_15
    iput-object p1, p0, Lnbo;->d:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnbo;)V
    .registers 6

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnbo;-><init>(I)V

    if-eqz p1, :cond_37

    iget v1, p1, Lnbo;->e:I

    iget v2, p0, Lnbo;->e:I

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lnbo;->b(I)V

    iget v2, p0, Lnbo;->e:I

    if-nez v2, :cond_27

    if-lez v1, :cond_37

    iget-object v2, p1, Lnbo;->c:[I

    iget-object v3, p0, Lnbo;->c:[I

    invoke-static {v0, v0, v1, v2, v3}, Lkotlin/collections/ArraysKt;->g(III[I[I)V

    iget-object p1, p1, Lnbo;->d:[Ljava/lang/Object;

    iget-object v2, p0, Lnbo;->d:[Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    invoke-static {p1, v0, v2, v0, v3}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    iput v1, p0, Lnbo;->e:I

    return-void

    :cond_27
    :goto_27
    if-ge v0, v1, :cond_37

    invoke-virtual {p1, v0}, Lnbo;->f(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0}, Lnbo;->i(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_27

    :cond_37
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .registers 6

    iget v0, p0, Lnbo;->e:I

    mul-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lnbo;->d:[Ljava/lang/Object;

    const/4 v1, 0x1

    if-nez p1, :cond_16

    move p1, v1

    :goto_a
    if-ge p1, v0, :cond_27

    aget-object v2, p0, p1

    if-nez v2, :cond_13

    shr-int/lit8 p0, p1, 0x1

    return p0

    :cond_13
    add-int/lit8 p1, p1, 0x2

    goto :goto_a

    :cond_16
    move v2, v1

    :goto_17
    if-ge v2, v0, :cond_27

    aget-object v3, p0, v2

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    shr-int/lit8 p0, v2, 0x1

    return p0

    :cond_24
    add-int/lit8 v2, v2, 0x2

    goto :goto_17

    :cond_27
    const/4 p0, -0x1

    return p0
.end method

.method public final b(I)V
    .registers 5

    iget v0, p0, Lnbo;->e:I

    iget-object v1, p0, Lnbo;->c:[I

    array-length v2, v1

    if-ge v2, p1, :cond_17

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lnbo;->c:[I

    iget-object v1, p0, Lnbo;->d:[Ljava/lang/Object;

    mul-int/lit8 p1, p1, 0x2

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lnbo;->d:[Ljava/lang/Object;

    :cond_17
    iget p0, p0, Lnbo;->e:I

    if-ne p0, v0, :cond_1c

    return-void

    :cond_1c
    invoke-static {}, Lyhl;->r()V

    return-void
.end method

.method public final c(ILjava/lang/Object;)I
    .registers 8

    iget v0, p0, Lnbo;->e:I

    if-nez v0, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    iget-object v1, p0, Lnbo;->c:[I

    invoke-static {v0, p1, v1}, Lyi5;->a(II[I)I

    move-result v1

    if-gez v1, :cond_f

    goto :goto_1b

    :cond_f
    iget-object v2, p0, Lnbo;->d:[Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    aget-object v2, v2, v3

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    :goto_1b
    return v1

    :cond_1c
    add-int/lit8 v2, v1, 0x1

    :goto_1e
    if-ge v2, v0, :cond_36

    iget-object v3, p0, Lnbo;->c:[I

    aget v3, v3, v2

    if-ne v3, p1, :cond_36

    iget-object v3, p0, Lnbo;->d:[Ljava/lang/Object;

    shl-int/lit8 v4, v2, 0x1

    aget-object v3, v3, v4

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    return v2

    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_36
    add-int/lit8 v1, v1, -0x1

    :goto_38
    if-ltz v1, :cond_50

    iget-object v0, p0, Lnbo;->c:[I

    aget v0, v0, v1

    if-ne v0, p1, :cond_50

    iget-object v0, p0, Lnbo;->d:[Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    aget-object v0, v0, v3

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    return v1

    :cond_4d
    add-int/lit8 v1, v1, -0x1

    goto :goto_38

    :cond_50
    not-int p0, v2

    return p0
.end method

.method public final clear()V
    .registers 2

    iget v0, p0, Lnbo;->e:I

    if-lez v0, :cond_f

    sget-object v0, Lyi5;->a:[I

    iput-object v0, p0, Lnbo;->c:[I

    sget-object v0, Lyi5;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lnbo;->d:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lnbo;->e:I

    :cond_f
    if-gtz v0, :cond_12

    return-void

    :cond_12
    invoke-static {}, Lyhl;->r()V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lnbo;->d(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lnbo;->a(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/Object;)I
    .registers 3

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lnbo;->e()I

    move-result p0

    return p0

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lnbo;->c(ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final e()I
    .registers 6

    iget v0, p0, Lnbo;->e:I

    if-nez v0, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    iget-object v1, p0, Lnbo;->c:[I

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lyi5;->a(II[I)I

    move-result v1

    if-gez v1, :cond_10

    goto :goto_18

    :cond_10
    iget-object v2, p0, Lnbo;->d:[Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    aget-object v2, v2, v3

    if-nez v2, :cond_19

    :goto_18
    return v1

    :cond_19
    add-int/lit8 v2, v1, 0x1

    :goto_1b
    if-ge v2, v0, :cond_2f

    iget-object v3, p0, Lnbo;->c:[I

    aget v3, v3, v2

    if-nez v3, :cond_2f

    iget-object v3, p0, Lnbo;->d:[Ljava/lang/Object;

    shl-int/lit8 v4, v2, 0x1

    aget-object v3, v3, v4

    if-nez v3, :cond_2c

    return v2

    :cond_2c
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_2f
    add-int/lit8 v1, v1, -0x1

    :goto_31
    if-ltz v1, :cond_45

    iget-object v0, p0, Lnbo;->c:[I

    aget v0, v0, v1

    if-nez v0, :cond_45

    iget-object v0, p0, Lnbo;->d:[Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    aget-object v0, v0, v3

    if-nez v0, :cond_42

    return v1

    :cond_42
    add-int/lit8 v1, v1, -0x1

    goto :goto_31

    :cond_45
    not-int p0, v2

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    :try_start_5
    instance-of v2, p1, Lnbo;

    if-eqz v2, :cond_3a

    iget v2, p0, Lnbo;->e:I

    move-object v3, p1

    check-cast v3, Lnbo;

    iget v3, v3, Lnbo;->e:I

    if-eq v2, v3, :cond_13

    return v1

    :cond_13
    check-cast p1, Lnbo;

    move v3, v1

    :goto_16
    if-ge v3, v2, :cond_39

    invoke-virtual {p0, v3}, Lnbo;->f(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v3}, Lnbo;->i(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v4}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2f

    if-nez v6, :cond_2e

    invoke-virtual {p1, v4}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_36

    :cond_2e
    return v1

    :cond_2f
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_36

    return v1

    :cond_36
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_39
    return v0

    :cond_3a
    instance-of v2, p1, Ljava/util/Map;

    if-eqz v2, :cond_77

    iget v2, p0, Lnbo;->e:I

    move-object v3, p1

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-eq v2, v3, :cond_4a

    return v1

    :cond_4a
    iget v2, p0, Lnbo;->e:I

    move v3, v1

    :goto_4d
    if-ge v3, v2, :cond_76

    invoke-virtual {p0, v3}, Lnbo;->f(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v3}, Lnbo;->i(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, p1

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6c

    if-nez v6, :cond_6b

    move-object v5, p1

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_73

    :cond_6b
    return v1

    :cond_6c
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_70
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_70} :catch_77
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_70} :catch_77

    if-nez v4, :cond_73

    return v1

    :cond_73
    add-int/lit8 v3, v3, 0x1

    goto :goto_4d

    :cond_76
    return v0

    :catch_77
    :cond_77
    return v1
.end method

.method public final f(I)Ljava/lang/Object;
    .registers 3

    if-ltz p1, :cond_d

    iget v0, p0, Lnbo;->e:I

    if-ge p1, v0, :cond_d

    iget-object p0, p0, Lnbo;->d:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    return-object p0

    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Expected index to be within 0..size()-1, but was "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnbm;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(I)Ljava/lang/Object;
    .registers 12

    const/4 v0, 0x0

    if-ltz p1, :cond_84

    iget v1, p0, Lnbo;->e:I

    if-ge p1, v1, :cond_84

    iget-object v2, p0, Lnbo;->d:[Ljava/lang/Object;

    shl-int/lit8 v3, p1, 0x1

    add-int/lit8 v4, v3, 0x1

    aget-object v4, v2, v4

    const/4 v5, 0x1

    if-gt v1, v5, :cond_16

    invoke-virtual {p0}, Lnbo;->clear()V

    return-object v4

    :cond_16
    add-int/lit8 v6, v1, -0x1

    iget-object v7, p0, Lnbo;->c:[I

    array-length v8, v7

    const/16 v9, 0x8

    if-le v8, v9, :cond_61

    array-length v8, v7

    div-int/lit8 v8, v8, 0x3

    if-ge v1, v8, :cond_61

    if-le v1, v9, :cond_2a

    shr-int/lit8 v8, v1, 0x1

    add-int v9, v1, v8

    :cond_2a
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    iput-object v8, p0, Lnbo;->c:[I

    iget-object v8, p0, Lnbo;->d:[Ljava/lang/Object;

    shl-int/2addr v9, v5

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    iput-object v8, p0, Lnbo;->d:[Ljava/lang/Object;

    iget v8, p0, Lnbo;->e:I

    if-ne v1, v8, :cond_5d

    if-lez p1, :cond_4a

    iget-object v8, p0, Lnbo;->c:[I

    const/4 v9, 0x0

    invoke-static {v9, v9, p1, v7, v8}, Lkotlin/collections/ArraysKt;->g(III[I[I)V

    iget-object v8, p0, Lnbo;->d:[Ljava/lang/Object;

    invoke-static {v2, v9, v8, v9, v3}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    :cond_4a
    if-ge p1, v6, :cond_79

    iget-object v8, p0, Lnbo;->c:[I

    add-int/lit8 v9, p1, 0x1

    invoke-static {p1, v9, v1, v7, v8}, Lkotlin/collections/ArraysKt;->g(III[I[I)V

    iget-object p1, p0, Lnbo;->d:[Ljava/lang/Object;

    shl-int/lit8 v5, v9, 0x1

    shl-int/lit8 v7, v1, 0x1

    invoke-static {v2, v3, p1, v5, v7}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    goto :goto_79

    :cond_5d
    invoke-static {}, Lyhl;->r()V

    return-object v0

    :cond_61
    if-ge p1, v6, :cond_70

    add-int/lit8 v2, p1, 0x1

    invoke-static {p1, v2, v1, v7, v7}, Lkotlin/collections/ArraysKt;->g(III[I[I)V

    iget-object p1, p0, Lnbo;->d:[Ljava/lang/Object;

    shl-int/2addr v2, v5

    shl-int/lit8 v7, v1, 0x1

    invoke-static {p1, v3, p1, v2, v7}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    :cond_70
    iget-object p1, p0, Lnbo;->d:[Ljava/lang/Object;

    shl-int/lit8 v2, v6, 0x1

    aput-object v0, p1, v2

    add-int/2addr v2, v5

    aput-object v0, p1, v2

    :cond_79
    :goto_79
    iget p1, p0, Lnbo;->e:I

    if-ne v1, p1, :cond_80

    iput v6, p0, Lnbo;->e:I

    return-object v4

    :cond_80
    invoke-static {}, Lyhl;->r()V

    return-object v0

    :cond_84
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Expected index to be within 0..size()-1, but was "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnbm;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lnbo;->d(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_f

    iget-object p0, p0, Lnbo;->d:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, Lnbo;->d(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_f

    iget-object p0, p0, Lnbo;->d:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    return-object p0

    :cond_f
    return-object p2
.end method

.method public final h(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 4

    if-ltz p1, :cond_11

    iget v0, p0, Lnbo;->e:I

    if-ge p1, v0, :cond_11

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lnbo;->d:[Ljava/lang/Object;

    aget-object v0, p0, p1

    aput-object p2, p0, p1

    return-object v0

    :cond_11
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Expected index to be within 0..size()-1, but was "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnbm;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final hashCode()I
    .registers 9

    iget-object v0, p0, Lnbo;->c:[I

    iget-object v1, p0, Lnbo;->d:[Ljava/lang/Object;

    iget p0, p0, Lnbo;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    move v5, v4

    :goto_a
    if-ge v4, p0, :cond_1f

    aget-object v6, v1, v3

    aget v7, v0, v4

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_18

    :cond_17
    move v6, v2

    :goto_18
    xor-int/2addr v6, v7

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x2

    goto :goto_a

    :cond_1f
    return v5
.end method

.method public final i(I)Ljava/lang/Object;
    .registers 3

    if-ltz p1, :cond_f

    iget v0, p0, Lnbo;->e:I

    if-ge p1, v0, :cond_f

    iget-object p0, p0, Lnbo;->d:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    return-object p0

    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Expected index to be within 0..size()-1, but was "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnbm;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final isEmpty()Z
    .registers 1

    iget p0, p0, Lnbo;->e:I

    if-gtz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lnbo;->e:I

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p0, v1, p1}, Lnbo;->c(ILjava/lang/Object;)I

    move-result v2

    goto :goto_12

    :cond_d
    invoke-virtual {p0}, Lnbo;->e()I

    move-result v2

    const/4 v1, 0x0

    :goto_12
    if-ltz v2, :cond_1f

    shl-int/lit8 p1, v2, 0x1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lnbo;->d:[Ljava/lang/Object;

    aget-object v0, p0, p1

    aput-object p2, p0, p1

    return-object v0

    :cond_1f
    not-int v2, v2

    iget-object v3, p0, Lnbo;->c:[I

    array-length v4, v3

    const/4 v5, 0x0

    if-lt v0, v4, :cond_4c

    const/16 v4, 0x8

    if-lt v0, v4, :cond_2e

    shr-int/lit8 v4, v0, 0x1

    add-int/2addr v4, v0

    goto :goto_33

    :cond_2e
    const/4 v6, 0x4

    if-lt v0, v6, :cond_32

    goto :goto_33

    :cond_32
    move v4, v6

    :goto_33
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, p0, Lnbo;->c:[I

    iget-object v3, p0, Lnbo;->d:[Ljava/lang/Object;

    shl-int/lit8 v4, v4, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Lnbo;->d:[Ljava/lang/Object;

    iget v3, p0, Lnbo;->e:I

    if-ne v0, v3, :cond_48

    goto :goto_4c

    :cond_48
    invoke-static {}, Lyhl;->r()V

    return-object v5

    :cond_4c
    :goto_4c
    if-ge v2, v0, :cond_62

    iget-object v3, p0, Lnbo;->c:[I

    add-int/lit8 v4, v2, 0x1

    invoke-static {v4, v2, v0, v3, v3}, Lkotlin/collections/ArraysKt;->g(III[I[I)V

    iget-object v3, p0, Lnbo;->d:[Ljava/lang/Object;

    shl-int/lit8 v4, v4, 0x1

    shl-int/lit8 v6, v2, 0x1

    iget v7, p0, Lnbo;->e:I

    shl-int/lit8 v7, v7, 0x1

    invoke-static {v3, v4, v3, v6, v7}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    :cond_62
    iget v3, p0, Lnbo;->e:I

    if-ne v0, v3, :cond_7c

    iget-object v0, p0, Lnbo;->c:[I

    array-length v4, v0

    if-ge v2, v4, :cond_7c

    aput v1, v0, v2

    iget-object v0, p0, Lnbo;->d:[Ljava/lang/Object;

    shl-int/lit8 v1, v2, 0x1

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    aput-object p2, v0, v1

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lnbo;->e:I

    return-object v5

    :cond_7c
    invoke-static {}, Lyhl;->r()V

    return-object v5
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {p0, p1, p2}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lnbo;->d(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_b

    invoke-virtual {p0, p1}, Lnbo;->g(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    invoke-virtual {p0, p1}, Lnbo;->d(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_15

    invoke-virtual {p0, p1}, Lnbo;->i(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-virtual {p0, p1}, Lnbo;->g(I)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, Lnbo;->d(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_b

    invoke-virtual {p0, p1, p2}, Lnbo;->h(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5

    invoke-virtual {p0, p1}, Lnbo;->d(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_15

    invoke-virtual {p0, p1}, Lnbo;->i(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-virtual {p0, p1, p3}, Lnbo;->h(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lnbo;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Lnbo;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo p0, "{}"

    return-object p0

    :cond_a
    iget v0, p0, Lnbo;->e:I

    mul-int/lit8 v0, v0, 0x1c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lnbo;->e:I

    const/4 v2, 0x0

    :goto_1b
    if-ge v2, v0, :cond_48

    if-lez v2, :cond_24

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_24
    invoke-virtual {p0, v2}, Lnbo;->f(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "(this Map)"

    if-eq v3, v1, :cond_30

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_33

    :cond_30
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_33
    const/16 v3, 0x3d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lnbo;->i(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_42

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_45

    :cond_42
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_45
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_48
    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

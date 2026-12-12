.class public abstract Lcyb;
.super Lmxb;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Set;


# static fields
.field public static final synthetic e:I


# instance fields
.field public transient d:Luxb;


# direct methods
.method public static l(I)I
    .registers 6

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const v0, 0x2ccccccc

    if-ge p0, v0, :cond_20

    add-int/lit8 v0, p0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    :goto_10
    shl-int/lit8 v0, v0, 0x1

    int-to-double v1, v0

    const-wide v3, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v1, v3

    int-to-double v3, p0

    cmpg-double v1, v1, v3

    if-gez v1, :cond_1f

    goto :goto_10

    :cond_1f
    return v0

    :cond_20
    const/high16 p0, 0x40000000    # 2.0f

    return p0
.end method

.method public static varargs m(I[Ljava/lang/Object;)Lcyb;
    .registers 15

    if-eqz p0, :cond_80

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_75

    invoke-static {p0}, Lcyb;->l(I)I

    move-result v2

    new-array v6, v2, [Ljava/lang/Object;

    add-int/lit8 v7, v2, -0x1

    move v3, v0

    move v5, v3

    move v8, v5

    :goto_11
    const/4 v4, 0x0

    if-ge v3, p0, :cond_45

    aget-object v9, p1, v3

    if-eqz v9, :cond_3b

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v10

    invoke-static {v10}, Lyya;->a(I)I

    move-result v4

    :goto_20
    and-int v11, v4, v7

    aget-object v12, v6, v11

    if-nez v12, :cond_2f

    add-int/lit8 v4, v8, 0x1

    aput-object v9, p1, v8

    aput-object v9, v6, v11

    add-int/2addr v5, v10

    move v8, v4

    goto :goto_35

    :cond_2f
    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_38

    :goto_35
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_38
    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_3b
    const-string p0, "at index "

    invoke-static {v3, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-object v4

    :cond_45
    invoke-static {p1, v8, p0, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    if-ne v8, v1, :cond_55

    aget-object p0, p1, v0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lxgo;

    invoke-direct {p1, p0}, Lxgo;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_55
    invoke-static {v8}, Lcyb;->l(I)I

    move-result p0

    div-int/lit8 v2, v2, 0x2

    if-ge p0, v2, :cond_62

    invoke-static {v8, p1}, Lcyb;->m(I[Ljava/lang/Object;)Lcyb;

    move-result-object p0

    return-object p0

    :cond_62
    array-length p0, p1

    shr-int/lit8 v0, p0, 0x1

    shr-int/lit8 p0, p0, 0x2

    add-int/2addr v0, p0

    if-ge v8, v0, :cond_6e

    invoke-static {p1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_6e
    move-object v4, p1

    new-instance v3, Lkel;

    invoke-direct/range {v3 .. v8}, Lkel;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    return-object v3

    :cond_75
    aget-object p0, p1, v0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lxgo;

    invoke-direct {p1, p0}, Lxgo;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_80
    sget-object p0, Lkel;->l:Lkel;

    return-object p0
.end method

.method public static n(Ljava/util/Collection;)Lcyb;
    .registers 3

    instance-of v0, p0, Lcyb;

    if-eqz v0, :cond_12

    instance-of v0, p0, Ljava/util/SortedSet;

    if-nez v0, :cond_12

    move-object v0, p0

    check-cast v0, Lcyb;

    invoke-virtual {v0}, Lmxb;->f()Z

    move-result v1

    if-nez v1, :cond_12

    return-object v0

    :cond_12
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    invoke-static {v0, p0}, Lcyb;->m(I[Ljava/lang/Object;)Lcyb;

    move-result-object p0

    return-object p0
.end method

.method public static q([Ljava/lang/Object;)Lcyb;
    .registers 3

    array-length v0, p0

    if-eqz v0, :cond_1b

    const/4 v1, 0x1

    if-eq v0, v1, :cond_12

    array-length v0, p0

    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lcyb;->m(I[Ljava/lang/Object;)Lcyb;

    move-result-object p0

    return-object p0

    :cond_12
    const/4 v0, 0x0

    aget-object p0, p0, v0

    new-instance v0, Lxgo;

    invoke-direct {v0, p0}, Lxgo;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1b
    sget-object p0, Lkel;->l:Lkel;

    return-object p0
.end method

.method public static varargs t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcyb;
    .registers 11

    array-length v0, p6

    const/4 v1, 0x6

    add-int/2addr v0, v1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object p2, v2, p0

    const/4 p0, 0x3

    aput-object p3, v2, p0

    const/4 p0, 0x4

    aput-object p4, v2, p0

    const/4 p0, 0x5

    aput-object p5, v2, p0

    array-length p0, p6

    invoke-static {p6, v3, v2, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v2}, Lcyb;->m(I[Ljava/lang/Object;)Lcyb;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Luxb;
    .registers 2

    iget-object v0, p0, Lcyb;->d:Luxb;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcyb;->r()Luxb;

    move-result-object v0

    iput-object v0, p0, Lcyb;->d:Luxb;

    :cond_a
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lcyb;

    if-eqz v0, :cond_1f

    instance-of v0, p0, Lkel;

    if-eqz v0, :cond_1f

    move-object v0, p1

    check-cast v0, Lcyb;

    instance-of v0, v0, Lkel;

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Lcyb;->hashCode()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-eq v0, v1, :cond_1f

    const/4 p0, 0x0

    return p0

    :cond_1f
    invoke-static {p0, p1}, Lfln;->a(Ljava/util/Set;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .registers 1

    invoke-static {p0}, Lfln;->c(Ljava/util/Set;)I

    move-result p0

    return p0
.end method

.method public r()Luxb;
    .registers 2

    sget-object v0, Lmxb;->c:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lmxb;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Luxb;->d:Lpxb;

    array-length v0, p0

    invoke-static {v0, p0}, Luxb;->l(I[Ljava/lang/Object;)Leel;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lbyb;

    sget-object v1, Lmxb;->c:[Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lmxb;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lbyb;->c:[Ljava/lang/Object;

    return-object v0
.end method

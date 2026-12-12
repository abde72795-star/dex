.class public abstract Lyads/su2;
.super Lyads/hu2;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Set;


# instance fields
.field public transient d:Lyads/nu2;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/hu2;-><init>()V

    return-void
.end method

.method public static a(I)I
    .registers 6

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const v0, 0x2ccccccc

    const/4 v1, 0x1

    if-ge p0, v0, :cond_22

    add-int/lit8 v0, p0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/2addr v0, v1

    :goto_12
    int-to-double v1, v0

    const-wide v3, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v1, v3

    int-to-double v3, p0

    cmpg-double v1, v1, v3

    if-gez v1, :cond_21

    shl-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_21
    return v0

    :cond_22
    const/high16 v0, 0x40000000    # 2.0f

    if-ge p0, v0, :cond_27

    goto :goto_28

    :cond_27
    const/4 v1, 0x0

    :goto_28
    if-eqz v1, :cond_2b

    return v0

    :cond_2b
    const-string p0, "collection too large"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static a(Ljava/util/Collection;)Lyads/su2;
    .registers 3

    instance-of v0, p0, Lyads/su2;

    if-eqz v0, :cond_12

    instance-of v0, p0, Ljava/util/SortedSet;

    if-nez v0, :cond_12

    move-object v0, p0

    check-cast v0, Lyads/su2;

    invoke-virtual {v0}, Lyads/hu2;->e()Z

    move-result v1

    if-nez v1, :cond_12

    return-object v0

    :cond_12
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    invoke-static {v0, p0}, Lyads/su2;->b(I[Ljava/lang/Object;)Lyads/su2;

    move-result-object p0

    return-object p0
.end method

.method public static varargs b(I[Ljava/lang/Object;)Lyads/su2;
    .registers 15

    if-eqz p0, :cond_80

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_75

    invoke-static {p0}, Lyads/su2;->a(I)I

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

    invoke-static {v10}, Lyads/fl2;->a(I)I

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

    invoke-static {v3, p0}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-object v4

    :cond_45
    invoke-static {p1, v8, p0, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    if-ne v8, v1, :cond_55

    aget-object p0, p1, v0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lyads/g65;

    invoke-direct {p1, p0}, Lyads/g65;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_55
    invoke-static {v8}, Lyads/su2;->a(I)I

    move-result p0

    div-int/lit8 v2, v2, 0x2

    if-ge p0, v2, :cond_62

    invoke-static {v8, p1}, Lyads/su2;->b(I[Ljava/lang/Object;)Lyads/su2;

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

    new-instance v3, Lyads/ro4;

    invoke-direct/range {v3 .. v8}, Lyads/ro4;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    return-object v3

    :cond_75
    aget-object p0, p1, v0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lyads/g65;

    invoke-direct {p1, p0}, Lyads/g65;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_80
    sget-object p0, Lyads/ro4;->k:Lyads/ro4;

    return-object p0
.end method


# virtual methods
.method public a()Lyads/nu2;
    .registers 2

    iget-object v0, p0, Lyads/su2;->d:Lyads/nu2;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lyads/su2;->g()Lyads/nu2;

    move-result-object v0

    iput-object v0, p0, Lyads/su2;->d:Lyads/nu2;

    :cond_a
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lyads/su2;

    if-eqz v0, :cond_1f

    instance-of v0, p0, Lyads/ro4;

    if-eqz v0, :cond_1f

    move-object v0, p1

    check-cast v0, Lyads/su2;

    instance-of v0, v0, Lyads/ro4;

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Lyads/su2;->hashCode()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-eq v0, v1, :cond_1f

    const/4 p0, 0x0

    return p0

    :cond_1f
    invoke-static {p0, p1}, Lyads/v35;->a(Ljava/util/Set;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public g()Lyads/nu2;
    .registers 2

    sget-object v0, Lyads/hu2;->c:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lyads/hu2;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lyads/nu2;->d:Lyads/ku2;

    array-length v0, p0

    invoke-static {v0, p0}, Lyads/nu2;->b(I[Ljava/lang/Object;)Lyads/lo4;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    invoke-static {p0}, Lyads/v35;->a(Ljava/util/Set;)I

    move-result p0

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lyads/ru2;

    sget-object v1, Lyads/hu2;->c:[Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lyads/hu2;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/ru2;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

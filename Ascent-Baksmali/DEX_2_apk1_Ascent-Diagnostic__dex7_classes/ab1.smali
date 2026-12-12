.class public final Lab1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Collection;
.implements Ljava/util/Set;
.implements Lkotlin/jvm/internal/markers/KMutableCollection;
.implements Lkotlin/jvm/internal/markers/KMutableSet;


# instance fields
.field public c:[I

.field public d:[Ljava/lang/Object;

.field public e:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyi5;->a:[I

    iput-object v0, p0, Lab1;->c:[I

    sget-object v0, Lyi5;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lab1;->d:[Ljava/lang/Object;

    if-lez p1, :cond_15

    new-array v0, p1, [I

    iput-object v0, p0, Lab1;->c:[I

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lab1;->d:[Ljava/lang/Object;

    :cond_15
    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 7

    iget v0, p0, Lab1;->e:I

    iget-object v1, p0, Lab1;->c:[I

    array-length v2, v1

    if-ge v2, p1, :cond_1f

    iget-object v2, p0, Lab1;->d:[Ljava/lang/Object;

    new-array v3, p1, [I

    iput-object v3, p0, Lab1;->c:[I

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lab1;->d:[Ljava/lang/Object;

    if-lez v0, :cond_1f

    const/4 p1, 0x0

    const/4 v4, 0x6

    invoke-static {p1, v0, v4, v1, v3}, Lkotlin/collections/ArraysKt;->m(III[I[I)V

    iget-object p1, p0, Lab1;->d:[Ljava/lang/Object;

    iget v1, p0, Lab1;->e:I

    invoke-static {v2, v1, v4, p1}, Lkotlin/collections/ArraysKt;->q([Ljava/lang/Object;II[Ljava/lang/Object;)V

    :cond_1f
    iget p0, p0, Lab1;->e:I

    if-ne p0, v0, :cond_24

    return-void

    :cond_24
    invoke-static {}, Lyhl;->r()V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 12

    iget v0, p0, Lab1;->e:I

    const/4 v1, 0x0

    if-nez p1, :cond_c

    const/4 v2, 0x0

    invoke-static {p0, v2, v1}, Lbb1;->a(Lab1;Ljava/lang/Object;I)I

    move-result v2

    move v3, v1

    goto :goto_17

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {p0, p1, v2}, Lbb1;->a(Lab1;Ljava/lang/Object;I)I

    move-result v3

    move v9, v3

    move v3, v2

    move v2, v9

    :goto_17
    if-ltz v2, :cond_1a

    return v1

    :cond_1a
    not-int v2, v2

    iget-object v4, p0, Lab1;->c:[I

    array-length v5, v4

    if-lt v0, v5, :cond_4f

    const/16 v5, 0x8

    if-lt v0, v5, :cond_28

    shr-int/lit8 v5, v0, 0x1

    add-int/2addr v5, v0

    goto :goto_2d

    :cond_28
    const/4 v6, 0x4

    if-lt v0, v6, :cond_2c

    goto :goto_2d

    :cond_2c
    move v5, v6

    :goto_2d
    iget-object v6, p0, Lab1;->d:[Ljava/lang/Object;

    new-array v7, v5, [I

    iput-object v7, p0, Lab1;->c:[I

    new-array v5, v5, [Ljava/lang/Object;

    iput-object v5, p0, Lab1;->d:[Ljava/lang/Object;

    iget v5, p0, Lab1;->e:I

    if-ne v0, v5, :cond_4b

    array-length v5, v7

    if-nez v5, :cond_3f

    goto :goto_4f

    :cond_3f
    array-length v5, v4

    const/4 v8, 0x6

    invoke-static {v1, v5, v8, v4, v7}, Lkotlin/collections/ArraysKt;->m(III[I[I)V

    iget-object v4, p0, Lab1;->d:[Ljava/lang/Object;

    array-length v5, v6

    invoke-static {v6, v5, v8, v4}, Lkotlin/collections/ArraysKt;->q([Ljava/lang/Object;II[Ljava/lang/Object;)V

    goto :goto_4f

    :cond_4b
    invoke-static {}, Lyhl;->r()V

    return v1

    :cond_4f
    :goto_4f
    if-ge v2, v0, :cond_5d

    iget-object v4, p0, Lab1;->c:[I

    add-int/lit8 v5, v2, 0x1

    invoke-static {v5, v2, v0, v4, v4}, Lkotlin/collections/ArraysKt;->g(III[I[I)V

    iget-object v4, p0, Lab1;->d:[Ljava/lang/Object;

    invoke-static {v4, v5, v4, v2, v0}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    :cond_5d
    iget v4, p0, Lab1;->e:I

    if-ne v0, v4, :cond_71

    iget-object v0, p0, Lab1;->c:[I

    array-length v5, v0

    if-ge v2, v5, :cond_71

    aput v3, v0, v2

    iget-object v0, p0, Lab1;->d:[Ljava/lang/Object;

    aput-object p1, v0, v2

    const/4 p1, 0x1

    add-int/2addr v4, p1

    iput v4, p0, Lab1;->e:I

    return p1

    :cond_71
    invoke-static {}, Lyhl;->r()V

    return v1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 4

    iget v0, p0, Lab1;->e:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lab1;->a(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lab1;->add(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    goto :goto_f

    :cond_1f
    return v0
.end method

.method public final b(I)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lab1;->e:I

    iget-object v1, p0, Lab1;->d:[Ljava/lang/Object;

    aget-object v2, v1, p1

    const/4 v3, 0x1

    if-gt v0, v3, :cond_d

    invoke-virtual {p0}, Lab1;->clear()V

    return-object v2

    :cond_d
    add-int/lit8 v3, v0, -0x1

    iget-object v4, p0, Lab1;->c:[I

    array-length v5, v4

    const/4 v6, 0x0

    const/16 v7, 0x8

    if-le v5, v7, :cond_45

    array-length v5, v4

    div-int/lit8 v5, v5, 0x3

    if-ge v0, v5, :cond_45

    if-le v0, v7, :cond_22

    shr-int/lit8 v5, v0, 0x1

    add-int v7, v0, v5

    :cond_22
    new-array v5, v7, [I

    iput-object v5, p0, Lab1;->c:[I

    new-array v7, v7, [Ljava/lang/Object;

    iput-object v7, p0, Lab1;->d:[Ljava/lang/Object;

    if-lez p1, :cond_36

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v7, p1, v8, v4, v5}, Lkotlin/collections/ArraysKt;->m(III[I[I)V

    iget-object v5, p0, Lab1;->d:[Ljava/lang/Object;

    invoke-static {v1, p1, v8, v5}, Lkotlin/collections/ArraysKt;->q([Ljava/lang/Object;II[Ljava/lang/Object;)V

    :cond_36
    if-ge p1, v3, :cond_55

    iget-object v5, p0, Lab1;->c:[I

    add-int/lit8 v7, p1, 0x1

    invoke-static {p1, v7, v0, v4, v5}, Lkotlin/collections/ArraysKt;->g(III[I[I)V

    iget-object v4, p0, Lab1;->d:[Ljava/lang/Object;

    invoke-static {v1, p1, v4, v7, v0}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    goto :goto_55

    :cond_45
    if-ge p1, v3, :cond_51

    add-int/lit8 v1, p1, 0x1

    invoke-static {p1, v1, v0, v4, v4}, Lkotlin/collections/ArraysKt;->g(III[I[I)V

    iget-object v4, p0, Lab1;->d:[Ljava/lang/Object;

    invoke-static {v4, p1, v4, v1, v0}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    :cond_51
    iget-object p1, p0, Lab1;->d:[Ljava/lang/Object;

    aput-object v6, p1, v3

    :cond_55
    :goto_55
    iget p1, p0, Lab1;->e:I

    if-ne v0, p1, :cond_5c

    iput v3, p0, Lab1;->e:I

    return-object v2

    :cond_5c
    invoke-static {}, Lyhl;->r()V

    return-object v6
.end method

.method public final clear()V
    .registers 2

    iget v0, p0, Lab1;->e:I

    if-eqz v0, :cond_f

    sget-object v0, Lyi5;->a:[I

    iput-object v0, p0, Lab1;->c:[I

    sget-object v0, Lyi5;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lab1;->d:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lab1;->e:I

    :cond_f
    if-nez v0, :cond_12

    return-void

    :cond_12
    invoke-static {}, Lyhl;->r()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_9

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lbb1;->a(Lab1;Ljava/lang/Object;I)I

    move-result p0

    goto :goto_11

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {p0, p1, v1}, Lbb1;->a(Lab1;Ljava/lang/Object;I)I

    move-result p0

    :goto_11
    if-ltz p0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    return v0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lab1;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_16
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz v1, :cond_2c

    iget v1, p0, Lab1;->e:I

    move-object v3, p1

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    :try_start_15
    iget v1, p0, Lab1;->e:I

    move v3, v2

    :goto_18
    if-ge v3, v1, :cond_2b

    iget-object v4, p0, Lab1;->d:[Ljava/lang/Object;

    aget-object v4, v4, v3

    move-object v5, p1

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4
    :try_end_25
    .catch Ljava/lang/NullPointerException; {:try_start_15 .. :try_end_25} :catch_2c
    .catch Ljava/lang/ClassCastException; {:try_start_15 .. :try_end_25} :catch_2c

    if-nez v4, :cond_28

    return v2

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_2b
    return v0

    :catch_2c
    :cond_2c
    return v2
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lab1;->c:[I

    iget p0, p0, Lab1;->e:I

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v1, p0, :cond_e

    aget v3, v0, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_e
    return v2
.end method

.method public final isEmpty()Z
    .registers 1

    iget p0, p0, Lab1;->e:I

    if-gtz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lza1;

    invoke-direct {v0, p0}, Lza1;-><init>(Lab1;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_9

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lbb1;->a(Lab1;Ljava/lang/Object;I)I

    move-result p1

    goto :goto_11

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {p0, p1, v1}, Lbb1;->a(Lab1;Ljava/lang/Object;I)I

    move-result p1

    :goto_11
    if-ltz p1, :cond_18

    invoke-virtual {p0, p1}, Lab1;->b(I)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_18
    return v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 4

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lab1;->remove(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    goto :goto_5

    :cond_15
    return v0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 7

    iget v0, p0, Lab1;->e:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    :goto_5
    const/4 v3, -0x1

    if-ge v3, v0, :cond_1c

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    iget-object v4, p0, Lab1;->d:[Ljava/lang/Object;

    aget-object v4, v4, v0

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {p0, v0}, Lab1;->b(I)Ljava/lang/Object;

    move v2, v1

    :cond_19
    add-int/lit8 v0, v0, -0x1

    goto :goto_5

    :cond_1c
    return v2
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lab1;->e:I

    return p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lab1;->d:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, Lab1;->e:I

    invoke-static {v0, v1, p0}, Lkotlin/collections/ArraysKt;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lab1;->e:I

    array-length v1, p1

    if-ge v1, v0, :cond_14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    goto :goto_1a

    :cond_14
    array-length v1, p1

    if-le v1, v0, :cond_1a

    const/4 v1, 0x0

    aput-object v1, p1, v0

    :cond_1a
    :goto_1a
    iget-object v0, p0, Lab1;->d:[Ljava/lang/Object;

    iget p0, p0, Lab1;->e:I

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, v1, p0}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Lab1;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo p0, "{}"

    return-object p0

    :cond_a
    iget v0, p0, Lab1;->e:I

    mul-int/lit8 v0, v0, 0xe

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lab1;->e:I

    const/4 v2, 0x0

    :goto_1b
    if-ge v2, v0, :cond_36

    if-lez v2, :cond_24

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_24
    iget-object v3, p0, Lab1;->d:[Ljava/lang/Object;

    aget-object v3, v3, v2

    if-eq v3, p0, :cond_2e

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_33

    :cond_2e
    const-string v3, "(this Set)"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_36
    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

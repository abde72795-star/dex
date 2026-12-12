.class public final Lwlg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public c:[Ljava/lang/String;

.field public d:[I

.field public e:I

.field public final f:Lvlg;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lwlg;->c:[Ljava/lang/String;

    const/16 v0, 0x14

    new-array v0, v0, [I

    iput-object v0, p0, Lwlg;->d:[I

    new-instance v0, Lvlg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lvlg;->c:Lwlg;

    iput-object v0, p0, Lwlg;->f:Lvlg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    iget v0, p0, Lwlg;->e:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_c

    iget-object v2, p0, Lwlg;->d:[I

    add-int/lit8 v3, v0, -0x1

    aget v2, v2, v3

    goto :goto_d

    :cond_c
    const/4 v2, 0x0

    :goto_d
    iget-object v3, p0, Lwlg;->d:[I

    aget v0, v3, v0

    :goto_11
    if-ge v2, v0, :cond_2b

    invoke-virtual {p0, v2}, Lwlg;->e(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {p0, v2}, Lwlg;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    return-void

    :cond_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_2b
    iget-object v0, p0, Lwlg;->d:[I

    iget v2, p0, Lwlg;->e:I

    aget v0, v0, v2

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Lwlg;->c:[Ljava/lang/String;

    array-length v4, v3

    if-lt v2, v4, :cond_45

    array-length v4, v3

    mul-int/lit8 v4, v4, 0x2

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    iput-object v3, p0, Lwlg;->c:[Ljava/lang/String;

    :cond_45
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, ""

    if-nez p1, :cond_4e

    move-object p1, v4

    :cond_4e
    aput-object p1, v3, v0

    iget-object p1, p0, Lwlg;->c:[Ljava/lang/String;

    if-eqz p2, :cond_5c

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5b

    goto :goto_5c

    :cond_5b
    move-object v4, p2

    :cond_5c
    :goto_5c
    aput-object v4, p1, v2

    iget-object p1, p0, Lwlg;->d:[I

    iget p0, p0, Lwlg;->e:I

    aget p2, p1, p0

    add-int/2addr p2, v1

    aput p2, p1, p0

    return-void
.end method

.method public final b()V
    .registers 7

    iget v0, p0, Lwlg;->e:I

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v2, v1

    goto :goto_11

    :cond_7
    add-int/lit8 v2, v0, -0x1

    iget-object v3, p0, Lwlg;->d:[I

    aget v2, v3, v2

    mul-int/lit8 v2, v2, 0x2

    div-int/lit8 v2, v2, 0x2

    :goto_11
    iget-object v3, p0, Lwlg;->d:[I

    aget v0, v3, v0

    mul-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-gt v2, v0, :cond_37

    :goto_27
    iget-object v3, p0, Lwlg;->c:[Ljava/lang/String;

    mul-int/lit8 v4, v2, 0x2

    const/4 v5, 0x0

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    aput-object v5, v3, v4

    if-eq v2, v0, :cond_37

    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_37
    iget-object v0, p0, Lwlg;->d:[I

    iget v2, p0, Lwlg;->e:I

    aput v1, v0, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lwlg;->e:I

    return-void
.end method

.method public final c(I)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lwlg;->c:[Ljava/lang/String;

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lwlg;->g()I

    move-result v0

    :cond_8
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1b

    invoke-virtual {p0, v0}, Lwlg;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0, v0}, Lwlg;->c(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1b
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    if-eqz p0, :cond_43

    const v0, 0x1d017

    if-eq p0, v0, :cond_38

    const v0, 0x6ce341c

    if-eq p0, v0, :cond_2c

    goto :goto_4b

    :cond_2c
    const-string p0, "xmlns"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_35

    goto :goto_4b

    :cond_35
    const-string p0, "http://www.w3.org/2000/xmlns/"

    return-object p0

    :cond_38
    const-string p0, "xml"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4b

    const-string p0, "http://www.w3.org/XML/1998/namespace"

    return-object p0

    :cond_43
    const-string p0, ""

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4c

    :cond_4b
    :goto_4b
    const/4 p0, 0x0

    :cond_4c
    return-object p0
.end method

.method public final e(I)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lwlg;->c:[Ljava/lang/String;

    mul-int/lit8 p1, p1, 0x2

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2e

    const v3, 0x21419a50

    if-eq v0, v3, :cond_22

    const v3, 0x746833df

    if-eq v0, v3, :cond_17

    goto :goto_36

    :cond_17
    const-string v0, "http://www.w3.org/XML/1998/namespace"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string p0, "xml"

    return-object p0

    :cond_22
    const-string v0, "http://www.w3.org/2000/xmlns/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_36

    :cond_2b
    const-string p0, "xmlns"

    return-object p0

    :cond_2e
    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a5

    :cond_36
    :goto_36
    invoke-virtual {p0}, Lwlg;->g()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->downTo(II)Lkotlin/ranges/IntProgression;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_44
    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_97

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Lwlg;->c(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {p0}, Lwlg;->g()I

    move-result v5

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_77

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_77

    goto :goto_98

    :cond_77
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_98

    move-object v5, v4

    check-cast v5, Lkotlin/collections/IntIterator;

    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v5

    invoke-virtual {p0, v3}, Lwlg;->e(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v5}, Lwlg;->e(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7b

    goto :goto_44

    :cond_97
    move-object v1, v2

    :cond_98
    :goto_98
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_d6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lwlg;->e(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a5
    invoke-virtual {p0}, Lwlg;->g()I

    move-result p1

    invoke-static {v1, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_bb

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_bb

    goto :goto_d7

    :cond_bb
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_bf
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d7

    move-object v1, p1

    check-cast v1, Lkotlin/collections/IntIterator;

    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    invoke-virtual {p0, v1}, Lwlg;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_bf

    :cond_d6
    return-object v2

    :cond_d7
    :goto_d7
    return-object v0
.end method

.method public final g()I
    .registers 2

    iget-object v0, p0, Lwlg;->d:[I

    iget p0, p0, Lwlg;->e:I

    aget p0, v0, p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lslg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lslg;->d:Lwlg;

    return-object v0
.end method

.method public final l()V
    .registers 4

    iget v0, p0, Lwlg;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lwlg;->e:I

    iget-object v1, p0, Lwlg;->d:[I

    array-length v2, v1

    if-lt v0, v2, :cond_14

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lwlg;->d:[I

    :cond_14
    iget p0, p0, Lwlg;->e:I

    if-nez p0, :cond_1a

    const/4 v0, 0x0

    goto :goto_1e

    :cond_1a
    add-int/lit8 v0, p0, -0x1

    aget v0, v1, v0

    :goto_1e
    aput v0, v1, p0

    return-void
.end method

.class public final Lipk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Map;
.implements Lkotlin/jvm/internal/markers/KMutableMap;


# instance fields
.field public c:[Ljava/lang/String;

.field public d:[Ljava/util/HashMap;

.field public e:I

.field public f:I

.field public final g:Lepk;

.field public final h:Lgpk;

.field public final i:Lhpk;


# direct methods
.method public constructor <init>()V
    .registers 4

    const/16 v0, 0x8

    new-array v1, v0, [Ljava/lang/String;

    new-array v0, v0, [Ljava/util/HashMap;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2, v2}, Lipk;-><init>([Ljava/lang/String;[Ljava/util/HashMap;II)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/util/HashMap;II)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lipk;->c:[Ljava/lang/String;

    iput-object p2, p0, Lipk;->d:[Ljava/util/HashMap;

    iput p3, p0, Lipk;->e:I

    iput p4, p0, Lipk;->f:I

    new-instance p1, Lepk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lepk;->c:Lipk;

    iput-object p1, p0, Lipk;->g:Lepk;

    new-instance p1, Lgpk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lgpk;->c:Lipk;

    iput-object p1, p0, Lipk;->h:Lgpk;

    new-instance p1, Lhpk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lhpk;->c:Lipk;

    iput-object p1, p0, Lipk;->i:Lhpk;

    return-void
.end method


# virtual methods
.method public final a()Lipk;
    .registers 6

    iget-object v0, p0, Lipk;->d:[Ljava/util/HashMap;

    array-length v0, v0

    new-array v1, v0, [Ljava/util/HashMap;

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v0, :cond_1d

    iget-object v3, p0, Lipk;->d:[Ljava/util/HashMap;

    aget-object v3, v3, v2

    if-eqz v3, :cond_17

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {v3, v4}, Lkotlin/collections/MapsKt;->j(Ljava/util/HashMap;Ljava/util/HashMap;)V

    goto :goto_18

    :cond_17
    const/4 v4, 0x0

    :goto_18
    aput-object v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1d
    new-instance v0, Lipk;

    iget-object v2, p0, Lipk;->c:[Ljava/lang/String;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iget v3, p0, Lipk;->e:I

    iget p0, p0, Lipk;->f:I

    invoke-direct {v0, v2, v1, v3, p0}, Lipk;-><init>([Ljava/lang/String;[Ljava/util/HashMap;II)V

    return-object v0
.end method

.method public final b(I)Ljava/util/Iterator;
    .registers 3

    iget v0, p0, Lipk;->e:I

    if-ge p1, v0, :cond_11

    iget-object p0, p0, Lipk;->d:[Ljava/util/HashMap;

    aget-object p0, p0, p1

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_11
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lipk;->e:I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_1d

    iget-object v2, p0, Lipk;->c:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object p0, p0, Lipk;->d:[Ljava/util/HashMap;

    aget-object p0, p0, v1

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1d

    return-object p0

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_1d
    const/4 p0, 0x0

    return-object p0
.end method

.method public final clear()V
    .registers 3

    const/16 v0, 0x8

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lipk;->c:[Ljava/lang/String;

    new-array v0, v0, [Ljava/util/HashMap;

    iput-object v0, p0, Lipk;->d:[Ljava/util/HashMap;

    const/4 v0, 0x0

    iput v0, p0, Lipk;->e:I

    iput v0, p0, Lipk;->f:I

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 7

    instance-of v0, p1, Ljavax/xml/namespace/QName;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Ljavax/xml/namespace/QName;

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object p1

    iget v2, p0, Lipk;->e:I

    move v3, v1

    :goto_13
    if-ge v3, v2, :cond_2b

    iget-object v4, p0, Lipk;->c:[Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    iget-object p0, p0, Lipk;->d:[Ljava/util/HashMap;

    aget-object p0, p0, v3

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_2b
    return v1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget v1, p0, Lipk;->e:I

    move v2, v0

    :goto_7
    if-ge v2, v1, :cond_18

    iget-object v3, p0, Lipk;->d:[Ljava/util/HashMap;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_18
    return v0
.end method

.method public final d(Ljavax/xml/namespace/QName;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object p1

    iget v1, p0, Lipk;->e:I

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v1, :cond_4d

    iget-object v3, p0, Lipk;->c:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a

    iget-object v1, p0, Lipk;->d:[Ljava/util/HashMap;

    aget-object v1, v1, v2

    if-lez v2, :cond_3d

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v3

    iget-object v4, p0, Lipk;->d:[Ljava/util/HashMap;

    add-int/lit8 v5, v2, -0x1

    aget-object v4, v4, v5

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v4

    if-lt v3, v4, :cond_3d

    iget-object v3, p0, Lipk;->d:[Ljava/util/HashMap;

    aget-object v4, v3, v5

    aput-object v4, v3, v2

    aput-object v1, v3, v5

    iget-object v3, p0, Lipk;->c:[Ljava/lang/String;

    aget-object v4, v3, v5

    aput-object v4, v3, v2

    aput-object v0, v3, v5

    :cond_3d
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_49

    iget p2, p0, Lipk;->f:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lipk;->f:I

    :cond_49
    return-object p1

    :cond_4a
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_4d
    iget v1, p0, Lipk;->e:I

    iget-object v2, p0, Lipk;->c:[Ljava/lang/String;

    array-length v3, v2

    if-ne v1, v3, :cond_68

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iput-object v2, p0, Lipk;->c:[Ljava/lang/String;

    iget-object v2, p0, Lipk;->d:[Ljava/util/HashMap;

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lipk;->d:[Ljava/util/HashMap;

    :cond_68
    iget-object v1, p0, Lipk;->c:[Ljava/lang/String;

    iget v2, p0, Lipk;->e:I

    aput-object v0, v1, v2

    iget-object v0, p0, Lipk;->d:[Ljava/util/HashMap;

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lipk;->e:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    aput-object v1, v0, v2

    iget p2, p0, Lipk;->f:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lipk;->f:I

    return-object p1
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Lipk;->g:Lepk;

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    instance-of v0, p1, Ljavax/xml/namespace/QName;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    check-cast p1, Ljavax/xml/namespace/QName;

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lipk;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isEmpty()Z
    .registers 1

    iget p0, p0, Lipk;->f:I

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Lipk;->h:Lgpk;

    return-object p0
.end method

.method public final bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljavax/xml/namespace/QName;

    invoke-virtual {p0, p1, p2}, Lipk;->d(Ljavax/xml/namespace/QName;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 4

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/xml/namespace/QName;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lipk;->d(Ljavax/xml/namespace/QName;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_22
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Ljavax/xml/namespace/QName;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_57

    :cond_6
    check-cast p1, Ljavax/xml/namespace/QName;

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object p1

    iget v2, p0, Lipk;->e:I

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v2, :cond_57

    iget-object v4, p0, Lipk;->c:[Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_54

    iget-object v0, p0, Lipk;->d:[Ljava/util/HashMap;

    aget-object v0, v0, v3

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_53

    iget v2, p0, Lipk;->f:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lipk;->f:I

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, p0, Lipk;->c:[Ljava/lang/String;

    add-int/lit8 v2, v3, 0x1

    iget v4, p0, Lipk;->e:I

    invoke-static {v0, v3, v0, v2, v4}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    iget-object v0, p0, Lipk;->d:[Ljava/util/HashMap;

    iget v4, p0, Lipk;->e:I

    invoke-static {v0, v3, v0, v2, v4}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    iget-object v0, p0, Lipk;->c:[Ljava/lang/String;

    iget v2, p0, Lipk;->e:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lipk;->e:I

    aput-object v1, v0, v2

    iget-object p0, p0, Lipk;->d:[Ljava/util/HashMap;

    aput-object v1, p0, v2

    :cond_53
    return-object p1

    :cond_54
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_57
    :goto_57
    return-object v1
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lipk;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lipk;->e:I

    const/4 v7, 0x0

    invoke-static {v7, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    move-object v0, v8

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v0

    iget-object v2, p0, Lipk;->c:[Ljava/lang/String;

    aget-object v2, v2, v0

    iget-object v3, p0, Lipk;->d:[Ljava/util/HashMap;

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Lyok;

    invoke-direct {v5, v7}, Lyok;-><init>(B)V

    iput-object v2, v5, Lyok;->d:Ljava/lang/String;

    const/16 v6, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->y(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_15

    :cond_40
    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .registers 1

    iget-object p0, p0, Lipk;->i:Lhpk;

    return-object p0
.end method

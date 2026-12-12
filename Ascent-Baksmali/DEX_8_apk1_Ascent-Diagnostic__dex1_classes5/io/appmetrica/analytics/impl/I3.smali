.class public final Lio/appmetrica/analytics/impl/I3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/J3;)Lio/appmetrica/analytics/impl/G3;
    .registers 7

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J3;->a:Lio/appmetrica/analytics/impl/L3;

    if-eqz v0, :cond_32

    iget-object v0, v0, Lio/appmetrica/analytics/impl/L3;->a:[Lio/appmetrica/analytics/impl/K3;

    array-length v1, v0

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v1, v0

    const/4 v3, 0x0

    :goto_18
    if-ge v3, v1, :cond_33

    aget-object v4, v0, v3

    iget-object v5, v4, Lio/appmetrica/analytics/impl/K3;->a:Ljava/lang/String;

    iget-object v4, v4, Lio/appmetrica/analytics/impl/K3;->b:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_32
    const/4 v2, 0x0

    :cond_33
    iget p0, p0, Lio/appmetrica/analytics/impl/J3;->b:I

    if-eqz p0, :cond_4c

    const/4 v0, 0x1

    if-eq p0, v0, :cond_49

    const/4 v0, 0x2

    if-eq p0, v0, :cond_46

    const/4 v0, 0x3

    if-eq p0, v0, :cond_43

    sget-object p0, Lio/appmetrica/analytics/impl/g8;->c:Lio/appmetrica/analytics/impl/g8;

    goto :goto_4e

    :cond_43
    sget-object p0, Lio/appmetrica/analytics/impl/g8;->f:Lio/appmetrica/analytics/impl/g8;

    goto :goto_4e

    :cond_46
    sget-object p0, Lio/appmetrica/analytics/impl/g8;->e:Lio/appmetrica/analytics/impl/g8;

    goto :goto_4e

    :cond_49
    sget-object p0, Lio/appmetrica/analytics/impl/g8;->d:Lio/appmetrica/analytics/impl/g8;

    goto :goto_4e

    :cond_4c
    sget-object p0, Lio/appmetrica/analytics/impl/g8;->c:Lio/appmetrica/analytics/impl/g8;

    :goto_4e
    new-instance v0, Lio/appmetrica/analytics/impl/G3;

    invoke-direct {v0, v2, p0}, Lio/appmetrica/analytics/impl/G3;-><init>(Ljava/util/Map;Lio/appmetrica/analytics/impl/g8;)V

    return-object v0
.end method

.method public static a(Lio/appmetrica/analytics/impl/G3;)Lio/appmetrica/analytics/impl/J3;
    .registers 11

    new-instance v0, Lio/appmetrica/analytics/impl/J3;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/J3;-><init>()V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/G3;->a:Ljava/util/Map;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_51

    new-instance v5, Lio/appmetrica/analytics/impl/L3;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/L3;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v6

    new-array v7, v6, [Lio/appmetrica/analytics/impl/K3;

    move v8, v3

    :goto_18
    if-ge v8, v6, :cond_24

    new-instance v9, Lio/appmetrica/analytics/impl/K3;

    invoke-direct {v9}, Lio/appmetrica/analytics/impl/K3;-><init>()V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_18

    :cond_24
    iput-object v7, v5, Lio/appmetrica/analytics/impl/L3;->a:[Lio/appmetrica/analytics/impl/K3;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v6, v3

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_52

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v9, v5, Lio/appmetrica/analytics/impl/L3;->a:[Lio/appmetrica/analytics/impl/K3;

    aget-object v9, v9, v6

    iput-object v8, v9, Lio/appmetrica/analytics/impl/K3;->a:Ljava/lang/String;

    iput-object v7, v9, Lio/appmetrica/analytics/impl/K3;->b:Ljava/lang/String;

    add-int/2addr v6, v4

    goto :goto_2f

    :cond_51
    move-object v5, v2

    :cond_52
    iput-object v5, v0, Lio/appmetrica/analytics/impl/J3;->a:Lio/appmetrica/analytics/impl/L3;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/G3;->b:Lio/appmetrica/analytics/impl/g8;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6a

    if-eq p0, v4, :cond_69

    const/4 v3, 0x2

    if-eq p0, v3, :cond_6a

    const/4 v3, 0x3

    if-ne p0, v3, :cond_65

    goto :goto_6a

    :cond_65
    invoke-static {}, Lkhv;->a()V

    return-object v2

    :cond_69
    move v3, v4

    :cond_6a
    :goto_6a
    iput v3, v0, Lio/appmetrica/analytics/impl/J3;->b:I

    return-object v0
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/M3;)Lio/appmetrica/analytics/impl/H3;
    .registers 6

    iget-object p0, p1, Lio/appmetrica/analytics/impl/M3;->a:Lio/appmetrica/analytics/impl/J3;

    if-nez p0, :cond_9

    new-instance p0, Lio/appmetrica/analytics/impl/J3;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/J3;-><init>()V

    :cond_9
    invoke-static {p0}, Lio/appmetrica/analytics/impl/I3;->a(Lio/appmetrica/analytics/impl/J3;)Lio/appmetrica/analytics/impl/G3;

    move-result-object p0

    iget-object p1, p1, Lio/appmetrica/analytics/impl/M3;->b:[Lio/appmetrica/analytics/impl/J3;

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v1, :cond_25

    aget-object v3, p1, v2

    invoke-static {v3}, Lio/appmetrica/analytics/impl/I3;->a(Lio/appmetrica/analytics/impl/J3;)Lio/appmetrica/analytics/impl/G3;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_25
    new-instance p1, Lio/appmetrica/analytics/impl/H3;

    invoke-direct {p1, p0, v0}, Lio/appmetrica/analytics/impl/H3;-><init>(Lio/appmetrica/analytics/impl/G3;Ljava/util/List;)V

    return-object p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/H3;)Lio/appmetrica/analytics/impl/M3;
    .registers 6

    new-instance p0, Lio/appmetrica/analytics/impl/M3;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/M3;-><init>()V

    iget-object v0, p1, Lio/appmetrica/analytics/impl/H3;->a:Lio/appmetrica/analytics/impl/G3;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/I3;->a(Lio/appmetrica/analytics/impl/G3;)Lio/appmetrica/analytics/impl/J3;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/M3;->a:Lio/appmetrica/analytics/impl/J3;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/H3;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Lio/appmetrica/analytics/impl/J3;

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v0, :cond_29

    iget-object v3, p1, Lio/appmetrica/analytics/impl/H3;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/appmetrica/analytics/impl/G3;

    invoke-static {v3}, Lio/appmetrica/analytics/impl/I3;->a(Lio/appmetrica/analytics/impl/G3;)Lio/appmetrica/analytics/impl/J3;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_29
    iput-object v1, p0, Lio/appmetrica/analytics/impl/M3;->b:[Lio/appmetrica/analytics/impl/J3;

    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/H3;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/I3;->a(Lio/appmetrica/analytics/impl/H3;)Lio/appmetrica/analytics/impl/M3;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/M3;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/I3;->a(Lio/appmetrica/analytics/impl/M3;)Lio/appmetrica/analytics/impl/H3;

    move-result-object p0

    return-object p0
.end method

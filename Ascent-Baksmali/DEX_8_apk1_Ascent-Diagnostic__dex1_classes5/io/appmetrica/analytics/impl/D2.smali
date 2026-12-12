.class public final Lio/appmetrica/analytics/impl/D2;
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


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Lm;)Lio/appmetrica/analytics/impl/C2;
    .registers 8

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Lm;->a:[Lio/appmetrica/analytics/impl/Km;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v0, :cond_28

    aget-object v2, p1, v1

    new-instance v3, Landroid/util/Pair;

    iget-object v4, v2, Lio/appmetrica/analytics/impl/Km;->a:Ljava/lang/String;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/Km;->b:Lio/appmetrica/analytics/impl/Jm;

    if-nez v2, :cond_17

    const/4 v2, 0x0

    goto :goto_1f

    :cond_17
    new-instance v5, Lio/appmetrica/analytics/impl/B2;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/Jm;->a:Ljava/lang/String;

    invoke-direct {v5, v2}, Lio/appmetrica/analytics/impl/B2;-><init>(Ljava/lang/String;)V

    move-object v2, v5

    :goto_1f
    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_28
    new-instance p1, Lio/appmetrica/analytics/impl/C2;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/C2;-><init>(Ljava/util/ArrayList;)V

    return-object p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/C2;)Lio/appmetrica/analytics/impl/Lm;
    .registers 6

    new-instance p0, Lio/appmetrica/analytics/impl/Lm;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Lm;-><init>()V

    iget-object v0, p1, Lio/appmetrica/analytics/impl/C2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lio/appmetrica/analytics/impl/Km;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Lm;->a:[Lio/appmetrica/analytics/impl/Km;

    const/4 v0, 0x0

    :goto_10
    iget-object v1, p1, Lio/appmetrica/analytics/impl/C2;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_51

    new-instance v1, Lio/appmetrica/analytics/impl/Km;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Km;-><init>()V

    iget-object v2, p1, Lio/appmetrica/analytics/impl/C2;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-object v3, v1, Lio/appmetrica/analytics/impl/Km;->a:Ljava/lang/String;

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v3, :cond_4a

    new-instance v3, Lio/appmetrica/analytics/impl/Jm;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/Jm;-><init>()V

    iput-object v3, v1, Lio/appmetrica/analytics/impl/Km;->b:Lio/appmetrica/analytics/impl/Jm;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lio/appmetrica/analytics/impl/B2;

    if-nez v2, :cond_3e

    const/4 v2, 0x0

    goto :goto_48

    :cond_3e
    new-instance v3, Lio/appmetrica/analytics/impl/Jm;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/Jm;-><init>()V

    iget-object v2, v2, Lio/appmetrica/analytics/impl/B2;->a:Ljava/lang/String;

    iput-object v2, v3, Lio/appmetrica/analytics/impl/Jm;->a:Ljava/lang/String;

    move-object v2, v3

    :goto_48
    iput-object v2, v1, Lio/appmetrica/analytics/impl/Km;->b:Lio/appmetrica/analytics/impl/Jm;

    :cond_4a
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Lm;->a:[Lio/appmetrica/analytics/impl/Km;

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_51
    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/C2;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/D2;->a(Lio/appmetrica/analytics/impl/C2;)Lio/appmetrica/analytics/impl/Lm;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/Lm;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/D2;->a(Lio/appmetrica/analytics/impl/Lm;)Lio/appmetrica/analytics/impl/C2;

    move-result-object p0

    return-object p0
.end method

.class public final Lio/appmetrica/analytics/impl/uf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Gf;

.field public final b:Lio/appmetrica/analytics/impl/pf;


# direct methods
.method public constructor <init>()V
    .registers 3

    new-instance v0, Lio/appmetrica/analytics/impl/Gf;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Gf;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/pf;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/pf;-><init>()V

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/uf;-><init>(Lio/appmetrica/analytics/impl/Gf;Lio/appmetrica/analytics/impl/pf;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Gf;Lio/appmetrica/analytics/impl/pf;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/uf;->a:Lio/appmetrica/analytics/impl/Gf;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/uf;->b:Lio/appmetrica/analytics/impl/pf;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/sf;)Lio/appmetrica/analytics/impl/Cf;
    .registers 7

    new-instance v0, Lio/appmetrica/analytics/impl/Cf;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Cf;-><init>()V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/uf;->a:Lio/appmetrica/analytics/impl/Gf;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/sf;->a:Lio/appmetrica/analytics/impl/Ff;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Gf;->a(Lio/appmetrica/analytics/impl/Ff;)Lio/appmetrica/analytics/impl/Af;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Cf;->a:Lio/appmetrica/analytics/impl/Af;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/sf;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lio/appmetrica/analytics/impl/Bf;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Cf;->b:[Lio/appmetrica/analytics/impl/Bf;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/sf;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/impl/rf;

    iget-object v3, v0, Lio/appmetrica/analytics/impl/Cf;->b:[Lio/appmetrica/analytics/impl/Bf;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/uf;->b:Lio/appmetrica/analytics/impl/pf;

    invoke-virtual {v4, v2}, Lio/appmetrica/analytics/impl/pf;->a(Lio/appmetrica/analytics/impl/rf;)Lio/appmetrica/analytics/impl/Bf;

    move-result-object v2

    aput-object v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_39
    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Cf;)Lio/appmetrica/analytics/impl/sf;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Cf;->b:[Lio/appmetrica/analytics/impl/Bf;

    array-length v1, v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Cf;->b:[Lio/appmetrica/analytics/impl/Bf;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v2, :cond_1c

    aget-object v4, v1, v3

    iget-object v5, p0, Lio/appmetrica/analytics/impl/uf;->b:Lio/appmetrica/analytics/impl/pf;

    invoke-virtual {v5, v4}, Lio/appmetrica/analytics/impl/pf;->a(Lio/appmetrica/analytics/impl/Bf;)Lio/appmetrica/analytics/impl/rf;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_1c
    new-instance v1, Lio/appmetrica/analytics/impl/sf;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Cf;->a:Lio/appmetrica/analytics/impl/Af;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/uf;->a:Lio/appmetrica/analytics/impl/Gf;

    if-nez p1, :cond_2e

    new-instance p1, Lio/appmetrica/analytics/impl/Af;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Af;-><init>()V

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Gf;->a(Lio/appmetrica/analytics/impl/Af;)Lio/appmetrica/analytics/impl/Ff;

    move-result-object p0

    goto :goto_32

    :cond_2e
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Gf;->a(Lio/appmetrica/analytics/impl/Af;)Lio/appmetrica/analytics/impl/Ff;

    move-result-object p0

    :goto_32
    invoke-direct {v1, p0, v0}, Lio/appmetrica/analytics/impl/sf;-><init>(Lio/appmetrica/analytics/impl/Ff;Ljava/util/List;)V

    return-object v1
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/sf;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/uf;->a(Lio/appmetrica/analytics/impl/sf;)Lio/appmetrica/analytics/impl/Cf;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/Cf;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/uf;->a(Lio/appmetrica/analytics/impl/Cf;)Lio/appmetrica/analytics/impl/sf;

    move-result-object p0

    return-object p0
.end method

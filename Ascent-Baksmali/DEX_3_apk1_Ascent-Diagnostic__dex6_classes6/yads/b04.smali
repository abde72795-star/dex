.class public final Lyads/b04;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/p04;


# instance fields
.field public final a:Lyads/qs4;

.field public final b:Lyads/d9;

.field public final c:Lyads/a80;


# direct methods
.method public constructor <init>()V
    .registers 4

    new-instance v0, Lyads/qs4;

    invoke-direct {v0}, Lyads/qs4;-><init>()V

    new-instance v1, Lyads/d9;

    invoke-direct {v1}, Lyads/d9;-><init>()V

    new-instance v2, Lyads/a80;

    invoke-direct {v2}, Lyads/a80;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/b04;->a:Lyads/qs4;

    iput-object v1, p0, Lyads/b04;->b:Lyads/d9;

    iput-object v2, p0, Lyads/b04;->c:Lyads/a80;

    return-void
.end method


# virtual methods
.method public final a(Lyads/m4;Lyads/us4;)Lyads/hq4;
    .registers 10

    iget-object v0, p0, Lyads/b04;->a:Lyads/qs4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lyads/qs4;->a(Lyads/m4;Lyads/us4;)Lyads/hq4;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, p2, Lyads/us4;->f:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v1, :cond_24

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    if-ne v4, v3, :cond_24

    const-string v4, "image_sizes"

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iget-object v1, p2, Lyads/us4;->g:Ljava/util/List;

    if-eqz v1, :cond_34

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    if-ne v4, v3, :cond_34

    const-string v4, "native_ad_types"

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    iget-object v1, p2, Lyads/us4;->a:Lyads/eq4;

    sget-object v4, Lyads/eq4;->d:Lyads/eq4;

    const-string v5, "undefined"

    const/4 v6, 0x0

    if-ne v1, v4, :cond_61

    iget-object p2, p2, Lyads/us4;->e:Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "ad_id"

    if-nez v1, :cond_4b

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4e

    :cond_4b
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4e
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_55

    goto :goto_56

    :cond_55
    move-object p2, v6

    :goto_56
    const-string v1, "ad_ids"

    if-nez p2, :cond_5e

    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_61

    :cond_5e
    invoke-interface {v2, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_61
    :goto_61
    iget-object p2, v0, Lyads/hq4;->b:Lyads/h;

    if-nez p2, :cond_66

    move-object p2, v6

    :cond_66
    iget-object v0, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0, v2}, Lkotlin/collections/MapsKt;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, Lyads/b04;->b:Lyads/d9;

    iget-object v2, p1, Lyads/m4;->c:Lyads/x8;

    invoke-virtual {v0, v2}, Lyads/d9;->a(Lyads/x8;)Lyads/hq4;

    move-result-object v0

    iget-object p0, p0, Lyads/b04;->c:Lyads/a80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget p0, p1, Lyads/m4;->l:I

    if-eq p0, v3, :cond_93

    const/4 v3, 0x2

    if-eq p0, v3, :cond_90

    goto :goto_95

    :cond_90
    const-string v5, "landscape"

    goto :goto_95

    :cond_93
    const-string v5, "portrait"

    :goto_95
    const-string p0, "orientation"

    invoke-interface {v2, p0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-boolean p0, p1, Lyads/m4;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "image_loading_automatically"

    invoke-interface {v3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Lkotlin/collections/MapsKt;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-nez p2, :cond_bc

    iget-object p2, v0, Lyads/hq4;->b:Lyads/h;

    :cond_bc
    iget-object p0, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1, p0}, Lkotlin/collections/MapsKt;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-nez p2, :cond_ca

    goto :goto_cb

    :cond_ca
    move-object v6, p2

    :goto_cb
    invoke-static {v0, p1}, Lkotlin/collections/MapsKt;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance p1, Lyads/hq4;

    invoke-direct {p1, p0, v6}, Lyads/hq4;-><init>(Ljava/util/Map;Lyads/h;)V

    return-object p1
.end method

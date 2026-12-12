.class public final Lyads/qs4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lyads/m4;Lyads/us4;)Lyads/hq4;
    .registers 5

    new-instance v0, Lyads/hq4;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lyads/hq4;-><init>(Ljava/util/Map;I)V

    iget-object v1, p1, Lyads/us4;->a:Lyads/eq4;

    sget-object v2, Lyads/eq4;->f:Lyads/eq4;

    if-ne v1, v2, :cond_12

    goto :goto_24

    :cond_12
    iget-object v1, p1, Lyads/us4;->b:Lyads/ws4;

    iget-object v1, v1, Lyads/ws4;->a:Ljava/lang/String;

    const-string v2, "ad_type_format"

    invoke-virtual {v0, v1, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lyads/us4;->b:Lyads/ws4;

    iget-object v1, v1, Lyads/ws4;->b:Ljava/lang/String;

    const-string v2, "product_type"

    invoke-virtual {v0, v1, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_24
    iget-object v1, p0, Lyads/m4;->b:Lyads/l6;

    iget-object v1, v1, Lyads/l6;->a:Lyads/za;

    iget-object v1, v1, Lyads/za;->a:Ljava/lang/String;

    const-string v2, "ad_unit_id"

    invoke-virtual {v0, v1, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lyads/us4;->b:Lyads/ws4;

    iget-object v1, v1, Lyads/ws4;->c:Ljava/lang/String;

    const-string v2, "ad_source"

    invoke-virtual {v0, v1, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lyads/m4;->a:Lyads/pa0;

    iget-object p0, p0, Lyads/pa0;->c:Ljava/lang/String;

    const-string v1, "ad_type"

    invoke-virtual {v0, p0, v1}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lyads/us4;->d:Ljava/lang/String;

    if-eqz p0, :cond_4c

    iget-object v1, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    const-string v2, "design"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    iget-object p0, p1, Lyads/us4;->b:Lyads/ws4;

    iget-object p0, p0, Lyads/ws4;->e:Ljava/util/List;

    const-string v1, "active_experiments"

    invoke-virtual {v0, v1, p0}, Lyads/hq4;->a(Ljava/lang/String;Ljava/util/List;)V

    iget-object p0, p1, Lyads/us4;->b:Lyads/ws4;

    iget-object p0, p0, Lyads/ws4;->d:Ljava/lang/String;

    if-eqz p0, :cond_62

    iget-object v1, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    const-string v2, "server_log_id"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_62
    iget-object p0, p1, Lyads/us4;->a:Lyads/eq4;

    iget-object p0, p0, Lyads/eq4;->c:Ljava/lang/String;

    const-string v1, "response_type"

    invoke-virtual {v0, p0, v1}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lyads/us4;->b:Lyads/ws4;

    iget-object p0, p0, Lyads/ws4;->f:Ljava/util/Map;

    if-eqz p0, :cond_76

    iget-object v1, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_76
    iget-object p0, p1, Lyads/us4;->c:Lyads/h;

    iput-object p0, v0, Lyads/hq4;->b:Lyads/h;

    return-object v0
.end method

.method public static b(Lyads/m4;Lyads/us4;)Lyads/hq4;
    .registers 4

    invoke-static {p0, p1}, Lyads/qs4;->a(Lyads/m4;Lyads/us4;)Lyads/hq4;

    move-result-object p0

    iget-object p1, p1, Lyads/us4;->e:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ad_id"

    invoke-virtual {p0, v0, v1}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    const-string v0, "ad_ids"

    invoke-virtual {p0, p1, v0}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

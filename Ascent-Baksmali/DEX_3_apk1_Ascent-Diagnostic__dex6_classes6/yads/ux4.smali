.class public final Lyads/ux4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/m4;

.field public final c:Lyads/kq4;

.field public final d:Lyads/d9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;)V
    .registers 5

    new-instance v0, Lyads/d9;

    invoke-direct {v0}, Lyads/d9;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ux4;->a:Landroid/content/Context;

    iput-object p2, p0, Lyads/ux4;->b:Lyads/m4;

    iput-object p3, p0, Lyads/ux4;->c:Lyads/kq4;

    iput-object v0, p0, Lyads/ux4;->d:Lyads/d9;

    return-void
.end method


# virtual methods
.method public final a(Lyads/s9;Lyads/dq4;Lyads/hq4;)V
    .registers 9

    iget-object v0, p0, Lyads/ux4;->d:Lyads/d9;

    iget-object v1, p0, Lyads/ux4;->b:Lyads/m4;

    iget-object v1, v1, Lyads/m4;->c:Lyads/x8;

    invoke-virtual {v0, v1}, Lyads/d9;->a(Lyads/x8;)Lyads/hq4;

    move-result-object v0

    iget-object v1, p0, Lyads/ux4;->b:Lyads/m4;

    iget-object v1, v1, Lyads/m4;->b:Lyads/l6;

    iget-object v1, v1, Lyads/l6;->a:Lyads/za;

    iget-object v1, v1, Lyads/za;->a:Ljava/lang/String;

    const-string v2, "ad_unit_id"

    invoke-virtual {v0, v1, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lyads/bq4;->a:Ljava/lang/String;

    const-string v2, "adapter"

    invoke-virtual {v0, v1, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lyads/ux4;->b:Lyads/m4;

    iget-object v2, v2, Lyads/m4;->a:Lyads/pa0;

    iget-object v2, v2, Lyads/pa0;->c:Ljava/lang/String;

    const-string v3, "ad_type"

    invoke-virtual {v0, v2, v3}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p1, Lyads/r9;

    const/4 v3, 0x0

    if-eqz v2, :cond_34

    move-object v2, p1

    check-cast v2, Lyads/r9;

    iget-object v2, v2, Lyads/r9;->n:Ljava/lang/Object;

    goto :goto_42

    :cond_34
    instance-of v2, p1, Lyads/q9;

    if-nez v2, :cond_41

    instance-of v2, p1, Lyads/p9;

    if-eqz v2, :cond_3d

    goto :goto_41

    :cond_3d
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_41
    :goto_41
    move-object v2, v3

    :goto_42
    check-cast v2, Lyads/uy3;

    if-eqz v2, :cond_63

    iget-object v2, v2, Lyads/uy3;->a:Ljava/util/List;

    if-eqz v2, :cond_59

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/qv3;

    if-eqz v2, :cond_59

    iget-object v2, v2, Lyads/qv3;->a:Lyads/ss4;

    if-eqz v2, :cond_59

    iget-object v2, v2, Lyads/ss4;->d:Ljava/lang/String;

    goto :goto_5a

    :cond_59
    move-object v2, v3

    :goto_5a
    if-nez v2, :cond_5e

    const-string v2, ""

    :cond_5e
    const-string v4, "native_ad_type"

    invoke-virtual {v0, v2, v4}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_63
    iget-object p1, p1, Lyads/s9;->i:Lyads/ws4;

    iget-object p1, p1, Lyads/ws4;->c:Ljava/lang/String;

    const-string v2, "ad_source"

    invoke-virtual {v0, p1, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p3}, Lyads/iq4;->a(Lyads/hq4;Lyads/hq4;)Lyads/hq4;

    move-result-object p1

    new-instance p3, Lyads/gq4;

    iget-object v0, p1, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lyads/hq4;->b:Lyads/h;

    iget-object v2, p2, Lyads/dq4;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-direct {p3, v2, v0, p1}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    iget-object p1, p0, Lyads/ux4;->c:Lyads/kq4;

    invoke-interface {p1, p3}, Lyads/kq4;->a(Lyads/gq4;)V

    new-instance p1, Lyads/af;

    iget-object p0, p0, Lyads/ux4;->a:Landroid/content/Context;

    invoke-direct {p1, p0}, Lyads/af;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2, v0, v1, v3}, Lyads/af;->a(Lyads/dq4;Ljava/util/Map;Ljava/lang/String;Lyads/x5;)V

    return-void
.end method

.method public final a(Lyads/s9;Lyads/zz3;)V
    .registers 6

    new-instance v0, Lyads/hq4;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lyads/hq4;-><init>(Ljava/util/Map;I)V

    if-eqz p2, :cond_31

    iget-object p2, p2, Lyads/zz3;->a:Lyads/m4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lyads/c90;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    move-object v2, p2

    :cond_17
    if-eqz v2, :cond_28

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    const-string v1, "image_sizes"

    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    goto :goto_2c

    :cond_28
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    :goto_2c
    iget-object v1, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_31
    sget-object p2, Lyads/dq4;->g:Lyads/dq4;

    invoke-virtual {p0, p1, p2, v0}, Lyads/ux4;->a(Lyads/s9;Lyads/dq4;Lyads/hq4;)V

    return-void
.end method

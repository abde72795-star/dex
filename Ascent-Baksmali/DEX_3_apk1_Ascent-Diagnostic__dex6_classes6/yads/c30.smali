.class public final Lyads/c30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/us4;

.field public final b:Lyads/m4;

.field public final c:Lyads/kq4;

.field public final d:Lyads/pw3;

.field public final e:Lyads/r60;

.field public final f:Lyads/af;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/us4;Lyads/m4;Lyads/kq4;Lyads/pw3;)V
    .registers 9

    new-instance v0, Lyads/r60;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lyads/r60;-><init>(Lyads/qs4;I)V

    new-instance v1, Lyads/af;

    invoke-direct {v1, p1}, Lyads/af;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/c30;->a:Lyads/us4;

    iput-object p3, p0, Lyads/c30;->b:Lyads/m4;

    iput-object p4, p0, Lyads/c30;->c:Lyads/kq4;

    iput-object p5, p0, Lyads/c30;->d:Lyads/pw3;

    iput-object v0, p0, Lyads/c30;->e:Lyads/r60;

    iput-object v1, p0, Lyads/c30;->f:Lyads/af;

    return-void
.end method


# virtual methods
.method public final a(Lyads/dq4;Ljava/util/Map;)Lyads/gq4;
    .registers 7

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object p2, Lyads/bq4;->a:Ljava/lang/String;

    const-string v1, "adapter"

    if-nez p2, :cond_11

    const-string p2, "undefined"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_11
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    iget-object p2, p0, Lyads/c30;->e:Lyads/r60;

    iget-object v1, p0, Lyads/c30;->a:Lyads/us4;

    iget-object v2, p0, Lyads/c30;->b:Lyads/m4;

    invoke-virtual {p2, v2, v1}, Lyads/r60;->a(Lyads/m4;Lyads/us4;)Lyads/hq4;

    move-result-object p2

    iget-object v1, p2, Lyads/hq4;->b:Lyads/h;

    iget-object p2, p2, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0, p2}, Lkotlin/collections/MapsKt;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object p2, p0, Lyads/c30;->b:Lyads/m4;

    iget-object p2, p2, Lyads/m4;->b:Lyads/l6;

    iget-object p2, p2, Lyads/l6;->b:Lyads/l65;

    iget-object p2, p2, Lyads/l65;->a:Lyads/k65;

    if-eqz p2, :cond_5a

    invoke-interface {p2}, Lyads/k65;->b()Lyads/j65;

    move-result-object v2

    iget-object v2, v2, Lyads/j65;->c:Ljava/lang/String;

    const-string v3, "size_type"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Lyads/k65;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "width"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Lyads/k65;->getHeight()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v2, "height"

    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    iget-object p0, p0, Lyads/c30;->d:Lyads/pw3;

    if-eqz p0, :cond_8d

    invoke-static {}, Lkotlin/collections/MapsKt;->c()Lkotlin/collections/builders/MapBuilder;

    move-result-object p2

    iget-object v2, p0, Lyads/pw3;->a:Ljava/lang/String;

    const-string v3, "asset_name"

    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "action_type"

    const-string v3, "url"

    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lyads/pw3;->b:Lyads/d04;

    if-eqz v2, :cond_7d

    invoke-virtual {v2}, Lyads/d04;->a()Lyads/hq4;

    move-result-object v2

    iget-object v2, v2, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p2, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_7d
    iget-object p0, p0, Lyads/pw3;->c:Lyads/bs0;

    iget-object p0, p0, Lyads/bs0;->a:Ljava/util/Map;

    if-eqz p0, :cond_86

    invoke-interface {p2, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_86
    invoke-static {p2}, Lkotlin/collections/MapsKt;->b(Ljava/util/Map;)Lkotlin/collections/builders/MapBuilder;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_8d
    new-instance p0, Lyads/gq4;

    iget-object p1, p1, Lyads/dq4;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-direct {p0, p1, p2, v1}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    return-object p0
.end method

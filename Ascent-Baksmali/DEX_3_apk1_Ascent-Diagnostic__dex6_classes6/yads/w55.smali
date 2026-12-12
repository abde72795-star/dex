.class public final Lyads/w55;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/p04;


# instance fields
.field public final a:Lyads/qv3;

.field public final b:Lyads/qs4;

.field public final c:Lyads/d9;

.field public final d:Lyads/a80;


# direct methods
.method public constructor <init>(Lyads/qv3;)V
    .registers 5

    new-instance v0, Lyads/qs4;

    invoke-direct {v0}, Lyads/qs4;-><init>()V

    new-instance v1, Lyads/d9;

    invoke-direct {v1}, Lyads/d9;-><init>()V

    new-instance v2, Lyads/a80;

    invoke-direct {v2}, Lyads/a80;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/w55;->a:Lyads/qv3;

    iput-object v0, p0, Lyads/w55;->b:Lyads/qs4;

    iput-object v1, p0, Lyads/w55;->c:Lyads/d9;

    iput-object v2, p0, Lyads/w55;->d:Lyads/a80;

    return-void
.end method


# virtual methods
.method public final a(Lyads/m4;Lyads/us4;)Lyads/hq4;
    .registers 6

    iget-object v0, p0, Lyads/w55;->b:Lyads/qs4;

    iget-object v1, p0, Lyads/w55;->a:Lyads/qv3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lyads/qs4;->a(Lyads/m4;Lyads/us4;)Lyads/hq4;

    move-result-object v0

    iget-object p2, p2, Lyads/us4;->f:Ljava/util/List;

    const-string v2, "image_sizes"

    invoke-virtual {v0, v2, p2}, Lyads/hq4;->a(Ljava/lang/String;Ljava/util/List;)V

    iget-object p2, v1, Lyads/qv3;->c:Ljava/lang/String;

    const-string v2, "ad_id"

    invoke-virtual {v0, p2, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v1, Lyads/qv3;->k:Lyads/e04;

    iget-object p2, p2, Lyads/e04;->a:Ljava/util/Map;

    if-eqz p2, :cond_24

    iget-object v1, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_24
    iget-object p2, p0, Lyads/w55;->c:Lyads/d9;

    iget-object v1, p1, Lyads/m4;->c:Lyads/x8;

    invoke-virtual {p2, v1}, Lyads/d9;->a(Lyads/x8;)Lyads/hq4;

    move-result-object p2

    iget-object p0, p0, Lyads/w55;->d:Lyads/a80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget p0, p1, Lyads/m4;->l:I

    const/4 v2, 0x1

    if-eq p0, v2, :cond_49

    const/4 v2, 0x2

    if-eq p0, v2, :cond_46

    const-string p0, "undefined"

    goto :goto_4b

    :cond_46
    const-string p0, "landscape"

    goto :goto_4b

    :cond_49
    const-string p0, "portrait"

    :goto_4b
    const-string v2, "orientation"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-boolean p0, p1, Lyads/m4;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "image_loading_automatically"

    invoke-interface {v2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/collections/MapsKt;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0, p2}, Lyads/iq4;->a(Lyads/hq4;Lyads/hq4;)Lyads/hq4;

    move-result-object p0

    iget-object p2, p0, Lyads/hq4;->b:Lyads/h;

    if-nez p2, :cond_77

    const/4 p2, 0x0

    :cond_77
    iget-object p0, p0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-static {p0, p1}, Lkotlin/collections/MapsKt;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance p1, Lyads/hq4;

    invoke-direct {p1, p0, p2}, Lyads/hq4;-><init>(Ljava/util/Map;Lyads/h;)V

    return-object p1
.end method

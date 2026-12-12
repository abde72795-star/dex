.class public final Lyads/ex5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/us4;

.field public final b:Lyads/kq4;

.field public final c:Lyads/zc4;

.field public e:Lyads/dx5;

.field public f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lyads/us4;Lyads/h6;Lyads/kq4;)V
    .registers 5

    new-instance v0, Lyads/zc4;

    invoke-direct {v0, p2}, Lyads/zc4;-><init>(Lyads/h6;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ex5;->a:Lyads/us4;

    iput-object p3, p0, Lyads/ex5;->b:Lyads/kq4;

    iput-object v0, p0, Lyads/ex5;->c:Lyads/zc4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .registers 8

    sget-object v0, Lyads/tv4;->b:Ljava/io/File;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v4

    sub-long/2addr v2, v4

    new-instance v1, Ljava/util/LinkedHashMap;

    sget-object v4, Lyads/tv4;->c:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    const-wide/16 v4, 0x400

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "java_heap_kb"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lyads/tv4;->a(Ljava/io/File;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v0, "runtime_stats"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lyads/ex5;->f:Ljava/util/Map;

    if-nez v0, :cond_3c

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_3c
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lyads/ex5;->e:Lyads/dx5;

    if-eqz v0, :cond_51

    invoke-interface {v0}, Lyads/dx5;->a()Lyads/hq4;

    move-result-object v0

    iget-object v0, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    goto :goto_52

    :cond_51
    const/4 v0, 0x0

    :goto_52
    if-nez v0, :cond_58

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_58
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v0, Lyads/gq4;

    iget-object v1, p0, Lyads/ex5;->a:Lyads/us4;

    iget-object v1, v1, Lyads/us4;->c:Lyads/h;

    invoke-static {p1}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string v2, "video_ad_rendering_result"

    invoke-direct {v0, v2, p1, v1}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    iget-object p0, p0, Lyads/ex5;->b:Lyads/kq4;

    invoke-interface {p0, v0}, Lyads/kq4;->a(Lyads/gq4;)V

    return-void
.end method

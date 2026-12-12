.class public final Lyads/hq4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public b:Lyads/h;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;I)V
    .registers 3

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_8

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    :cond_8
    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lyads/hq4;-><init>(Ljava/util/Map;Lyads/h;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lyads/h;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Lyads/hq4;->b:Lyads/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    if-nez p1, :cond_a

    const-string p1, "undefined"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;)V
    .registers 5

    if-eqz p2, :cond_f

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_f

    iget-object p0, p0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void
.end method

.class public final Lyads/tp0;
.super Lyads/nc2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .registers 2

    invoke-direct {p0}, Lyads/nc2;-><init>()V

    iput-object p1, p0, Lyads/tp0;->c:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Z
    .registers 1

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic a(Ljava/util/Map$Entry;)Z
    .registers 1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final containsKey(Ljava/lang/Object;)Z
    .registers 2

    if-eqz p1, :cond_c

    iget-object p0, p0, Lyads/tp0;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .registers 5

    invoke-virtual {p0}, Lyads/tp0;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lyads/d50;

    invoke-virtual {p0}, Lyads/d50;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x1

    if-nez p1, :cond_23

    :cond_d
    move-object p1, p0

    check-cast p1, Lyads/m;

    invoke-virtual {p1}, Lyads/m;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {p1}, Lyads/m;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_d

    return v0

    :cond_23
    move-object v1, p0

    check-cast v1, Lyads/m;

    invoke-virtual {v1}, Lyads/m;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-virtual {v1}, Lyads/m;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    return v0

    :cond_3d
    const/4 p0, 0x0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 3

    iget-object p0, p0, Lyads/tp0;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Lyew;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyew;-><init>(B)V

    invoke-static {p0, v0}, Lyads/v35;->a(Ljava/util/Set;Lyads/ug4;)Lyads/s35;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_21

    const/4 v1, 0x1

    if-ne p0, p1, :cond_8

    move p0, v1

    goto :goto_1e

    :cond_8
    instance-of v2, p1, Ljava/util/Map;

    if-eqz v2, :cond_1d

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, Lyads/tp0;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p0, Lyads/s35;

    invoke-virtual {p0, p1}, Lyads/s35;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_1e

    :cond_1d
    move p0, v0

    :goto_1e
    if-eqz p0, :cond_21

    return v1

    :cond_21
    return v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    iget-object p0, p0, Lyads/tp0;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    invoke-virtual {p0}, Lyads/tp0;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lyads/v35;->a(Ljava/util/Set;)I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .registers 3

    iget-object v0, p0, Lyads/tp0;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1d

    iget-object v0, p0, Lyads/tp0;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v1, :cond_1b

    iget-object p0, p0, Lyads/tp0;->c:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1b

    goto :goto_1d

    :cond_1b
    const/4 p0, 0x0

    return p0

    :cond_1d
    :goto_1d
    return v1
.end method

.method public final keySet()Ljava/util/Set;
    .registers 3

    iget-object p0, p0, Lyads/tp0;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Lyew;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyew;-><init>(B)V

    invoke-static {p0, v0}, Lyads/v35;->a(Ljava/util/Set;Lyads/ug4;)Lyads/s35;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 3

    iget-object v0, p0, Lyads/tp0;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iget-object p0, p0, Lyads/tp0;->c:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

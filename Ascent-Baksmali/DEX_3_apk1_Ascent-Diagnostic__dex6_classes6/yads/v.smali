.class public Lyads/v;
.super Lyads/pe3;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic d:Lyads/e0;


# direct methods
.method public constructor <init>(Lyads/e0;Ljava/util/Map;)V
    .registers 3

    iput-object p1, p0, Lyads/v;->d:Lyads/e0;

    invoke-direct {p0, p2}, Lyads/pe3;-><init>(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 3

    invoke-virtual {p0}, Lyads/v;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    move-object v0, p0

    check-cast v0, Lyads/u;

    iget-object v1, v0, Lyads/u;->d:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Lyads/u;->next()Ljava/lang/Object;

    invoke-virtual {v0}, Lyads/u;->remove()V

    goto :goto_4

    :cond_16
    return-void
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 2

    iget-object p0, p0, Lyads/pe3;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-eq p0, p1, :cond_11

    iget-object p0, p0, Lyads/pe3;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_11
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lyads/pe3;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->hashCode()I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget-object v0, p0, Lyads/pe3;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lyads/u;

    invoke-direct {v1, p0, v0}, Lyads/u;-><init>(Lyads/v;Ljava/util/Iterator;)V

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 4

    iget-object v0, p0, Lyads/pe3;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p1, :cond_1a

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    iget-object p0, p0, Lyads/v;->d:Lyads/e0;

    iget p1, p0, Lyads/e0;->g:I

    sub-int/2addr p1, v1

    iput p1, p0, Lyads/e0;->g:I

    goto :goto_1b

    :cond_1a
    move v1, v0

    :goto_1b
    if-lez v1, :cond_1f

    const/4 p0, 0x1

    return p0

    :cond_1f
    return v0
.end method

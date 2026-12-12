.class public abstract Lyads/qu2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# instance fields
.field public transient c:Lyads/no4;

.field public transient d:Lyads/oo4;

.field public transient e:Lyads/po4;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/Map;)Lyads/qu2;
    .registers 4

    instance-of v0, p0, Lyads/qu2;

    if-eqz v0, :cond_b

    instance-of v0, p0, Ljava/util/SortedMap;

    if-nez v0, :cond_b

    check-cast p0, Lyads/qu2;

    return-object p0

    :cond_b
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    goto :goto_19

    :cond_18
    const/4 v1, 0x4

    :goto_19
    new-instance v2, Lyads/ou2;

    invoke-direct {v2, v1}, Lyads/ou2;-><init>(I)V

    if-eqz v0, :cond_27

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Lyads/ou2;->a(I)V

    :cond_27
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lyads/ou2;->a(Ljava/lang/Object;Ljava/lang/Object;)Lyads/ou2;

    goto :goto_2b

    :cond_43
    iget p0, v2, Lyads/ou2;->b:I

    iget-object v0, v2, Lyads/ou2;->a:[Ljava/lang/Object;

    invoke-static {p0, v0}, Lyads/qo4;->a(I[Ljava/lang/Object;)Lyads/qo4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lyads/su2;
    .registers 5

    iget-object v0, p0, Lyads/qu2;->c:Lyads/no4;

    if-nez v0, :cond_13

    move-object v0, p0

    check-cast v0, Lyads/qo4;

    new-instance v1, Lyads/no4;

    iget-object v2, v0, Lyads/qo4;->g:[Ljava/lang/Object;

    iget v3, v0, Lyads/qo4;->h:I

    invoke-direct {v1, v0, v2, v3}, Lyads/no4;-><init>(Lyads/qu2;[Ljava/lang/Object;I)V

    iput-object v1, p0, Lyads/qu2;->c:Lyads/no4;

    return-object v1

    :cond_13
    return-object v0
.end method

.method public final clear()V
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lyads/qu2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .registers 6

    iget-object v0, p0, Lyads/qu2;->e:Lyads/po4;

    if-nez v0, :cond_14

    move-object v0, p0

    check-cast v0, Lyads/qo4;

    new-instance v1, Lyads/po4;

    iget-object v2, v0, Lyads/qo4;->g:[Ljava/lang/Object;

    iget v0, v0, Lyads/qo4;->h:I

    const/4 v3, 0x1

    invoke-direct {v1, v3, v0, v2}, Lyads/po4;-><init>(II[Ljava/lang/Object;)V

    iput-object v1, p0, Lyads/qu2;->e:Lyads/po4;

    move-object v0, v1

    :cond_14
    invoke-virtual {v0, p1}, Lyads/nu2;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic entrySet()Ljava/util/Set;
    .registers 1

    invoke-virtual {p0}, Lyads/qu2;->a()Lyads/su2;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_19

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, Lyads/qu2;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p0, Lyads/su2;

    invoke-virtual {p0, p1}, Lyads/su2;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method

.method public abstract get(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, Lyads/qu2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_7

    return-object p0

    :cond_7
    return-object p2
.end method

.method public final hashCode()I
    .registers 1

    invoke-virtual {p0}, Lyads/qu2;->a()Lyads/su2;

    move-result-object p0

    invoke-static {p0}, Lyads/v35;->a(Ljava/util/Set;)I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .registers 1

    check-cast p0, Lyads/qo4;

    invoke-virtual {p0}, Lyads/qo4;->size()I

    move-result p0

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .registers 6

    iget-object v0, p0, Lyads/qu2;->d:Lyads/oo4;

    if-nez v0, :cond_19

    move-object v0, p0

    check-cast v0, Lyads/qo4;

    new-instance v1, Lyads/po4;

    iget-object v2, v0, Lyads/qo4;->g:[Ljava/lang/Object;

    iget v3, v0, Lyads/qo4;->h:I

    const/4 v4, 0x0

    invoke-direct {v1, v4, v3, v2}, Lyads/po4;-><init>(II[Ljava/lang/Object;)V

    new-instance v2, Lyads/oo4;

    invoke-direct {v2, v0, v1}, Lyads/oo4;-><init>(Lyads/qu2;Lyads/po4;)V

    iput-object v2, p0, Lyads/qu2;->d:Lyads/oo4;

    return-object v2

    :cond_19
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v0, p0

    check-cast v0, Lyads/qo4;

    iget v0, v0, Lyads/qo4;->h:I

    const-string v1, "size"

    invoke-static {v0, v1}, Lyads/c50;->a(ILjava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    int-to-long v2, v0

    const-wide/16 v4, 0x8

    mul-long/2addr v2, v4

    const-wide/32 v4, 0x40000000

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lyads/qu2;->a()Lyads/su2;

    move-result-object p0

    check-cast p0, Lyads/no4;

    invoke-virtual {p0}, Lyads/su2;->a()Lyads/nu2;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyads/nu2;->a(I)Lyads/ku2;

    move-result-object p0

    const/4 v2, 0x1

    :goto_30
    invoke-virtual {p0}, Lyads/l;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_58

    invoke-virtual {p0}, Lyads/l;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    if-nez v2, :cond_43

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_43
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move v2, v0

    goto :goto_30

    :cond_58
    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .registers 5

    iget-object v0, p0, Lyads/qu2;->e:Lyads/po4;

    if-nez v0, :cond_14

    move-object v0, p0

    check-cast v0, Lyads/qo4;

    new-instance v1, Lyads/po4;

    iget-object v2, v0, Lyads/qo4;->g:[Ljava/lang/Object;

    iget v0, v0, Lyads/qo4;->h:I

    const/4 v3, 0x1

    invoke-direct {v1, v3, v0, v2}, Lyads/po4;-><init>(II[Ljava/lang/Object;)V

    iput-object v1, p0, Lyads/qu2;->e:Lyads/po4;

    return-object v1

    :cond_14
    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 2

    new-instance v0, Lyads/pu2;

    invoke-direct {v0, p0}, Lyads/pu2;-><init>(Lyads/qu2;)V

    return-object v0
.end method

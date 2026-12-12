.class public final Lsdm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public c:Lpdm;

.field public d:Lpdm;

.field public final e:Ljava/util/WeakHashMap;

.field public f:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lsdm;->e:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    iput v0, p0, Lsdm;->f:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lsdm;->c:Lpdm;

    :goto_2
    if-eqz v0, :cond_12

    iget-object v1, v0, Lpdm;->c:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object p0, v0, Lpdm;->d:Ljava/lang/Object;

    return-object p0

    :cond_f
    iget-object v0, v0, Lpdm;->e:Lpdm;

    goto :goto_2

    :cond_12
    new-instance v0, Lpdm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lpdm;->c:Ljava/lang/Object;

    iput-object p2, v0, Lpdm;->d:Ljava/lang/Object;

    iget p1, p0, Lsdm;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lsdm;->f:I

    iget-object p1, p0, Lsdm;->d:Lpdm;

    if-nez p1, :cond_2a

    iput-object v0, p0, Lsdm;->c:Lpdm;

    iput-object v0, p0, Lsdm;->d:Lpdm;

    goto :goto_30

    :cond_2a
    iput-object v0, p1, Lpdm;->e:Lpdm;

    iput-object p1, v0, Lpdm;->f:Lpdm;

    iput-object v0, p0, Lsdm;->d:Lpdm;

    :goto_30
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lsdm;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lsdm;

    iget v1, p0, Lsdm;->f:I

    iget v3, p1, Lsdm;->f:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    invoke-virtual {p0}, Lsdm;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p1}, Lsdm;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1b
    :goto_1b
    move-object v1, p0

    check-cast v1, Lodm;

    invoke-virtual {v1}, Lodm;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_43

    move-object v3, p1

    check-cast v3, Lodm;

    invoke-virtual {v3}, Lodm;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-virtual {v1}, Lodm;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v3}, Lodm;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3c

    if-nez v3, :cond_42

    goto :goto_1b

    :cond_3c
    invoke-interface {v1, v3}, Ljava/util/Map$Entry;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_42
    return v2

    :cond_43
    invoke-virtual {v1}, Lodm;->hasNext()Z

    move-result p0

    if-nez p0, :cond_52

    check-cast p1, Lodm;

    invoke-virtual {p1}, Lodm;->hasNext()Z

    move-result p0

    if-nez p0, :cond_52

    return v0

    :cond_52
    return v2
.end method

.method public final hashCode()I
    .registers 4

    invoke-virtual {p0}, Lsdm;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_5
    move-object v1, p0

    check-cast v1, Lodm;

    invoke-virtual {v1}, Lodm;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v1}, Lodm;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_5

    :cond_1a
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 4

    new-instance v0, Lodm;

    iget-object v1, p0, Lsdm;->c:Lpdm;

    iget-object v2, p0, Lsdm;->d:Lpdm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lodm;->c:Lpdm;

    iput-object v1, v0, Lodm;->d:Lpdm;

    iget-object p0, p0, Lsdm;->e:Ljava/util/WeakHashMap;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lsdm;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_b
    move-object v1, p0

    check-cast v1, Lodm;

    invoke-virtual {v1}, Lodm;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v1}, Lodm;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lodm;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_2d
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lr6x;
.super Ljava/util/AbstractMap;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public transient c:Lh0x;

.field public transient d:Lumz;

.field public final transient e:Ljava/util/Map;

.field public final synthetic f:Lw2y;


# direct methods
.method public constructor <init>(Lw2y;Ljava/util/Map;)V
    .registers 3

    iput-object p1, p0, Lr6x;->f:Lw2y;

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p2, p0, Lr6x;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 3

    iget-object v0, p0, Lr6x;->f:Lw2y;

    iget-object v0, v0, Lw2y;->e:Lary;

    iget-object v1, p0, Lr6x;->e:Ljava/util/Map;

    if-ne v1, v0, :cond_24

    invoke-virtual {v0}, Lary;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    goto :goto_10

    :cond_20
    invoke-virtual {v0}, Lary;->clear()V

    return-void

    :cond_24
    new-instance v0, Lo3x;

    invoke-direct {v0, p0}, Lo3x;-><init>(Lr6x;)V

    :goto_29
    invoke-virtual {v0}, Lo3x;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_36

    invoke-virtual {v0}, Lo3x;->next()Ljava/lang/Object;

    invoke-virtual {v0}, Lo3x;->remove()V

    goto :goto_29

    :cond_36
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lr6x;->e:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_9
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_9} :catch_a
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_9} :catch_a

    return p0

    :catch_a
    const/4 p0, 0x0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Lr6x;->c:Lh0x;

    if-nez v0, :cond_b

    new-instance v0, Lh0x;

    invoke-direct {v0, p0}, Lh0x;-><init>(Lr6x;)V

    iput-object v0, p0, Lr6x;->c:Lh0x;

    :cond_b
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-eq p0, p1, :cond_d

    iget-object p0, p0, Lr6x;->e:Ljava/util/Map;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lr6x;->e:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/ClassCastException; {:try_start_6 .. :try_end_a} :catch_b
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_a} :catch_b

    goto :goto_c

    :catch_b
    move-object v0, v1

    :goto_c
    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_11

    return-object v1

    :cond_11
    check-cast v0, Ljava/util/List;

    instance-of v2, v0, Ljava/util/RandomAccess;

    iget-object p0, p0, Lr6x;->f:Lw2y;

    if-eqz v2, :cond_1f

    new-instance v2, Llgx;

    invoke-direct {v2, p0, p1, v0, v1}, Lqsx;-><init>(Lw2y;Ljava/lang/Object;Ljava/util/List;Lqsx;)V

    goto :goto_24

    :cond_1f
    new-instance v2, Lqsx;

    invoke-direct {v2, p0, p1, v0, v1}, Lqsx;-><init>(Lw2y;Ljava/lang/Object;Ljava/util/List;Lqsx;)V

    :goto_24
    return-object v2
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lr6x;->e:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .registers 3

    iget-object p0, p0, Lr6x;->f:Lw2y;

    iget-object v0, p0, Lf0y;->c:Lfdx;

    if-nez v0, :cond_f

    new-instance v0, Lfdx;

    iget-object v1, p0, Lw2y;->e:Lary;

    invoke-direct {v0, p0, v1}, Lfdx;-><init>(Lw2y;Ljava/util/Map;)V

    iput-object v0, p0, Lf0y;->c:Lfdx;

    :cond_f
    return-object v0
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lr6x;->e:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    if-nez p0, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-object p1
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lr6x;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lr6x;->e:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, Lr6x;->d:Lumz;

    if-nez v0, :cond_b

    new-instance v0, Lumz;

    invoke-direct {v0, p0}, Lumz;-><init>(Lr6x;)V

    iput-object v0, p0, Lr6x;->d:Lumz;

    :cond_b
    return-object v0
.end method

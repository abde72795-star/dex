.class public final Lh0x;
.super Ls000;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lr6x;


# direct methods
.method public constructor <init>(Lr6x;)V
    .registers 2

    iput-object p1, p0, Lh0x;->c:Lr6x;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 1

    iget-object p0, p0, Lh0x;->c:Lr6x;

    invoke-virtual {p0}, Lr6x;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lh0x;->c:Lr6x;

    iget-object p0, p0, Lr6x;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_b
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_f
    .catch Ljava/lang/ClassCastException; {:try_start_b .. :try_end_f} :catch_10
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_f} :catch_10

    return p0

    :catch_10
    const/4 p0, 0x0

    return p0
.end method

.method public final isEmpty()Z
    .registers 1

    iget-object p0, p0, Lh0x;->c:Lr6x;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lo3x;

    iget-object p0, p0, Lh0x;->c:Lr6x;

    invoke-direct {v0, p0}, Lo3x;-><init>(Lr6x;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual {p0, p1}, Lh0x;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lh0x;->c:Lr6x;

    iget-object p0, p0, Lr6x;->f:Lw2y;

    iget-object p0, p0, Lw2y;->e:Lary;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1a
    invoke-virtual {p0, p1}, Lary;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1e
    .catch Ljava/lang/ClassCastException; {:try_start_1a .. :try_end_1e} :catch_1f
    .catch Ljava/lang/NullPointerException; {:try_start_1a .. :try_end_1e} :catch_1f

    goto :goto_20

    :catch_1f
    const/4 p0, 0x0

    :goto_20
    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_2a

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    :cond_2a
    const/4 p0, 0x1

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 4

    if-eqz p1, :cond_a

    :try_start_2
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-static {p0, v0}, Ly100;->a(Ls000;Ljava/util/Collection;)Z

    move-result p0

    return p0

    :cond_a
    const/4 v0, 0x0

    throw v0
    :try_end_c
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_c} :catch_c

    :catch_c
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    goto :goto_11

    :cond_21
    return v0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 8

    if-eqz p1, :cond_a

    :try_start_2
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-super {p0, v0}, Ls000;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :cond_a
    const/4 v0, 0x0

    throw v0
    :try_end_c
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_c} :catch_c

    :catch_c
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    new-instance v1, Ljava/util/HashSet;

    const/4 v2, 0x3

    if-ge v0, v2, :cond_25

    if-ltz v0, :cond_1a

    add-int/lit8 v0, v0, 0x1

    goto :goto_36

    :cond_1a
    const-string p0, "expectedSize cannot be negative but was: "

    invoke-static {v0, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_25
    const/high16 v2, 0x40000000    # 2.0f

    if-ge v0, v2, :cond_33

    int-to-double v2, v0

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    goto :goto_36

    :cond_33
    const v0, 0x7fffffff

    :goto_36
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3d
    :goto_3d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lh0x;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    instance-of v2, v0, Ljava/util/Map$Entry;

    if-eqz v2, :cond_3d

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_5b
    iget-object p0, p0, Lh0x;->c:Lr6x;

    iget-object p0, p0, Lr6x;->f:Lw2y;

    iget-object p1, p0, Lf0y;->c:Lfdx;

    if-nez p1, :cond_6c

    new-instance p1, Lfdx;

    iget-object v0, p0, Lw2y;->e:Lary;

    invoke-direct {p1, p0, v0}, Lfdx;-><init>(Lw2y;Ljava/util/Map;)V

    iput-object p1, p0, Lf0y;->c:Lfdx;

    :cond_6c
    invoke-virtual {p1, v1}, Ls000;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lh0x;->c:Lr6x;

    iget-object p0, p0, Lr6x;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

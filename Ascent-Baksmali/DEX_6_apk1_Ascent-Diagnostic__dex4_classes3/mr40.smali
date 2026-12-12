.class public final Lmr40;
.super Ljava/util/AbstractSet;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lyr40;


# direct methods
.method public constructor <init>(Lyr40;)V
    .registers 2

    iput-object p1, p0, Lmr40;->c:Lyr40;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 1

    iget-object p0, p0, Lmr40;->c:Lyr40;

    invoke-virtual {p0}, Lyr40;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    iget-object p0, p0, Lmr40;->c:Lyr40;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    :try_start_10
    invoke-virtual {p0, v0, v1}, Lyr40;->a(Ljava/lang/Object;Z)Lxr40;

    move-result-object p0
    :try_end_14
    .catch Ljava/lang/ClassCastException; {:try_start_10 .. :try_end_14} :catch_15

    goto :goto_16

    :catch_15
    :cond_15
    move-object p0, v2

    :goto_16
    if-eqz p0, :cond_25

    iget-object v0, p0, Lxr40;->i:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    move-object v2, p0

    :cond_25
    if-eqz v2, :cond_29

    const/4 p0, 0x1

    return p0

    :cond_29
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Llr40;

    iget-object p0, p0, Lmr40;->c:Lyr40;

    invoke-direct {v0, p0}, Lwr40;-><init>(Lyr40;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_2d

    :cond_6
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lmr40;->c:Lyr40;

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    :try_start_11
    invoke-virtual {p0, v0, v1}, Lyr40;->a(Ljava/lang/Object;Z)Lxr40;

    move-result-object v0
    :try_end_15
    .catch Ljava/lang/ClassCastException; {:try_start_11 .. :try_end_15} :catch_16

    goto :goto_17

    :catch_16
    :cond_16
    move-object v0, v2

    :goto_17
    if-eqz v0, :cond_26

    iget-object v3, v0, Lxr40;->i:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_26

    move-object v2, v0

    :cond_26
    if-eqz v2, :cond_2d

    const/4 p1, 0x1

    invoke-virtual {p0, v2, p1}, Lyr40;->b(Lxr40;Z)V

    return p1

    :cond_2d
    :goto_2d
    return v1
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lmr40;->c:Lyr40;

    iget p0, p0, Lyr40;->d:I

    return p0
.end method

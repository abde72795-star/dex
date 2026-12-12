.class public final Lut30;
.super Lfr30;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient f:Ljava/util/Map;

.field public transient g:I

.field public transient h:Lot30;


# virtual methods
.method public final a()Ljava/util/Collection;
    .registers 2

    new-instance v0, Ler30;

    invoke-direct {v0, p0}, Ler30;-><init>(Lut30;)V

    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .registers 3

    iget-object v0, p0, Lut30;->f:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_e

    new-instance v1, Lrq30;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, Lrq30;-><init>(Lut30;Ljava/util/NavigableMap;)V

    return-object v1

    :cond_e
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_1a

    new-instance v1, Luq30;

    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, Luq30;-><init>(Lut30;Ljava/util/SortedMap;)V

    return-object v1

    :cond_1a
    new-instance v1, Loq30;

    invoke-direct {v1, p0, v0}, Loq30;-><init>(Lut30;Ljava/util/Map;)V

    return-object v1
.end method

.method public final e()V
    .registers 4

    iget-object v0, p0, Lut30;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    goto :goto_a

    :cond_1a
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lut30;->g:I

    return-void
.end method

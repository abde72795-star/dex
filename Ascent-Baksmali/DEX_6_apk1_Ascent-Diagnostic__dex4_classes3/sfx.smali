.class public final Lsfx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:I

.field public d:Z

.field public e:Ljava/util/Iterator;

.field public synthetic f:Lmfx;


# virtual methods
.method public final a()Ljava/util/Iterator;
    .registers 2

    iget-object v0, p0, Lsfx;->e:Ljava/util/Iterator;

    if-nez v0, :cond_12

    iget-object v0, p0, Lsfx;->f:Lmfx;

    iget-object v0, v0, Lmfx;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lsfx;->e:Ljava/util/Iterator;

    :cond_12
    return-object v0
.end method

.method public final hasNext()Z
    .registers 5

    iget v0, p0, Lsfx;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lsfx;->f:Lmfx;

    iget v3, v2, Lmfx;->d:I

    if-lt v0, v3, :cond_1f

    iget-object v0, v2, Lmfx;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {p0}, Lsfx;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 p0, 0x0

    return p0

    :cond_1f
    :goto_1f
    return v1
.end method

.method public final synthetic next()Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsfx;->d:Z

    iget v1, p0, Lsfx;->c:I

    add-int/2addr v1, v0

    iput v1, p0, Lsfx;->c:I

    iget-object v0, p0, Lsfx;->f:Lmfx;

    iget v2, v0, Lmfx;->d:I

    if-ge v1, v2, :cond_15

    iget-object p0, v0, Lmfx;->c:[Ljava/lang/Object;

    aget-object p0, p0, v1

    check-cast p0, Lpfx;

    return-object p0

    :cond_15
    invoke-virtual {p0}, Lsfx;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0
.end method

.method public final remove()V
    .registers 4

    iget-boolean v0, p0, Lsfx;->d:Z

    if-eqz v0, :cond_22

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsfx;->d:Z

    iget-object v0, p0, Lsfx;->f:Lmfx;

    invoke-virtual {v0}, Lmfx;->f()V

    iget v1, p0, Lsfx;->c:I

    iget v2, v0, Lmfx;->d:I

    if-ge v1, v2, :cond_1a

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lsfx;->c:I

    invoke-virtual {v0, v1}, Lmfx;->d(I)Ljava/lang/Object;

    return-void

    :cond_1a
    invoke-virtual {p0}, Lsfx;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    return-void

    :cond_22
    const-string p0, "remove() was called before next()"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

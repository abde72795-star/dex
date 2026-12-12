.class public Lrjj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Ljava/util/Map;

.field public e:I


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget v0, p0, Lrjj;->e:I

    iget-object p0, p0, Lrjj;->d:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    if-ge v0, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Lrjj;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lrjj;->c:Ljava/lang/Object;

    iget v1, p0, Lrjj;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lrjj;->e:I

    iget-object v1, p0, Lrjj;->d:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1d

    check-cast v1, Lpwd;

    iget-object v1, v1, Lpwd;->b:Ljava/lang/Object;

    iput-object v1, p0, Lrjj;->c:Ljava/lang/Object;

    return-object v0

    :cond_1d
    new-instance p0, Ljava/util/ConcurrentModificationException;

    const-string v1, "Hash code of an element ("

    const-string v2, ") has changed after it was added to the persistent set."

    invoke-static {v0, v1, v2}, Lpxh;->n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2b
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

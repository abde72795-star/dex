.class public final Lzjg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMutableIterator;


# instance fields
.field public c:I

.field public d:Ljava/util/Iterator;

.field public synthetic e:Lakg;


# virtual methods
.method public final hasNext()Z
    .registers 1

    iget-object p0, p0, Lzjg;->d:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lzjg;->d:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .registers 4

    iget v0, p0, Lzjg;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_e

    iget-object v2, p0, Lzjg;->e:Lakg;

    iget-object v2, v2, Lakg;->d:Lxjg;

    invoke-virtual {v2, v0}, Lxjg;->m(I)V

    iput v1, p0, Lzjg;->c:I

    :cond_e
    return-void
.end method

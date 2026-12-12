.class public final Lzhj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMutableIterator;


# instance fields
.field public c:Lvhj;


# virtual methods
.method public final hasNext()Z
    .registers 1

    iget-object p0, p0, Lzhj;->c:Lvhj;

    iget-boolean p0, p0, Lqhj;->e:Z

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lzhj;->c:Lvhj;

    invoke-virtual {p0}, Lvhj;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0
.end method

.method public final remove()V
    .registers 1

    iget-object p0, p0, Lzhj;->c:Lvhj;

    invoke-virtual {p0}, Lvhj;->remove()V

    return-void
.end method

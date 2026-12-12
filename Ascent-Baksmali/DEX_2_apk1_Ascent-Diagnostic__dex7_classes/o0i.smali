.class public final Lo0i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lj0i;


# instance fields
.field public synthetic c:Lj0i;

.field public synthetic d:Lpmo;


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, Lo0i;->c:Lj0i;

    invoke-interface {p0}, Lj0i;->a()Z

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/Integer;)Ljava/util/List;
    .registers 5

    iget-object v0, p0, Lo0i;->c:Lj0i;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lj0i;->b(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lo0i;->d:Lpmo;

    iget v1, p0, Lpmo;->v:I

    if-gez v1, :cond_e

    return-object v0

    :cond_e
    iget-object v2, p0, Lpmo;->b:[I

    invoke-virtual {p0, v1, v2}, Lpmo;->G(I[I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, p1, v1, v2}, Ls75;->a(Lpmo;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

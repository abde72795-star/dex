.class public final Ls8d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzbd;


# instance fields
.field public a:Lgbd;


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Ls8d;->a:Lgbd;

    invoke-virtual {p0}, Lgbd;->g()Lbad;

    move-result-object p0

    check-cast p0, Lgad;

    iget p0, p0, Lgad;->s:I

    return p0
.end method

.method public final b()I
    .registers 5

    iget-object p0, p0, Ls8d;->a:Lgbd;

    invoke-virtual {p0}, Lgbd;->g()Lbad;

    move-result-object v0

    check-cast v0, Lgad;

    iget-object v0, v0, Lgad;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 p0, 0x0

    return p0

    :cond_12
    invoke-virtual {p0}, Lgbd;->g()Lbad;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lgad;

    iget-object v1, v1, Lgad;->u:Lk2i;

    sget-object v2, Lk2i;->c:Lk2i;

    if-ne v1, v2, :cond_2d

    check-cast v0, Lgad;

    invoke-virtual {v0}, Lgad;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_2b
    long-to-int v0, v0

    goto :goto_37

    :cond_2d
    check-cast v0, Lgad;

    invoke-virtual {v0}, Lgad;->g()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    goto :goto_2b

    :goto_37
    invoke-virtual {p0}, Lgbd;->g()Lbad;

    move-result-object p0

    invoke-static {p0}, Lcad;->a(Lbad;)I

    move-result p0

    const/4 v1, 0x1

    if-nez p0, :cond_43

    return v1

    :cond_43
    div-int/2addr v0, p0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    return p0
.end method

.method public final c()I
    .registers 1

    iget-object p0, p0, Ls8d;->a:Lgbd;

    iget-object p0, p0, Lgbd;->c:Load;

    iget-object p0, p0, Load;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p0

    return p0
.end method

.method public final d()Z
    .registers 1

    iget-object p0, p0, Ls8d;->a:Lgbd;

    invoke-virtual {p0}, Lgbd;->g()Lbad;

    move-result-object p0

    check-cast p0, Lgad;

    iget-object p0, p0, Lgad;->p:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final e()I
    .registers 1

    iget-object p0, p0, Ls8d;->a:Lgbd;

    invoke-virtual {p0}, Lgbd;->g()Lbad;

    move-result-object p0

    check-cast p0, Lgad;

    iget-object p0, p0, Lgad;->p:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh9d;

    check-cast p0, Lhad;

    iget p0, p0, Lhad;->a:I

    return p0
.end method

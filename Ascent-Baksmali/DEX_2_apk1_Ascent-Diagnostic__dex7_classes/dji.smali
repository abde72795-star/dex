.class public final Ldji;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgm3;


# instance fields
.field public a:Lnki;

.field public b:Lyji;

.field public c:Lmed;


# virtual methods
.method public final a()Lm47;
    .registers 1

    invoke-virtual {p0}, Ldji;->r()Lyji;

    move-result-object p0

    iget-object p0, p0, Lyji;->t:Lm47;

    return-object p0
.end method

.method public final b()I
    .registers 5

    invoke-virtual {p0}, Ldji;->r()Lyji;

    move-result-object v0

    iget-object v0, v0, Lyji;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 p0, -0x1

    return p0

    :cond_e
    invoke-virtual {p0}, Ldji;->r()Lyji;

    move-result-object v0

    iget-object v0, v0, Lyji;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls4f;

    iget v0, v0, Ls4f;->a:I

    int-to-long v0, v0

    invoke-virtual {p0}, Ldji;->r()Lyji;

    move-result-object p0

    iget p0, p0, Lyji;->h:I

    int-to-long v2, p0

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public final c()I
    .registers 7

    invoke-virtual {p0}, Ldji;->r()Lyji;

    move-result-object v0

    iget-object v0, v0, Lyji;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 p0, -0x1

    return p0

    :cond_e
    invoke-virtual {p0}, Ldji;->r()Lyji;

    move-result-object v0

    iget-object v0, v0, Lyji;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls4f;

    iget v0, v0, Ls4f;->a:I

    int-to-long v0, v0

    invoke-virtual {p0}, Ldji;->r()Lyji;

    move-result-object v2

    iget v2, v2, Lyji;->h:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-virtual {p0}, Ldji;->j()I

    move-result p0

    int-to-long v2, p0

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public final d()Z
    .registers 1

    invoke-virtual {p0}, Ldji;->r()Lyji;

    move-result-object p0

    iget-object p0, p0, Lyji;->a:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final e(ILkotlin/jvm/functions/Function1;)Ljava/util/List;
    .registers 10

    invoke-virtual {p0}, Ldji;->r()Lyji;

    move-result-object v0

    iget-wide v3, v0, Lyji;->u:J

    iget-object v1, p0, Ldji;->c:Lmed;

    if-eqz v1, :cond_1e

    new-instance v6, Lcji;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p2, v6, Lcji;->c:Lkotlin/jvm/functions/Function1;

    iput-object p0, v6, Lcji;->d:Ldji;

    const/4 v5, 0x1

    move v2, p1

    invoke-virtual/range {v1 .. v6}, Lmed;->a(IJZLkotlin/jvm/functions/Function1;)Lked;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1e
    const-string p0, "state"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(I)I
    .registers 2

    return p1
.end method

.method public final g(I)I
    .registers 2

    invoke-virtual {p0}, Ldji;->r()Lyji;

    move-result-object p0

    iget p0, p0, Lyji;->b:I

    return p0
.end method

.method public final h()I
    .registers 1

    invoke-virtual {p0}, Ldji;->r()Lyji;

    move-result-object p0

    invoke-static {p0}, Loji;->a(Lyji;)I

    move-result p0

    return p0
.end method

.method public final i([I)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0}, Ldji;->b()I

    move-result p0

    aput p0, p1, v0

    return-void
.end method

.method public final j()I
    .registers 1

    iget-object p0, p0, Ldji;->a:Lnki;

    invoke-virtual {p0}, Lnki;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final k(I)I
    .registers 5

    invoke-virtual {p0}, Ldji;->r()Lyji;

    move-result-object v0

    iget-object v0, v0, Lyji;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Ldji;->r()Lyji;

    move-result-object v1

    iget-object v1, v1, Lyji;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v0, :cond_25

    invoke-virtual {p0}, Ldji;->r()Lyji;

    move-result-object p0

    iget-object p0, p0, Lyji;->q:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls4f;

    iget p0, p0, Ls4f;->a:I

    return p0

    :cond_25
    if-lt p1, v0, :cond_3b

    add-int v2, v0, v1

    if-ge p1, v2, :cond_3b

    invoke-virtual {p0}, Ldji;->r()Lyji;

    move-result-object p0

    iget-object p0, p0, Lyji;->a:Ljava/util/List;

    sub-int/2addr p1, v0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls4f;

    iget p0, p0, Ls4f;->a:I

    return p0

    :cond_3b
    add-int v2, v0, v1

    if-lt p1, v2, :cond_50

    invoke-virtual {p0}, Ldji;->r()Lyji;

    move-result-object p0

    iget-object p0, p0, Lyji;->r:Ljava/util/List;

    sub-int/2addr p1, v0

    sub-int/2addr p1, v1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls4f;

    iget p0, p0, Ls4f;->a:I

    return p0

    :cond_50
    const/4 p0, -0x1

    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Ldji;->r()Lyji;

    move-result-object v0

    iget-object v0, v0, Lyji;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Ldji;->r()Lyji;

    move-result-object v1

    iget-object v1, v1, Lyji;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v0, :cond_25

    invoke-virtual {p0}, Ldji;->r()Lyji;

    move-result-object p0

    iget-object p0, p0, Lyji;->q:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls4f;

    iget-object p0, p0, Ls4f;->d:Ljava/lang/Object;

    return-object p0

    :cond_25
    if-lt p1, v0, :cond_3b

    add-int v2, v0, v1

    if-ge p1, v2, :cond_3b

    invoke-virtual {p0}, Ldji;->r()Lyji;

    move-result-object p0

    iget-object p0, p0, Lyji;->a:Ljava/util/List;

    sub-int/2addr p1, v0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls4f;

    iget-object p0, p0, Ls4f;->d:Ljava/lang/Object;

    return-object p0

    :cond_3b
    add-int v2, v0, v1

    if-lt p1, v2, :cond_50

    invoke-virtual {p0}, Ldji;->r()Lyji;

    move-result-object p0

    iget-object p0, p0, Lyji;->r:Ljava/util/List;

    sub-int/2addr p1, v0

    sub-int/2addr p1, v1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls4f;

    iget-object p0, p0, Ls4f;->d:Ljava/lang/Object;

    return-object p0

    :cond_50
    sget-object p0, Lcn3;->c:Lbn3;

    return-object p0
.end method

.method public final m()I
    .registers 2

    invoke-virtual {p0}, Ldji;->r()Lyji;

    move-result-object v0

    iget-object v0, v0, Lyji;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 p0, -0x1

    return p0

    :cond_e
    invoke-virtual {p0}, Ldji;->j()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final n([I)V
    .registers 5

    invoke-virtual {p0}, Ldji;->r()Lyji;

    move-result-object v0

    iget-object v0, v0, Lyji;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    aput v1, p1, v1

    return-void

    :cond_10
    invoke-virtual {p0}, Ldji;->r()Lyji;

    move-result-object v0

    iget-object v0, v0, Lyji;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls4f;

    iget v0, v0, Ls4f;->j:I

    invoke-virtual {p0}, Ldji;->r()Lyji;

    move-result-object v2

    iget v2, v2, Lyji;->b:I

    add-int/2addr v0, v2

    invoke-virtual {p0}, Ldji;->r()Lyji;

    move-result-object v2

    iget v2, v2, Lyji;->c:I

    add-int/2addr v0, v2

    invoke-virtual {p0}, Ldji;->r()Lyji;

    move-result-object p0

    iget p0, p0, Lyji;->g:I

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    aput p0, p1, v1

    return-void
.end method

.method public final o([I)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0}, Ldji;->c()I

    move-result p0

    aput p0, p1, v0

    return-void
.end method

.method public final p([I)V
    .registers 4

    invoke-virtual {p0}, Ldji;->r()Lyji;

    move-result-object v0

    iget-object v0, v0, Lyji;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    aput v1, p1, v1

    return-void

    :cond_10
    invoke-virtual {p0}, Ldji;->r()Lyji;

    move-result-object v0

    iget-object v0, v0, Lyji;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls4f;

    iget v0, v0, Ls4f;->j:I

    invoke-virtual {p0}, Ldji;->r()Lyji;

    move-result-object p0

    iget p0, p0, Lyji;->f:I

    neg-int p0, p0

    add-int/2addr v0, p0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    aput p0, p1, v1

    return-void
.end method

.method public final q()I
    .registers 3

    invoke-virtual {p0}, Ldji;->r()Lyji;

    move-result-object v0

    iget-object v0, v0, Lyji;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Ldji;->r()Lyji;

    move-result-object v1

    iget-object v1, v1, Lyji;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Ldji;->r()Lyji;

    move-result-object p0

    iget-object p0, p0, Lyji;->r:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final r()Lyji;
    .registers 1

    iget-object p0, p0, Ldji;->b:Lyji;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "layoutInfo"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

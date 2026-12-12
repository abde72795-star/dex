.class public final Lh6d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyjp;


# instance fields
.field public c:Ly3d;

.field public d:F

.field public e:F

.field public synthetic f:Ln6d;


# virtual methods
.method public final E0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ln4f;
    .registers 8

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_1f

    and-int/2addr v0, p2

    if-nez v0, :cond_1f

    new-instance v0, Lg6d;

    iget-object v1, p0, Lh6d;->f:Ln6d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lg6d;->a:I

    iput p2, v0, Lg6d;->b:I

    iput-object p3, v0, Lg6d;->c:Ljava/util/Map;

    iput-object p4, v0, Lg6d;->d:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Lg6d;->e:Lh6d;

    iput-object v1, v0, Lg6d;->f:Ln6d;

    iput-object p5, v0, Lg6d;->g:Lkotlin/jvm/functions/Function1;

    return-object v0

    :cond_1f
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "Size("

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " x "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;
    .registers 13

    iget-object p0, p0, Lh6d;->f:Ln6d;

    invoke-virtual {p0}, Ln6d;->i()V

    iget-object v0, p0, Ln6d;->c:Lu5d;

    iget-object v1, v0, Lu5d;->I:Lz5d;

    iget-object v1, v1, Lz5d;->d:Lq5d;

    sget-object v2, Lq5d;->c:Lq5d;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_23

    sget-object v4, Lq5d;->e:Lq5d;

    if-eq v1, v4, :cond_23

    sget-object v4, Lq5d;->d:Lq5d;

    if-eq v1, v4, :cond_23

    sget-object v4, Lq5d;->f:Lq5d;

    if-ne v1, v4, :cond_1d

    goto :goto_23

    :cond_1d
    const-string p0, "subcompose can only be used inside the measure or layout blocks"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v3

    :cond_23
    :goto_23
    iget-object v4, p0, Ln6d;->i:Lwjg;

    invoke-virtual {v4, p1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_67

    iget-object v5, p0, Ln6d;->l:Lwjg;

    invoke-virtual {v5, p1}, Lwjg;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu5d;

    if-eqz v5, :cond_4e

    iget-object v8, p0, Ln6d;->h:Lwjg;

    invoke-virtual {v8, v5}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf6d;

    iget v8, p0, Ln6d;->q:I

    if-lez v8, :cond_48

    add-int/lit8 v8, v8, -0x1

    iput v8, p0, Ln6d;->q:I

    goto :goto_64

    :cond_48
    const-string p0, "Check failed."

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v3

    :cond_4e
    invoke-virtual {p0, p1}, Ln6d;->o(Ljava/lang/Object;)Lu5d;

    move-result-object v5

    if-nez v5, :cond_64

    iget v5, p0, Ln6d;->f:I

    new-instance v8, Lu5d;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Lu5d;-><init>(I)V

    iput-boolean v7, v0, Lu5d;->s:Z

    invoke-virtual {v0, v5, v8}, Lu5d;->C(ILu5d;)V

    iput-boolean v6, v0, Lu5d;->s:Z

    move-object v5, v8

    :cond_64
    :goto_64
    invoke-virtual {v4, p1, v5}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_67
    check-cast v5, Lu5d;

    invoke-virtual {v0}, Lu5d;->p()Ljava/util/List;

    move-result-object v4

    iget v8, p0, Ln6d;->f:I

    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_a2

    invoke-virtual {v0}, Lu5d;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lfkg;

    iget-object v0, v0, Lfkg;->c:Likg;

    invoke-virtual {v0, v5}, Likg;->i(Ljava/lang/Object;)I

    move-result v0

    iget v4, p0, Ln6d;->f:I

    if-lt v0, v4, :cond_8b

    if-eq v4, v0, :cond_a2

    invoke-virtual {p0, v0, v4}, Ln6d;->k(II)V

    goto :goto_a2

    :cond_8b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Key \""

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    throw v3

    :cond_a2
    :goto_a2
    iget v0, p0, Ln6d;->f:I

    add-int/2addr v0, v7

    iput v0, p0, Ln6d;->f:I

    invoke-virtual {p0, v5, p1, v6, p2}, Ln6d;->n(Lu5d;Ljava/lang/Object;ZLkotlin/jvm/functions/Function2;)V

    if-eq v1, v2, :cond_b6

    sget-object p0, Lq5d;->e:Lq5d;

    if-ne v1, p0, :cond_b1

    goto :goto_b6

    :cond_b1
    invoke-virtual {v5}, Lu5d;->m()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_b6
    :goto_b6
    invoke-virtual {v5}, Lu5d;->n()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final a()F
    .registers 1

    iget p0, p0, Lh6d;->d:F

    return p0
.end method

.method public final getFontScale()F
    .registers 1

    iget p0, p0, Lh6d;->e:F

    return p0
.end method

.method public final getLayoutDirection()Ly3d;
    .registers 1

    iget-object p0, p0, Lh6d;->c:Ly3d;

    return-object p0
.end method

.method public final i0()Z
    .registers 2

    iget-object p0, p0, Lh6d;->f:Ln6d;

    iget-object p0, p0, Ln6d;->c:Lu5d;

    iget-object p0, p0, Lu5d;->I:Lz5d;

    iget-object p0, p0, Lz5d;->d:Lq5d;

    sget-object v0, Lq5d;->f:Lq5d;

    if-eq p0, v0, :cond_13

    sget-object v0, Lq5d;->d:Lq5d;

    if-ne p0, v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

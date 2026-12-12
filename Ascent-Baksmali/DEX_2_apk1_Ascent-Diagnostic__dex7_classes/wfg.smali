.class public final Lwfg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh7n;


# instance fields
.field public a:Lajg;

.field public b:Ljava/util/List;

.field public c:I

.field public d:I

.field public e:Z

.field public f:Lg5n;

.field public g:Lcjg;


# virtual methods
.method public final a()Z
    .registers 1

    iget-boolean p0, p0, Lwfg;->e:Z

    return p0
.end method

.method public final b()Lf4n;
    .registers 2

    iget-boolean v0, p0, Lwfg;->e:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lwfg;->g()Lf4n;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-virtual {p0}, Lwfg;->f()Lf4n;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lh26;
    .registers 3

    iget v0, p0, Lwfg;->c:I

    iget v1, p0, Lwfg;->d:I

    if-ge v0, v1, :cond_9

    sget-object p0, Lh26;->d:Lh26;

    return-object p0

    :cond_9
    if-le v0, v1, :cond_e

    sget-object p0, Lh26;->c:Lh26;

    return-object p0

    :cond_e
    iget-object p0, p0, Lwfg;->b:Ljava/util/List;

    div-int/lit8 v0, v0, 0x2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf4n;

    invoke-virtual {p0}, Lf4n;->b()Lh26;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lg5n;
    .registers 1

    iget-object p0, p0, Lwfg;->f:Lg5n;

    return-object p0
.end method

.method public final e(Lj7n;)V
    .registers 5

    invoke-virtual {p0}, Lwfg;->k()Lf4n;

    move-result-object v0

    iget-wide v0, v0, Lf4n;->a:J

    invoke-virtual {p0, v0, v1}, Lwfg;->n(J)I

    move-result v0

    invoke-virtual {p0}, Lwfg;->c()Lh26;

    move-result-object v1

    sget-object v2, Lh26;->c:Lh26;

    if-ne v1, v2, :cond_17

    invoke-virtual {p0}, Lwfg;->g()Lf4n;

    move-result-object v1

    goto :goto_1b

    :cond_17
    invoke-virtual {p0}, Lwfg;->f()Lf4n;

    move-result-object v1

    :goto_1b
    iget-wide v1, v1, Lf4n;->a:J

    invoke-virtual {p0, v1, v2}, Lwfg;->n(J)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_26

    goto :goto_34

    :cond_26
    :goto_26
    if-ge v0, v1, :cond_34

    iget-object v2, p0, Lwfg;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Lj7n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    :cond_34
    :goto_34
    return-void
.end method

.method public final f()Lf4n;
    .registers 4

    iget-object v0, p0, Lwfg;->b:Ljava/util/List;

    iget v1, p0, Lwfg;->d:I

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lwfg;->o(IZ)I

    move-result p0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf4n;

    return-object p0
.end method

.method public final g()Lf4n;
    .registers 4

    iget-object v0, p0, Lwfg;->b:Ljava/util/List;

    iget v1, p0, Lwfg;->c:I

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lwfg;->o(IZ)I

    move-result p0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf4n;

    return-object p0
.end method

.method public final getSize()I
    .registers 1

    iget-object p0, p0, Lwfg;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final h()I
    .registers 1

    iget p0, p0, Lwfg;->c:I

    return p0
.end method

.method public final i(Lh7n;)Z
    .registers 12

    iget-object v0, p0, Lwfg;->f:Lg5n;

    const/4 v1, 0x1

    if-eqz v0, :cond_5f

    if-eqz p1, :cond_5f

    instance-of v0, p1, Lwfg;

    if-eqz v0, :cond_5f

    iget-boolean v0, p0, Lwfg;->e:Z

    check-cast p1, Lwfg;

    iget-object v2, p1, Lwfg;->b:Ljava/util/List;

    iget-boolean v3, p1, Lwfg;->e:Z

    if-ne v0, v3, :cond_5f

    iget v0, p0, Lwfg;->c:I

    iget v3, p1, Lwfg;->c:I

    if-ne v0, v3, :cond_5f

    iget v0, p0, Lwfg;->d:I

    iget p1, p1, Lwfg;->d:I

    if-ne v0, p1, :cond_5f

    iget-object p0, p0, Lwfg;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq p1, v0, :cond_2e

    goto :goto_5f

    :cond_2e
    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v0, 0x0

    move v3, v0

    :goto_37
    if-ge v3, p1, :cond_5e

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf4n;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf4n;

    iget-wide v6, v4, Lf4n;->a:J

    iget-wide v8, v5, Lf4n;->a:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_5d

    iget v6, v4, Lf4n;->c:I

    iget v7, v5, Lf4n;->c:I

    if-ne v6, v7, :cond_5d

    iget v4, v4, Lf4n;->d:I

    iget v5, v5, Lf4n;->d:I

    if-eq v4, v5, :cond_5a

    goto :goto_5d

    :cond_5a
    add-int/lit8 v3, v3, 0x1

    goto :goto_37

    :cond_5d
    :goto_5d
    return v1

    :cond_5e
    return v0

    :cond_5f
    :goto_5f
    return v1
.end method

.method public final j(J)Lf4n;
    .registers 13

    iget-object v0, p0, Lwfg;->g:Lcjg;

    if-nez v0, :cond_33

    new-instance v0, Lcjg;

    invoke-direct {v0}, Lcjg;-><init>()V

    iget-object v1, p0, Lwfg;->b:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v2, :cond_31

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf4n;

    iget-wide v5, v4, Lf4n;->a:J

    invoke-virtual {v0, v5, v6}, Lcjg;->e(J)I

    move-result v7

    if-gez v7, :cond_24

    not-int v7, v7

    :cond_24
    iget-object v8, v0, Lcee;->c:[Ljava/lang/Object;

    aget-object v9, v8, v7

    iget-object v9, v0, Lcee;->b:[J

    aput-wide v5, v9, v7

    aput-object v4, v8, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_31
    iput-object v0, p0, Lwfg;->g:Lcjg;

    :cond_33
    invoke-virtual {v0, p1, p2}, Lcee;->b(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf4n;

    return-object p0
.end method

.method public final k()Lf4n;
    .registers 3

    invoke-virtual {p0}, Lwfg;->c()Lh26;

    move-result-object v0

    sget-object v1, Lh26;->c:Lh26;

    if-ne v0, v1, :cond_d

    invoke-virtual {p0}, Lwfg;->f()Lf4n;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-virtual {p0}, Lwfg;->g()Lf4n;

    move-result-object p0

    return-object p0
.end method

.method public final l()I
    .registers 1

    iget p0, p0, Lwfg;->d:I

    return p0
.end method

.method public final m(Lg5n;)Lcjg;
    .registers 5

    iget-object p0, p0, Lwfg;->b:Ljava/util/List;

    new-instance v0, Ltfg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lufg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lufg;->c:Lg5n;

    new-instance v2, Lvfg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lvfg;->c:Lg5n;

    invoke-static {p1, p0, v0, v1, v2}, Lk7n;->a(Lg5n;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;)Lcjg;

    move-result-object p0

    return-object p0
.end method

.method public final n(J)I
    .registers 4

    :try_start_0
    iget-object p0, p0, Lwfg;->a:Lajg;

    invoke-virtual {p0, p1, p2}, Lxde;->b(J)I

    move-result p0
    :try_end_6
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_6} :catch_7

    return p0

    :catch_7
    move-exception p0

    const-string v0, "Invalid selectableId: "

    invoke-static {p1, p2, v0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkhv;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final o(IZ)I
    .registers 6

    invoke-virtual {p0}, Lwfg;->c()Lh26;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p0, :cond_17

    if-eq p0, v2, :cond_1b

    if-ne p0, v1, :cond_13

    :goto_11
    move p2, v2

    goto :goto_1b

    :cond_13
    invoke-static {}, Lkhv;->a()V

    return v0

    :cond_17
    if-nez p2, :cond_1a

    goto :goto_11

    :cond_1a
    move p2, v0

    :cond_1b
    :goto_1b
    xor-int/lit8 p0, p2, 0x1

    sub-int/2addr p1, p0

    div-int/2addr p1, v1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 13

    iget-boolean v0, p0, Lwfg;->e:Z

    iget v1, p0, Lwfg;->c:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    iget v4, p0, Lwfg;->d:I

    add-int/2addr v4, v2

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {p0}, Lwfg;->c()Lh26;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[\n\t"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwfg;->b:Ljava/util/List;

    move-object v6, p0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_25
    if-ge v8, v6, :cond_50

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf4n;

    if-eqz v2, :cond_31

    move v2, v7

    goto :goto_36

    :cond_31
    const-string v10, ",\n\t"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_36
    add-int/lit8 v8, v8, 0x1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " -> "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_25

    :cond_50
    const-string p0, "\n]"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "MultiSelectionLayout(isStartHandle="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", startPosition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", endPosition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", crossed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", infos="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lwad;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lg9d;

.field public b:Ljava/util/ArrayList;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/List;

.field public i:I


# virtual methods
.method public final a()I
    .registers 5

    invoke-virtual {p0}, Lwad;->d()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    iget p0, p0, Lwad;->i:I

    int-to-double v2, p0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int p0, v0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b(I)Lvad;
    .registers 14

    iget-object v0, p0, Lwad;->g:Ljava/util/ArrayList;

    iget-object v1, p0, Lwad;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Lwad;->a:Lg9d;

    iget-boolean v2, v2, Lg9d;->c:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_45

    iget v0, p0, Lwad;->i:I

    mul-int/2addr p1, v0

    new-instance v1, Lvad;

    invoke-virtual {p0}, Lwad;->d()I

    move-result v2

    sub-int/2addr v2, p1

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    iget-object v2, p0, Lwad;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_29

    iget-object p0, p0, Lwad;->h:Ljava/util/List;

    goto :goto_41

    :cond_29
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2e
    if-ge v4, v0, :cond_3e

    invoke-static {v3}, Lrad;->a(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Lsta;->a(J)Lsta;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2e

    :cond_3e
    iput-object v2, p0, Lwad;->h:Ljava/util/List;

    move-object p0, v2

    :goto_41
    invoke-direct {v1, p1, p0}, Lvad;-><init>(ILjava/util/List;)V

    return-object v1

    :cond_45
    invoke-virtual {p0}, Lwad;->a()I

    move-result v2

    div-int v2, p1, v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v3

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p0}, Lwad;->a()I

    move-result v5

    mul-int/2addr v5, v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltad;

    iget v6, v6, Ltad;->a:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltad;

    iget v7, v7, Ltad;->b:I

    iget v8, p0, Lwad;->c:I

    if-gt v5, v8, :cond_75

    if-gt v8, p1, :cond_75

    iget v6, p0, Lwad;->d:I

    iget v7, p0, Lwad;->e:I

    move v5, v8

    goto :goto_8d

    :cond_75
    iget v8, p0, Lwad;->f:I

    if-ne v2, v8, :cond_8d

    sub-int v8, p1, v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_8d

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    move v5, p1

    move v7, v4

    :cond_8d
    :goto_8d
    invoke-virtual {p0}, Lwad;->a()I

    move-result v8

    rem-int v8, v5, v8

    if-nez v8, :cond_a1

    invoke-virtual {p0}, Lwad;->a()I

    move-result v8

    sub-int v9, p1, v5

    const/4 v10, 0x2

    if-gt v10, v9, :cond_a1

    if-ge v9, v8, :cond_a1

    goto :goto_a2

    :cond_a1
    move v3, v4

    :goto_a2
    if-eqz v3, :cond_a9

    iput v2, p0, Lwad;->f:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_a9
    const/4 v2, 0x0

    if-gt v5, p1, :cond_144

    :cond_ac
    :goto_ac
    if-ge v5, p1, :cond_108

    invoke-virtual {p0}, Lwad;->d()I

    move-result v8

    if-ge v6, v8, :cond_108

    if-eqz v3, :cond_bd

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_bd
    move v8, v4

    :goto_be
    iget v9, p0, Lwad;->i:I

    if-ge v8, v9, :cond_dd

    invoke-virtual {p0}, Lwad;->d()I

    move-result v9

    if-ge v6, v9, :cond_dd

    if-nez v7, :cond_d2

    invoke-virtual {p0, v6}, Lwad;->e(I)I

    move-result v9

    move v11, v9

    move v9, v7

    move v7, v11

    goto :goto_d3

    :cond_d2
    move v9, v4

    :goto_d3
    add-int/2addr v8, v7

    iget v10, p0, Lwad;->i:I

    if-le v8, v10, :cond_d9

    goto :goto_dd

    :cond_d9
    add-int/lit8 v6, v6, 0x1

    move v7, v9

    goto :goto_be

    :cond_dd
    :goto_dd
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {p0}, Lwad;->a()I

    move-result v8

    rem-int v8, v5, v8

    if-nez v8, :cond_ac

    invoke-virtual {p0}, Lwad;->d()I

    move-result v8

    if-ge v6, v8, :cond_ac

    invoke-virtual {p0}, Lwad;->a()I

    move-result v8

    div-int v8, v5, v8

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v9, v8, :cond_102

    new-instance v8, Ltad;

    invoke-direct {v8, v6, v7}, Ltad;-><init>(II)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ac

    :cond_102
    const-string p0, "invalid starting point"

    invoke-static {p0}, Loac;->c(Ljava/lang/String;)V

    throw v2

    :cond_108
    iput p1, p0, Lwad;->c:I

    iput v6, p0, Lwad;->d:I

    iput v7, p0, Lwad;->e:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    move v0, v4

    move v1, v6

    :goto_115
    iget v2, p0, Lwad;->i:I

    if-ge v0, v2, :cond_13e

    invoke-virtual {p0}, Lwad;->d()I

    move-result v2

    if-ge v1, v2, :cond_13e

    if-nez v7, :cond_129

    invoke-virtual {p0, v1}, Lwad;->e(I)I

    move-result v2

    move v11, v7

    move v7, v2

    move v2, v11

    goto :goto_12a

    :cond_129
    move v2, v4

    :goto_12a
    add-int/2addr v0, v7

    iget v3, p0, Lwad;->i:I

    if-gt v0, v3, :cond_13e

    add-int/lit8 v1, v1, 0x1

    invoke-static {v7}, Lrad;->a(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Lsta;->a(J)Lsta;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v2

    goto :goto_115

    :cond_13e
    new-instance p0, Lvad;

    invoke-direct {p0, v6, p1}, Lvad;-><init>(ILjava/util/List;)V

    return-object p0

    :cond_144
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "currentLine ("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") > lineIndex ("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loac;->c(Ljava/lang/String;)V

    throw v2
.end method

.method public final c(I)I
    .registers 10

    iget-object v0, p0, Lwad;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lwad;->d()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_a

    return v2

    :cond_a
    invoke-virtual {p0}, Lwad;->d()I

    move-result v1

    const/4 v3, 0x0

    if-ge p1, v1, :cond_89

    iget-object v1, p0, Lwad;->a:Lg9d;

    iget-boolean v1, v1, Lg9d;->c:Z

    if-nez v1, :cond_1b

    iget p0, p0, Lwad;->i:I

    div-int/2addr p1, p0

    return p1

    :cond_1b
    new-instance v1, Lsad;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Lsad;->c:I

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->m(Ljava/util/ArrayList;Lsad;)I

    move-result v1

    if-ltz v1, :cond_29

    goto :goto_2c

    :cond_29
    neg-int v1, v1

    add-int/lit8 v1, v1, -0x2

    :goto_2c
    invoke-virtual {p0}, Lwad;->a()I

    move-result v4

    mul-int/2addr v4, v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltad;

    iget v1, v1, Ltad;->a:I

    if-gt v1, p1, :cond_83

    move v3, v2

    :goto_3c
    const/4 v5, 0x1

    if-ge v1, p1, :cond_78

    add-int/lit8 v6, v1, 0x1

    invoke-virtual {p0, v1}, Lwad;->e(I)I

    move-result v1

    add-int/2addr v3, v1

    iget v7, p0, Lwad;->i:I

    if-ge v3, v7, :cond_4b

    goto :goto_54

    :cond_4b
    if-ne v3, v7, :cond_51

    add-int/lit8 v4, v4, 0x1

    move v3, v2

    goto :goto_54

    :cond_51
    add-int/lit8 v4, v4, 0x1

    move v3, v1

    :goto_54
    invoke-virtual {p0}, Lwad;->a()I

    move-result v1

    rem-int v1, v4, v1

    if-nez v1, :cond_76

    invoke-virtual {p0}, Lwad;->a()I

    move-result v1

    div-int v1, v4, v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lt v1, v7, :cond_76

    new-instance v1, Ltad;

    if-lez v3, :cond_6d

    goto :goto_6e

    :cond_6d
    move v5, v2

    :goto_6e
    sub-int v5, v6, v5

    invoke-direct {v1, v5, v2}, Ltad;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_76
    move v1, v6

    goto :goto_3c

    :cond_78
    invoke-virtual {p0, p1}, Lwad;->e(I)I

    move-result p1

    add-int/2addr p1, v3

    iget p0, p0, Lwad;->i:I

    if-le p1, p0, :cond_82

    add-int/2addr v4, v5

    :cond_82
    return v4

    :cond_83
    const-string p0, "currentItemIndex > itemIndex"

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    throw v3

    :cond_89
    const-string p0, "ItemIndex > total count"

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    throw v3
.end method

.method public final d()I
    .registers 1

    iget-object p0, p0, Lwad;->a:Lg9d;

    iget-object p0, p0, Lg9d;->b:Lwig;

    iget p0, p0, Lwig;->b:I

    return p0
.end method

.method public final e(I)I
    .registers 3

    iget v0, p0, Lwad;->i:I

    sput v0, Luad;->b:I

    iget-object p0, p0, Lwad;->a:Lg9d;

    iget-object p0, p0, Lg9d;->b:Lwig;

    invoke-virtual {p0, p1}, Lwig;->b(I)Lvmc;

    move-result-object p0

    iget v0, p0, Lvmc;->a:I

    sub-int/2addr p1, v0

    iget-object p0, p0, Lvmc;->c:Lfcd;

    check-cast p0, Lb9d;

    iget-object p0, p0, Lb9d;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Luad;->a:Luad;

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsta;

    iget-wide p0, p0, Lsta;->a:J

    long-to-int p0, p0

    return p0
.end method

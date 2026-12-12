.class public final synthetic Lbnu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic d:Ljava/util/ArrayList;

.field public synthetic e:Lr8i;

.field public synthetic f:Lma1;

.field public synthetic g:I

.field public synthetic h:Ldk0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lbnu;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lbnu;->d:Ljava/util/ArrayList;

    iget-object v2, p0, Lbnu;->e:Lr8i;

    iget-object v3, p0, Lbnu;->f:Lma1;

    iget v4, p0, Lbnu;->g:I

    iget-object p0, p0, Lbnu;->h:Ldk0;

    check-cast p1, Lnpj;

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v6, 0x0

    if-eqz v5, :cond_2a

    check-cast v5, Lopj;

    iget v7, v5, Lopj;->d:I

    if-lez v7, :cond_2a

    invoke-static {p1, v5, v6, v6}, Lnpj;->m(Lnpj;Lopj;II)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lopj;

    iget v0, v0, Lopj;->d:I

    const/high16 v5, 0x42200000    # 40.0f

    invoke-interface {p1, v5}, Lm47;->l0(F)I

    move-result v5

    add-int/2addr v5, v0

    goto :goto_2b

    :cond_2a
    move v5, v6

    :goto_2b
    if-eqz v1, :cond_a2

    invoke-interface {v2}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result v0

    invoke-interface {p1, v0}, Lm47;->l0(F)I

    move-result v0

    invoke-interface {v2}, Lr8i;->calculateBottomPadding-D9Ej5fM()F

    move-result v2

    invoke-interface {p1, v2}, Lm47;->l0(F)I

    move-result v2

    sget-object v7, Lna1;->e:Lja1;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_48

    add-int/2addr v4, v0

    add-int/2addr v4, v2

    goto :goto_49

    :cond_48
    sub-int/2addr v4, v5

    :goto_49
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [I

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v6

    :goto_54
    if-ge v9, v8, :cond_7c

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lopj;

    iget v10, v10, Lopj;->d:I

    aput v10, v2, v9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    if-ge v9, v10, :cond_79

    aget v10, v2, v9

    invoke-virtual {p0}, Ldk0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leu7;

    iget v11, v11, Leu7;->c:F

    invoke-interface {p1, v11}, Lm47;->l0(F)I

    move-result v11

    add-int/2addr v11, v10

    aput v11, v2, v9

    :cond_79
    add-int/lit8 v9, v9, 0x1

    goto :goto_54

    :cond_7c
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [I

    invoke-interface {v3, p1, v4, v2, p0}, Lma1;->c(Lm47;I[I[I)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8c

    neg-int v5, v0

    :cond_8c
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v6

    :goto_91
    if-ge v2, v0, :cond_a2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lopj;

    aget v4, p0, v2

    add-int/2addr v4, v5

    invoke-static {p1, v3, v6, v4}, Lnpj;->m(Lnpj;Lopj;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_91

    :cond_a2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

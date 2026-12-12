.class public final synthetic Lu95;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lw95;

.field public synthetic d:Ljava/lang/Object;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lu95;->c:Lw95;

    iget-object p0, p0, Lu95;->d:Ljava/lang/Object;

    iget-object v0, v0, Lw95;->c:Lwea;

    iget-object v1, v0, Lwea;->c:Llmo;

    invoke-virtual {v1}, Llmo;->g()Limo;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_e
    :try_start_e
    iget v5, v1, Llmo;->d:I

    const/4 v6, 0x0

    if-ge v4, v5, :cond_7c

    invoke-virtual {v2, v4}, Limo;->l(I)Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-virtual {v2, v4}, Limo;->n(I)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, p0, :cond_31

    instance-of v7, v5, Ltfl;

    if-eqz v7, :cond_26

    check-cast v5, Ltfl;

    goto :goto_27

    :cond_26
    move-object v5, v6

    :goto_27
    if-eqz v5, :cond_2e

    invoke-interface {v5}, Ltfl;->a()Lsfl;

    move-result-object v5

    goto :goto_2f

    :cond_2e
    move-object v5, v6

    :goto_2f
    if-ne v5, p0, :cond_3e

    :cond_31
    new-instance p0, Lcih;

    invoke-direct {p0, v4, v6}, Lcih;-><init>(ILjava/lang/Integer;)V
    :try_end_36
    .catchall {:try_start_e .. :try_end_36} :catchall_3b

    invoke-virtual {v2}, Limo;->c()V

    move-object v6, p0

    goto :goto_82

    :catchall_3b
    move-exception p0

    goto/16 :goto_af

    :cond_3e
    :try_start_3e
    iget-object v5, v2, Limo;->b:[I

    invoke-static {v4, v5}, Lnmo;->e(I[I)I

    move-result v7

    add-int/lit8 v8, v4, 0x1

    iget v9, v2, Limo;->c:I

    if-ge v8, v9, :cond_51

    mul-int/lit8 v9, v8, 0x5

    add-int/lit8 v9, v9, 0x4

    aget v5, v5, v9

    goto :goto_53

    :cond_51
    iget v5, v2, Limo;->e:I

    :goto_53
    sub-int/2addr v5, v7

    move v7, v3

    :goto_55
    if-ge v7, v5, :cond_80

    invoke-virtual {v2, v4, v7}, Limo;->h(II)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, p0, :cond_73

    instance-of v10, v9, Ltfl;

    if-eqz v10, :cond_64

    check-cast v9, Ltfl;

    goto :goto_65

    :cond_64
    move-object v9, v6

    :goto_65
    if-eqz v9, :cond_6c

    invoke-interface {v9}, Ltfl;->a()Lsfl;

    move-result-object v9

    goto :goto_6d

    :cond_6c
    move-object v9, v6

    :goto_6d
    if-ne v9, p0, :cond_70

    goto :goto_73

    :cond_70
    add-int/lit8 v7, v7, 0x1

    goto :goto_55

    :cond_73
    :goto_73
    new-instance v6, Lcih;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v6, v4, p0}, Lcih;-><init>(ILjava/lang/Integer;)V
    :try_end_7c
    .catchall {:try_start_3e .. :try_end_7c} :catchall_3b

    :cond_7c
    invoke-virtual {v2}, Limo;->c()V

    goto :goto_82

    :cond_80
    move v4, v8

    goto :goto_e

    :goto_82
    if-eqz v6, :cond_a3

    iget p0, v6, Lcih;->a:I

    iget-object v2, v6, Lcih;->b:Ljava/lang/Integer;

    invoke-virtual {v1}, Llmo;->g()Limo;

    move-result-object v1

    :try_start_8c
    invoke-static {v1, p0, v2}, Ls75;->c(Limo;ILjava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_90
    .catchall {:try_start_8c .. :try_end_90} :catchall_9e

    invoke-virtual {v1}, Limo;->c()V

    invoke-virtual {v0}, Lwea;->H()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_a7

    :catchall_9e
    move-exception p0

    invoke-virtual {v1}, Limo;->c()V

    throw p0

    :cond_a3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    :goto_a7
    new-instance v1, Lq75;

    iget-boolean v0, v0, Lwea;->D:Z

    invoke-direct {v1, p0, v0}, Lq75;-><init>(Ljava/util/List;Z)V

    return-object v1

    :goto_af
    invoke-virtual {v2}, Limo;->c()V

    throw p0
.end method

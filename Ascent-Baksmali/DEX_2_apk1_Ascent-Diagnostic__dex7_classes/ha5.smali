.class public abstract Lha5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 15

    check-cast p2, Lwea;

    const v0, -0x8ed3d8b

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    iget-object v0, p2, Lwea;->x:Loic;

    invoke-virtual {p2}, Lwea;->n()Lmhj;

    move-result-object v1

    const/16 v2, 0xc9

    sget-object v3, Lb95;->b:Lsxh;

    invoke-virtual {p2, v2, v3}, Lwea;->a0(ILsxh;)V

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lx85;->a:Lw85;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_24

    move-object v2, v4

    goto :goto_26

    :cond_24
    check-cast v2, Lvjt;

    :goto_26
    iget-object v3, p0, Lmkk;->a:Lhkk;

    invoke-virtual {v3, p0, v2}, Lhkk;->c(Lmkk;Lvjt;)Lvjt;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    invoke-virtual {p2, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_35
    iget-boolean v6, p2, Lwea;->T:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_4d

    iget-boolean v2, p0, Lmkk;->g:Z

    if-nez v2, :cond_45

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49

    :cond_45
    invoke-virtual {v1, v3, v5}, Lmhj;->e(Lhkk;Lvjt;)Lmhj;

    move-result-object v1

    :cond_49
    iput-boolean v7, p2, Lwea;->K:Z

    :cond_4b
    move v2, v8

    goto :goto_85

    :cond_4d
    iget-object v6, p2, Lwea;->H:Limo;

    iget v9, v6, Limo;->g:I

    iget-object v10, v6, Limo;->b:[I

    invoke-virtual {v6, v9, v10}, Limo;->b(I[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmhj;

    invoke-virtual {p2}, Lwea;->D()Z

    move-result v9

    if-eqz v9, :cond_61

    if-nez v2, :cond_6c

    :cond_61
    iget-boolean v9, p0, Lmkk;->g:Z

    if-nez v9, :cond_7a

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6c

    goto :goto_7a

    :cond_6c
    if-eqz v2, :cond_73

    iget-boolean v2, p2, Lwea;->w:Z

    if-nez v2, :cond_73

    goto :goto_78

    :cond_73
    iget-boolean v2, p2, Lwea;->w:Z

    if-eqz v2, :cond_78

    goto :goto_7e

    :cond_78
    :goto_78
    move-object v1, v6

    goto :goto_7e

    :cond_7a
    :goto_7a
    invoke-virtual {v1, v3, v5}, Lmhj;->e(Lhkk;Lvjt;)Lmhj;

    move-result-object v1

    :goto_7e
    iget-boolean v2, p2, Lwea;->y:Z

    if-nez v2, :cond_84

    if-eq v6, v1, :cond_4b

    :cond_84
    move v2, v7

    :goto_85
    if-eqz v2, :cond_8e

    iget-boolean v3, p2, Lwea;->T:Z

    if-nez v3, :cond_8e

    invoke-virtual {p2, v1}, Lwea;->N(Lmhj;)V

    :cond_8e
    iget-boolean v3, p2, Lwea;->w:Z

    invoke-virtual {v0, v3}, Loic;->c(I)V

    iput-boolean v2, p2, Lwea;->w:Z

    iput-object v1, p2, Lwea;->L:Lmhj;

    const/16 v2, 0xca

    sget-object v3, Lb95;->c:Lsxh;

    invoke-virtual {p2, v2, v8, v3, v1}, Lwea;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1, p1, p2, v8, v8}, Lu3a;->y(ILkotlin/jvm/functions/Function2;Lwea;ZZ)V

    invoke-virtual {v0}, Loic;->b()I

    move-result v0

    if-eqz v0, :cond_ac

    goto :goto_ad

    :cond_ac
    move v7, v8

    :goto_ad
    iput-boolean v7, p2, Lwea;->w:Z

    iput-object v4, p2, Lwea;->L:Lmhj;

    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_c4

    new-instance v0, Lfa5;

    invoke-direct {v0, v8}, Lfa5;-><init>(B)V

    iput-object p0, v0, Lfa5;->f:Ljava/lang/Object;

    iput-object p1, v0, Lfa5;->d:Lkotlin/jvm/functions/Function2;

    iput p3, v0, Lfa5;->e:I

    iput-object v0, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_c4
    return-void
.end method

.method public static final b([Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 12

    check-cast p2, Lwea;

    const v0, 0x18bf8a0a

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    iget-object v0, p2, Lwea;->x:Loic;

    invoke-virtual {p2}, Lwea;->n()Lmhj;

    move-result-object v1

    const/16 v2, 0xc9

    sget-object v3, Lb95;->b:Lsxh;

    invoke-virtual {p2, v2, v3}, Lwea;->a0(ILsxh;)V

    iget-boolean v2, p2, Lwea;->T:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_29

    sget-object v2, Lmhj;->h:Lmhj;

    invoke-static {p0, v1, v2}, Lka5;->b([Lmkk;Lmhj;Lmhj;)Lmhj;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lwea;->o0(Lmhj;Lmhj;)Lmhj;

    move-result-object v1

    iput-boolean v3, p2, Lwea;->K:Z

    :cond_27
    :goto_27
    move v2, v4

    goto :goto_6e

    :cond_29
    iget-object v2, p2, Lwea;->H:Limo;

    iget v5, v2, Limo;->g:I

    invoke-virtual {v2, v5, v4}, Limo;->h(II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmhj;

    iget-object v5, p2, Lwea;->H:Limo;

    iget v6, v5, Limo;->g:I

    invoke-virtual {v5, v6, v3}, Limo;->h(II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmhj;

    invoke-static {p0, v1, v5}, Lka5;->b([Lmkk;Lmhj;Lmhj;)Lmhj;

    move-result-object v6

    invoke-virtual {p2}, Lwea;->D()Z

    move-result v7

    if-eqz v7, :cond_5f

    iget-boolean v7, p2, Lwea;->y:Z

    if-nez v7, :cond_5f

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_52

    goto :goto_5f

    :cond_52
    iget v1, p2, Lwea;->l:I

    iget-object v5, p2, Lwea;->H:Limo;

    invoke-virtual {v5}, Limo;->s()I

    move-result v5

    add-int/2addr v5, v1

    iput v5, p2, Lwea;->l:I

    move-object v1, v2

    goto :goto_27

    :cond_5f
    :goto_5f
    invoke-virtual {p2, v1, v6}, Lwea;->o0(Lmhj;Lmhj;)Lmhj;

    move-result-object v1

    iget-boolean v5, p2, Lwea;->y:Z

    if-nez v5, :cond_6d

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    :cond_6d
    move v2, v3

    :goto_6e
    if-eqz v2, :cond_77

    iget-boolean v5, p2, Lwea;->T:Z

    if-nez v5, :cond_77

    invoke-virtual {p2, v1}, Lwea;->N(Lmhj;)V

    :cond_77
    iget-boolean v5, p2, Lwea;->w:Z

    invoke-virtual {v0, v5}, Loic;->c(I)V

    iput-boolean v2, p2, Lwea;->w:Z

    iput-object v1, p2, Lwea;->L:Lmhj;

    const/16 v2, 0xca

    sget-object v5, Lb95;->c:Lsxh;

    invoke-virtual {p2, v2, v4, v5, v1}, Lwea;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1, p1, p2, v4, v4}, Lu3a;->y(ILkotlin/jvm/functions/Function2;Lwea;ZZ)V

    invoke-virtual {v0}, Loic;->b()I

    move-result v0

    if-eqz v0, :cond_95

    move v4, v3

    :cond_95
    iput-boolean v4, p2, Lwea;->w:Z

    const/4 v0, 0x0

    iput-object v0, p2, Lwea;->L:Lmhj;

    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_ad

    new-instance v0, Lfa5;

    invoke-direct {v0, v3}, Lfa5;-><init>(B)V

    iput-object p0, v0, Lfa5;->f:Ljava/lang/Object;

    iput-object p1, v0, Lfa5;->d:Lkotlin/jvm/functions/Function2;

    iput p3, v0, Lfa5;->e:I

    iput-object v0, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_ad
    return-void
.end method

.method public static c(Lkotlin/jvm/functions/Function0;)Lg58;
    .registers 2

    new-instance v0, Lg58;

    invoke-direct {v0, p0}, Lhkk;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lgip;->a:Lgip;

    iput-object p0, v0, Lg58;->b:Lqro;

    return-object v0
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;)Llc5;
    .registers 3

    new-instance v0, Llc5;

    new-instance v1, Lkc5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lhkk;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lmc5;

    invoke-direct {v1, p0}, Lmc5;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v0, Llc5;->b:Lmc5;

    return-object v0
.end method

.method public static final e(Lkotlin/jvm/functions/Function1;)Lf8p;
    .registers 3

    new-instance v0, Lf8p;

    new-instance v1, Le8p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lhkk;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lmc5;

    invoke-direct {v1, p0}, Lmc5;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v0, Lf8p;->b:Lmc5;

    return-object v0
.end method

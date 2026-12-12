.class public abstract Ls75;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lpmo;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;
    .registers 9

    iget-boolean v0, p0, Lpmo;->w:Z

    if-nez v0, :cond_9d

    invoke-virtual {p0}, Lpmo;->p()I

    move-result v0

    if-eqz v0, :cond_9d

    new-instance v0, Lb0v;

    invoke-direct {v0}, Lr75;-><init>()V

    iput-object p0, v0, Lb0v;->b:Lpmo;

    if-eqz p3, :cond_18

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_22

    :cond_18
    iget p3, p0, Lpmo;->v:I

    if-gez p3, :cond_22

    iget-object p3, p0, Lpmo;->b:[I

    invoke-virtual {p0, p2, p3}, Lpmo;->G(I[I)I

    move-result p3

    :cond_22
    :goto_22
    if-nez p1, :cond_46

    iget p1, p0, Lpmo;->i:I

    iget-object v1, p0, Lpmo;->b:[I

    invoke-virtual {p0, p2}, Lpmo;->r(I)I

    move-result v2

    invoke-virtual {p0, v2, v1}, Lpmo;->P(I[I)I

    move-result v1

    sub-int/2addr p1, v1

    iget-object v1, p0, Lpmo;->s:Lqig;

    if-eqz v1, :cond_40

    invoke-virtual {v1, p2}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lljg;

    if-eqz v1, :cond_40

    iget v1, v1, Laih;->b:I

    goto :goto_41

    :cond_40
    const/4 v1, 0x0

    :goto_41
    add-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_46
    invoke-virtual {p0, p2}, Lpmo;->r(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    iget-object v2, p0, Lpmo;->b:[I

    array-length v3, v2

    if-ge v1, v3, :cond_56

    invoke-virtual {p0, p2}, Lpmo;->s(I)I

    move-result v1

    goto :goto_63

    :cond_56
    if-ltz p3, :cond_5d

    invoke-virtual {p0, p3, v2}, Lpmo;->G(I[I)I

    move-result p2

    goto :goto_5e

    :cond_5d
    move p2, p3

    :goto_5e
    invoke-virtual {p0, p3}, Lpmo;->s(I)I

    move-result v1

    goto :goto_94

    :goto_63
    if-ltz p2, :cond_9a

    invoke-virtual {p0, p2}, Lpmo;->r(I)I

    move-result v2

    iget-object v3, p0, Lpmo;->b:[I

    mul-int/lit8 v2, v2, 0x5

    add-int/lit8 v2, v2, 0x1

    aget v2, v3, v2

    const/high16 v3, 0x20000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_7b

    invoke-virtual {p0, p2}, Lpmo;->t(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_7d

    :cond_7b
    sget-object v2, Lx85;->a:Lw85;

    :goto_7d
    invoke-virtual {p0, p2}, Lpmo;->Q(I)Lafa;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3, p1}, Lr75;->d(ILjava/lang/Object;Lafa;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lpmo;->b(I)Llea;

    move-result-object p1

    if-ltz p3, :cond_98

    iget-object p2, p0, Lpmo;->b:[I

    invoke-virtual {p0, p3, p2}, Lpmo;->G(I[I)I

    move-result p2

    invoke-virtual {p0, p3}, Lpmo;->s(I)I

    move-result v1

    :goto_94
    move v4, p3

    move p3, p2

    move p2, v4

    goto :goto_63

    :cond_98
    move p2, p3

    goto :goto_63

    :cond_9a
    iget-object p0, v0, Lr75;->a:Ljava/util/ArrayList;

    return-object p0

    :cond_9d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Limo;Lq95;II)Ljava/lang/Integer;
    .registers 9

    iget-object v0, p0, Limo;->b:[I

    :goto_2
    const/4 v1, 0x0

    if-ge p2, p3, :cond_68

    invoke-static {p2, v0}, Lnmo;->b(I[I)I

    move-result v2

    add-int/2addr v2, p2

    invoke-virtual {p0, p2}, Limo;->j(I)Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-virtual {p0, p2}, Limo;->i(I)I

    move-result v3

    const/16 v4, 0xce

    if-ne v3, v4, :cond_4f

    invoke-virtual {p0, p2, v0}, Limo;->p(I[I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lb95;->e:Lsxh;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4f

    const/4 v3, 0x0

    invoke-virtual {p0, p2, v3}, Limo;->h(II)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ltfl;

    if-eqz v4, :cond_30

    check-cast v3, Ltfl;

    goto :goto_31

    :cond_30
    move-object v3, v1

    :goto_31
    if-eqz v3, :cond_38

    invoke-interface {v3}, Ltfl;->a()Lsfl;

    move-result-object v3

    goto :goto_39

    :cond_38
    move-object v3, v1

    :goto_39
    instance-of v4, v3, Ltea;

    if-eqz v4, :cond_40

    move-object v1, v3

    check-cast v1, Ltea;

    :cond_40
    if-eqz v1, :cond_4f

    iget-object v1, v1, Ltea;->c:Luea;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4f
    invoke-virtual {p0, p2}, Limo;->d(I)Z

    move-result v1

    if-eqz v1, :cond_66

    add-int/lit8 p2, p2, 0x1

    invoke-static {p0, p1, p2, v2}, Ls75;->b(Limo;Lq95;II)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_66

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_66
    move p2, v2

    goto :goto_2

    :cond_68
    return-object v1
.end method

.method public static final c(Limo;ILjava/lang/Integer;)Ljava/util/ArrayList;
    .registers 10

    new-instance v0, Lk3l;

    invoke-direct {v0, p0}, Lk3l;-><init>(Limo;)V

    invoke-virtual {p0, p1}, Limo;->q(I)I

    move-result v1

    invoke-virtual {p0, p1}, Limo;->a(I)Llea;

    move-result-object v2

    :goto_d
    if-ltz p1, :cond_3e

    invoke-virtual {p0, p1}, Limo;->k(I)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, p0, Limo;->b:[I

    invoke-virtual {p0, p1, v3}, Limo;->p(I[I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1e

    :cond_1c
    sget-object v3, Lx85;->a:Lw85;

    :goto_1e
    invoke-virtual {p0, p1}, Limo;->i(I)I

    move-result v4

    iget-object v5, p0, Limo;->a:Llmo;

    invoke-virtual {v5, p1}, Llmo;->n(I)Lafa;

    move-result-object p1

    invoke-virtual {v0, v4, v3, p1, p2}, Lr75;->d(ILjava/lang/Object;Lafa;Ljava/lang/Object;)V

    if-ltz v1, :cond_3b

    invoke-virtual {p0, v1}, Limo;->a(I)Llea;

    move-result-object p1

    invoke-virtual {p0, v1}, Limo;->q(I)I

    move-result p2

    move-object v6, v2

    move-object v2, p1

    move p1, v1

    move v1, p2

    move-object p2, v6

    goto :goto_d

    :cond_3b
    move p1, v1

    move-object p2, v2

    goto :goto_d

    :cond_3e
    iget-object p0, v0, Lr75;->a:Ljava/util/ArrayList;

    return-object p0
.end method

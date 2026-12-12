.class public final Lykn;
.super Lmye;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:Lcek;

.field public f:Lbek;

.field public g:Ljve;


# virtual methods
.method public final a(Lcge;)Z
    .registers 2

    iget p0, p1, Lcge;->b:I

    const/4 p1, -0x1

    if-ne p0, p1, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lcge;)I
    .registers 2

    invoke-virtual {p1}, Lcge;->e()I

    move-result p0

    return p0
.end method

.method public final d(Lcge;)Lkye;
    .registers 9

    iget v0, p1, Lcge;->b:I

    const/4 v1, -0x1

    sget-object v2, Lkye;->e:Lkye;

    if-eq v0, v1, :cond_8

    return-object v2

    :cond_8
    invoke-virtual {p1}, Lcge;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcge;->g(I)Lcge;

    move-result-object v0

    sget-object v1, Lkve;->x:Ljve;

    if-eqz v0, :cond_2a

    iget-object v3, v0, Lcge;->e:Ldge;

    iget-object v3, v3, Ldge;->a:Ljava/lang/CharSequence;

    iget v4, v0, Lcge;->c:I

    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x2d

    if-ne v3, v4, :cond_2a

    iput-object v1, p0, Lykn;->g:Ljve;

    :cond_2a
    if-eqz v0, :cond_2f

    iget v0, v0, Lcge;->c:I

    goto :goto_31

    :cond_2f
    iget v0, p1, Lcge;->c:I

    :goto_31
    iget-object v3, p0, Lykn;->g:Ljve;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    sget-object v1, Lfye;->u:Ljve;

    goto :goto_3e

    :cond_3c
    sget-object v1, Lfye;->t:Ljve;

    :goto_3e
    iget-object v3, p0, Lykn;->f:Lbek;

    sget-object v4, Lfye;->v:Ljve;

    invoke-virtual {v3, v4}, Lbek;->a(Lakb;)V

    iget-object v3, p0, Lykn;->e:Lcek;

    new-instance v4, Lefn;

    new-instance v5, Lkotlin/ranges/IntRange;

    invoke-virtual {p1}, Lcge;->e()I

    move-result v6

    invoke-direct {v5, v0, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-direct {v4, v5, v1}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Lcek;->a(Ljava/util/Collection;)V

    invoke-virtual {p1}, Lcge;->e()I

    move-result p1

    iput p1, p0, Lmye;->c:I

    sget-object p1, Lkye;->f:Lkye;

    iput-object p1, p0, Lmye;->d:Lkye;

    return-object v2

    :cond_69
    new-instance p0, Lkye;

    const/4 p1, 0x2

    const/4 v0, 0x1

    invoke-direct {p0, p1, p1, v0}, Lkye;-><init>(III)V

    return-object p0
.end method

.method public final e()Lakb;
    .registers 1

    iget-object p0, p0, Lykn;->g:Ljve;

    return-object p0
.end method

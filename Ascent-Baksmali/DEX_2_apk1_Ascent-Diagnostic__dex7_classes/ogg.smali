.class public final Logg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lwjg;


# direct methods
.method public static final a(Lwjg;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    invoke-virtual {p0, p1}, Lwjg;->i(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_8

    const/4 v1, 0x1

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_d

    const/4 v2, 0x0

    goto :goto_11

    :cond_d
    iget-object v2, p0, Lsmm;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    :goto_11
    if-nez v2, :cond_14

    goto :goto_2e

    :cond_14
    instance-of v3, v2, Lljg;

    if-eqz v3, :cond_1f

    check-cast v2, Lljg;

    invoke-virtual {v2, p2}, Lljg;->h(Ljava/lang/Object;)V

    move-object p2, v2

    goto :goto_2e

    :cond_1f
    sget-object v3, Lbih;->a:[Ljava/lang/Object;

    new-instance v3, Lljg;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lljg;-><init>(I)V

    invoke-virtual {v3, v2}, Lljg;->h(Ljava/lang/Object;)V

    invoke-virtual {v3, p2}, Lljg;->h(Ljava/lang/Object;)V

    move-object p2, v3

    :goto_2e
    if-eqz v1, :cond_3a

    not-int v0, v0

    iget-object v1, p0, Lsmm;->b:[Ljava/lang/Object;

    aput-object p1, v1, v0

    iget-object p0, p0, Lsmm;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void

    :cond_3a
    iget-object p0, p0, Lsmm;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void
.end method

.method public static final b(Lwjg;Lm9g;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0, p1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    instance-of v2, v0, Lljg;

    if-eqz v2, :cond_3a

    check-cast v0, Lljg;

    invoke-virtual {v0}, Laih;->e()Z

    move-result v2

    if-nez v2, :cond_34

    iget v1, v0, Laih;->b:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Laih;->c(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1}, Lljg;->m(I)Ljava/lang/Object;

    invoke-virtual {v0}, Laih;->e()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {p0, p1}, Lwjg;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    iget v1, v0, Laih;->b:I

    if-ne v1, v2, :cond_33

    invoke-virtual {v0}, Laih;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_33
    return-object v3

    :cond_34
    const-string p0, "List is empty."

    invoke-static {p0}, Lguv;->D(Ljava/lang/String;)V

    return-object v1

    :cond_3a
    invoke-virtual {p0, p1}, Lwjg;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static final c(Lwjg;Lm9g;Lkotlin/jvm/functions/Function1;)V
    .registers 11

    invoke-virtual {p0, p1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6a

    instance-of v1, v0, Lljg;

    if-eqz v1, :cond_5b

    check-cast v0, Lljg;

    iget v1, v0, Laih;->b:I

    iget-object v2, v0, Laih;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v5

    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v4

    if-gt v5, v4, :cond_3a

    :goto_1f
    sub-int v6, v5, v3

    aget-object v7, v2, v5

    aput-object v7, v2, v6

    aget-object v6, v2, v5

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_35

    add-int/lit8 v3, v3, 0x1

    :cond_35
    if-eq v5, v4, :cond_3a

    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_3a
    const/4 p2, 0x0

    sub-int v4, v1, v3

    invoke-static {v2, p2, v4, v1}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    iget p2, v0, Laih;->b:I

    sub-int/2addr p2, v3

    iput p2, v0, Laih;->b:I

    invoke-virtual {v0}, Laih;->e()Z

    move-result p2

    if-eqz p2, :cond_4e

    invoke-virtual {p0, p1}, Lwjg;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    iget p2, v0, Laih;->b:I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_6a

    invoke-virtual {v0}, Laih;->b()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5b
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6a

    invoke-virtual {p0, p1}, Lwjg;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6a
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    iget-object p0, p0, Logg;->a:Lwjg;

    instance-of v0, p1, Logg;

    if-nez v0, :cond_7

    goto :goto_11

    :cond_7
    check-cast p1, Logg;

    iget-object p1, p1, Logg;->a:Lwjg;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    :goto_11
    const/4 p0, 0x0

    return p0

    :cond_13
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Logg;->a:Lwjg;

    invoke-virtual {p0}, Lsmm;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Logg;->a:Lwjg;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiValueMap(map="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

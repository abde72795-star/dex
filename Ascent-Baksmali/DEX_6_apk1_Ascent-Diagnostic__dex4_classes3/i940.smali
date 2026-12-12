.class public abstract Li940;
.super Lir40;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lds40;)Ler40;
    .registers 9

    invoke-virtual {p0}, Lds40;->i()I

    move-result v0

    invoke-static {p0, v0}, Li940;->c(Lds40;I)Ler40;

    move-result-object v1

    if-nez v1, :cond_f

    invoke-static {p0, v0}, Li940;->b(Lds40;I)Ler40;

    move-result-object p0

    return-object p0

    :cond_f
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    :cond_14
    :goto_14
    iget v2, p0, Lds40;->i:I

    if-nez v2, :cond_1c

    invoke-virtual {p0}, Lds40;->f()I

    move-result v2

    :cond_1c
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v2, v5, :cond_c2

    if-eq v2, v4, :cond_c2

    const/16 v7, 0x11

    if-eq v2, v7, :cond_c2

    instance-of v2, v1, Lgr40;

    if-eqz v2, :cond_70

    iget v2, p0, Lds40;->i:I

    if-nez v2, :cond_34

    invoke-virtual {p0}, Lds40;->f()I

    move-result v2

    :cond_34
    const/16 v4, 0xe

    if-ne v2, v4, :cond_3d

    invoke-virtual {p0}, Lds40;->o()Ljava/lang/String;

    move-result-object v2

    goto :goto_52

    :cond_3d
    const/16 v4, 0xc

    if-ne v2, v4, :cond_48

    const/16 v2, 0x27

    invoke-virtual {p0, v2}, Lds40;->k(C)Ljava/lang/String;

    move-result-object v2

    goto :goto_52

    :cond_48
    const/16 v4, 0xd

    if-ne v2, v4, :cond_69

    const/16 v2, 0x22

    invoke-virtual {p0, v2}, Lds40;->k(C)Ljava/lang/String;

    move-result-object v2

    :goto_52
    iput v6, p0, Lds40;->i:I

    iget-object v4, p0, Lds40;->n:[Ljava/lang/String;

    iget v5, p0, Lds40;->m:I

    add-int/lit8 v5, v5, -0x1

    aput-object v2, v4, v5

    invoke-static {v2}, Lk940;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_63

    goto :goto_71

    :cond_63
    const-string p0, "illegal characters in string"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object v3

    :cond_69
    const-string v0, "a name"

    invoke-virtual {p0, v0}, Lds40;->C(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_70
    move-object v2, v3

    :goto_71
    invoke-virtual {p0}, Lds40;->i()I

    move-result v4

    invoke-static {p0, v4}, Li940;->c(Lds40;I)Ler40;

    move-result-object v5

    if-nez v5, :cond_80

    invoke-static {p0, v4}, Li940;->b(Lds40;I)Ler40;

    move-result-object v4

    goto :goto_81

    :cond_80
    move-object v4, v5

    :goto_81
    instance-of v6, v1, Ldr40;

    if-eqz v6, :cond_8e

    move-object v2, v1

    check-cast v2, Ldr40;

    iget-object v2, v2, Ldr40;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9e

    :cond_8e
    move-object v6, v1

    check-cast v6, Lgr40;

    iget-object v7, v6, Lgr40;->c:Lyr40;

    invoke-virtual {v7, v2}, Lyr40;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b4

    iget-object v6, v6, Lgr40;->c:Lyr40;

    invoke-virtual {v6, v2, v4}, Lyr40;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9e
    if-eqz v5, :cond_14

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v2, 0x64

    if-gt v1, v2, :cond_ae

    move-object v1, v4

    goto/16 :goto_14

    :cond_ae
    const-string p0, "too many recursions"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object v3

    :cond_b4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "duplicate key: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object v3

    :cond_c2
    instance-of v2, v1, Ldr40;

    iget v7, p0, Lds40;->i:I

    if-eqz v2, :cond_ea

    if-nez v7, :cond_ce

    invoke-virtual {p0}, Lds40;->f()I

    move-result v7

    :cond_ce
    if-ne v7, v4, :cond_e3

    iget v2, p0, Lds40;->m:I

    add-int/lit8 v3, v2, -0x1

    iput v3, p0, Lds40;->m:I

    iget-object v3, p0, Lds40;->o:[I

    add-int/lit8 v2, v2, -0x2

    aget v4, v3, v2

    add-int/lit8 v4, v4, 0x1

    aput v4, v3, v2

    iput v6, p0, Lds40;->i:I

    goto :goto_108

    :cond_e3
    const-string v0, "END_ARRAY"

    invoke-virtual {p0, v0}, Lds40;->C(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_ea
    if-nez v7, :cond_f0

    invoke-virtual {p0}, Lds40;->f()I

    move-result v7

    :cond_f0
    if-ne v7, v5, :cond_117

    iget v2, p0, Lds40;->m:I

    add-int/lit8 v4, v2, -0x1

    iput v4, p0, Lds40;->m:I

    iget-object v5, p0, Lds40;->n:[Ljava/lang/String;

    aput-object v3, v5, v4

    iget-object v3, p0, Lds40;->o:[I

    add-int/lit8 v2, v2, -0x2

    aget v4, v3, v2

    add-int/lit8 v4, v4, 0x1

    aput v4, v3, v2

    iput v6, p0, Lds40;->i:I

    :goto_108
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10f

    return-object v1

    :cond_10f
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ler40;

    goto/16 :goto_14

    :cond_117
    const-string v0, "END_OBJECT"

    invoke-virtual {p0, v0}, Lds40;->C(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final b(Lds40;I)Ler40;
    .registers 9

    add-int/lit8 v0, p1, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_8f

    const/4 v3, 0x6

    if-eq v0, v3, :cond_7c

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x7

    if-eq v0, v6, :cond_41

    const/16 v2, 0x8

    if-ne v0, v2, :cond_33

    iget p1, p0, Lds40;->i:I

    if-nez p1, :cond_1a

    invoke-virtual {p0}, Lds40;->f()I

    move-result p1

    :cond_1a
    if-ne p1, v6, :cond_2c

    iput v5, p0, Lds40;->i:I

    iget-object p1, p0, Lds40;->o:[I

    iget p0, p0, Lds40;->m:I

    add-int/lit8 p0, p0, -0x1

    aget v0, p1, p0

    add-int/2addr v0, v4

    aput v0, p1, p0

    sget-object p0, Lfr40;->c:Lfr40;

    return-object p0

    :cond_2c
    const-string p1, "null"

    invoke-virtual {p0, p1}, Lds40;->C(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_33
    invoke-static {p1}, Les40;->a(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unexpected token: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_41
    new-instance p1, Lhr40;

    iget v0, p0, Lds40;->i:I

    if-nez v0, :cond_4b

    invoke-virtual {p0}, Lds40;->f()I

    move-result v0

    :cond_4b
    if-ne v0, v2, :cond_5b

    iput v5, p0, Lds40;->i:I

    iget-object v0, p0, Lds40;->o:[I

    iget p0, p0, Lds40;->m:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/2addr v1, v4

    aput v1, v0, p0

    goto :goto_6b

    :cond_5b
    if-ne v0, v3, :cond_75

    iput v5, p0, Lds40;->i:I

    iget-object v0, p0, Lds40;->o:[I

    iget p0, p0, Lds40;->m:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/2addr v1, v4

    aput v1, v0, p0

    move v4, v5

    :goto_6b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lhr40;->c:Ljava/io/Serializable;

    return-object p1

    :cond_75
    const-string p1, "a boolean"

    invoke-virtual {p0, p1}, Lds40;->C(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_7c
    invoke-virtual {p0}, Lds40;->g()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lhr40;

    new-instance v0, Lj940;

    invoke-direct {v0}, Ljava/lang/Number;-><init>()V

    iput-object p0, v0, Lj940;->c:Ljava/lang/String;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lhr40;->c:Ljava/io/Serializable;

    return-object p1

    :cond_8f
    invoke-virtual {p0}, Lds40;->g()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lk940;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a1

    new-instance p1, Lhr40;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lhr40;->c:Ljava/io/Serializable;

    return-object p1

    :cond_a1
    const-string p0, "illegal characters in string"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final c(Lds40;I)Ler40;
    .registers 6

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2f

    const/4 v3, 0x2

    if-eq p1, v3, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    iget p1, p0, Lds40;->i:I

    if-nez p1, :cond_14

    invoke-virtual {p0}, Lds40;->f()I

    move-result p1

    :cond_14
    if-ne p1, v1, :cond_28

    invoke-virtual {p0, v0}, Lds40;->p(I)V

    iput v2, p0, Lds40;->i:I

    new-instance p0, Lgr40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lyr40;

    invoke-direct {p1}, Lyr40;-><init>()V

    iput-object p1, p0, Lgr40;->c:Lyr40;

    return-object p0

    :cond_28
    const-string p1, "BEGIN_OBJECT"

    invoke-virtual {p0, p1}, Lds40;->C(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_2f
    iget p1, p0, Lds40;->i:I

    if-nez p1, :cond_37

    invoke-virtual {p0}, Lds40;->f()I

    move-result p1

    :cond_37
    if-ne p1, v0, :cond_53

    invoke-virtual {p0, v1}, Lds40;->p(I)V

    iget-object p1, p0, Lds40;->o:[I

    iget v0, p0, Lds40;->m:I

    add-int/lit8 v0, v0, -0x1

    aput v2, p1, v0

    iput v2, p0, Lds40;->i:I

    new-instance p0, Ldr40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldr40;->c:Ljava/util/ArrayList;

    return-object p0

    :cond_53
    const-string p1, "BEGIN_ARRAY"

    invoke-virtual {p0, p1}, Lds40;->C(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

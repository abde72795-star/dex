.class public abstract Lawa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Llh5;ILjava/util/ArrayList;Lmnu;)Lmnu;
    .registers 11

    if-nez p1, :cond_5

    iget v0, p0, Llh5;->m0:I

    goto :goto_7

    :cond_5
    iget v0, p0, Llh5;->n0:I

    :goto_7
    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_31

    if-eqz p3, :cond_13

    iget v3, p3, Lmnu;->b:I

    if-eq v0, v3, :cond_12

    goto :goto_13

    :cond_12
    return-object p3

    :cond_13
    :goto_13
    move v3, v1

    :goto_14
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_31

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmnu;

    iget v5, v4, Lmnu;->b:I

    if-ne v5, v0, :cond_2e

    if-eqz p3, :cond_2c

    invoke-virtual {p3, p1, v4}, Lmnu;->c(ILmnu;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2c
    move-object p3, v4

    goto :goto_31

    :cond_2e
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_31
    :goto_31
    const/4 v0, 0x1

    if-nez p3, :cond_8e

    instance-of v3, p0, Ly0b;

    if-eqz v3, :cond_6e

    move-object v3, p0

    check-cast v3, Ly0b;

    move v4, v1

    :goto_3c
    iget v5, v3, Ly0b;->q0:I

    if-ge v4, v5, :cond_55

    iget-object v5, v3, Ly0b;->p0:[Llh5;

    aget-object v5, v5, v4

    if-nez p1, :cond_4b

    iget v6, v5, Llh5;->m0:I

    if-eq v6, v2, :cond_4b

    goto :goto_56

    :cond_4b
    if-ne p1, v0, :cond_52

    iget v6, v5, Llh5;->n0:I

    if-eq v6, v2, :cond_52

    goto :goto_56

    :cond_52
    add-int/lit8 v4, v4, 0x1

    goto :goto_3c

    :cond_55
    move v6, v2

    :goto_56
    if-eq v6, v2, :cond_6e

    move v3, v1

    :goto_59
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_6e

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmnu;

    iget v5, v4, Lmnu;->b:I

    if-ne v5, v6, :cond_6b

    move-object p3, v4

    goto :goto_6e

    :cond_6b
    add-int/lit8 v3, v3, 0x1

    goto :goto_59

    :cond_6e
    :goto_6e
    if-nez p3, :cond_8b

    new-instance p3, Lmnu;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p3, Lmnu;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    iput-object v3, p3, Lmnu;->d:Ljava/util/ArrayList;

    iput v2, p3, Lmnu;->e:I

    sget v2, Lmnu;->f:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lmnu;->f:I

    iput v2, p3, Lmnu;->b:I

    iput p1, p3, Lmnu;->c:I

    :cond_8b
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8e
    iget-object v2, p3, Lmnu;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_97

    return-object p3

    :cond_97
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v2, p0, Ljwa;

    if-eqz v2, :cond_ab

    move-object v2, p0

    check-cast v2, Ljwa;

    iget-object v3, v2, Ljwa;->s0:Lgg5;

    iget v2, v2, Ljwa;->t0:I

    if-nez v2, :cond_a8

    move v1, v0

    :cond_a8
    invoke-virtual {v3, v1, p3, p2}, Lgg5;->c(ILmnu;Ljava/util/ArrayList;)V

    :cond_ab
    iget v0, p3, Lmnu;->b:I

    if-nez p1, :cond_bc

    iput v0, p0, Llh5;->m0:I

    iget-object v0, p0, Llh5;->H:Lgg5;

    invoke-virtual {v0, p1, p3, p2}, Lgg5;->c(ILmnu;Ljava/util/ArrayList;)V

    iget-object v0, p0, Llh5;->J:Lgg5;

    invoke-virtual {v0, p1, p3, p2}, Lgg5;->c(ILmnu;Ljava/util/ArrayList;)V

    goto :goto_cd

    :cond_bc
    iput v0, p0, Llh5;->n0:I

    iget-object v0, p0, Llh5;->I:Lgg5;

    invoke-virtual {v0, p1, p3, p2}, Lgg5;->c(ILmnu;Ljava/util/ArrayList;)V

    iget-object v0, p0, Llh5;->L:Lgg5;

    invoke-virtual {v0, p1, p3, p2}, Lgg5;->c(ILmnu;Ljava/util/ArrayList;)V

    iget-object v0, p0, Llh5;->K:Lgg5;

    invoke-virtual {v0, p1, p3, p2}, Lgg5;->c(ILmnu;Ljava/util/ArrayList;)V

    :goto_cd
    iget-object p0, p0, Llh5;->O:Lgg5;

    invoke-virtual {p0, p1, p3, p2}, Lgg5;->c(ILmnu;Ljava/util/ArrayList;)V

    return-object p3
.end method

.method public static b(IIII)Z
    .registers 8

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p2, v2, :cond_f

    if-eq p2, v1, :cond_f

    if-ne p2, v0, :cond_d

    if-eq p0, v1, :cond_d

    goto :goto_f

    :cond_d
    move p0, v3

    goto :goto_10

    :cond_f
    :goto_f
    move p0, v2

    :goto_10
    if-eq p3, v2, :cond_1b

    if-eq p3, v1, :cond_1b

    if-ne p3, v0, :cond_19

    if-eq p1, v1, :cond_19

    goto :goto_1b

    :cond_19
    move p1, v3

    goto :goto_1c

    :cond_1b
    :goto_1b
    move p1, v2

    :goto_1c
    if-nez p0, :cond_22

    if-eqz p1, :cond_21

    goto :goto_22

    :cond_21
    return v3

    :cond_22
    :goto_22
    return v2
.end method

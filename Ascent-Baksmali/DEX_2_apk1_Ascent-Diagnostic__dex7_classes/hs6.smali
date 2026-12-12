.class public final Lhs6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkzr;

.field public b:Luxb;

.field public c:Ljel;

.field public d:Lwef;

.field public e:Lwef;

.field public f:Lwef;


# direct methods
.method public static b(Lysj;Luxb;Lwef;Lkzr;)Lwef;
    .registers 15

    check-cast p0, Lvt8;

    invoke-virtual {p0}, Lvt8;->o()Lmzr;

    move-result-object v0

    invoke-virtual {p0}, Lvt8;->b0()V

    iget-object v1, p0, Lvt8;->g0:Lnsj;

    iget-object v1, v1, Lnsj;->a:Lmzr;

    invoke-virtual {v1}, Lmzr;->p()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    move v1, v2

    goto :goto_22

    :cond_16
    iget-object v1, p0, Lvt8;->g0:Lnsj;

    iget-object v3, v1, Lnsj;->a:Lmzr;

    iget-object v1, v1, Lnsj;->b:Lwef;

    iget-object v1, v1, Lwef;->a:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Lmzr;->b(Ljava/lang/Object;)I

    move-result v1

    :goto_22
    invoke-virtual {v0}, Lmzr;->p()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2b

    move-object v6, v4

    goto :goto_30

    :cond_2b
    invoke-virtual {v0, v1}, Lmzr;->l(I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    :goto_30
    invoke-virtual {p0}, Lvt8;->z()Z

    move-result v3

    if-nez v3, :cond_52

    invoke-virtual {v0}, Lmzr;->p()Z

    move-result v3

    if-eqz v3, :cond_3d

    goto :goto_52

    :cond_3d
    invoke-virtual {v0, v1, p3, v2}, Lmzr;->f(ILkzr;Z)Lkzr;

    move-result-object v0

    invoke-virtual {p0}, Lvt8;->m()J

    move-result-wide v7

    invoke-static {v7, v8}, Leit;->K(J)J

    move-result-wide v7

    iget-wide v9, p3, Lkzr;->g:J

    sub-long/2addr v7, v9

    invoke-virtual {v0, v7, v8}, Lkzr;->b(J)I

    move-result p3

    :goto_50
    move v10, p3

    goto :goto_54

    :cond_52
    :goto_52
    const/4 p3, -0x1

    goto :goto_50

    :goto_54
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    if-ge v2, p3, :cond_77

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lwef;

    invoke-virtual {p0}, Lvt8;->z()Z

    move-result v7

    invoke-virtual {p0}, Lvt8;->j()I

    move-result v8

    invoke-virtual {p0}, Lvt8;->k()I

    move-result v9

    invoke-static/range {v5 .. v10}, Lhs6;->c(Lwef;Ljava/lang/Object;ZIII)Z

    move-result p3

    if-eqz p3, :cond_74

    return-object v5

    :cond_74
    add-int/lit8 v2, v2, 0x1

    goto :goto_54

    :cond_77
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_93

    if-eqz p2, :cond_93

    invoke-virtual {p0}, Lvt8;->z()Z

    move-result v7

    invoke-virtual {p0}, Lvt8;->j()I

    move-result v8

    invoke-virtual {p0}, Lvt8;->k()I

    move-result v9

    move-object v5, p2

    invoke-static/range {v5 .. v10}, Lhs6;->c(Lwef;Ljava/lang/Object;ZIII)Z

    move-result p0

    if-eqz p0, :cond_93

    return-object v5

    :cond_93
    return-object v4
.end method

.method public static c(Lwef;Ljava/lang/Object;ZIII)Z
    .registers 8

    iget-object v0, p0, Lwef;->a:Ljava/lang/Object;

    iget v1, p0, Lwef;->b:I

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_c

    return v0

    :cond_c
    if-eqz p2, :cond_14

    if-ne v1, p3, :cond_14

    iget p1, p0, Lwef;->c:I

    if-eq p1, p4, :cond_1d

    :cond_14
    if-nez p2, :cond_1f

    const/4 p1, -0x1

    if-ne v1, p1, :cond_1f

    iget p0, p0, Lwef;->e:I

    if-ne p0, p5, :cond_1f

    :cond_1d
    const/4 p0, 0x1

    return p0

    :cond_1f
    return v0
.end method


# virtual methods
.method public final a(Lwxb;Lwef;Lmzr;)V
    .registers 6

    if-nez p2, :cond_3

    goto :goto_1d

    :cond_3
    iget-object v0, p2, Lwef;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Lmzr;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_10

    invoke-virtual {p1, p2, p3}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_10
    iget-object p0, p0, Lhs6;->c:Ljel;

    invoke-virtual {p0, p2}, Ljel;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmzr;

    if-eqz p0, :cond_1d

    invoke-virtual {p1, p2, p0}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1d
    :goto_1d
    return-void
.end method

.method public final d(Lmzr;)V
    .registers 6

    invoke-static {}, Lyxb;->a()Lwxb;

    move-result-object v0

    iget-object v1, p0, Lhs6;->b:Luxb;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v1, p0, Lhs6;->e:Lwef;

    invoke-virtual {p0, v0, v1, p1}, Lhs6;->a(Lwxb;Lwef;Lmzr;)V

    iget-object v1, p0, Lhs6;->f:Lwef;

    iget-object v2, p0, Lhs6;->e:Lwef;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, p0, Lhs6;->f:Lwef;

    invoke-virtual {p0, v0, v1, p1}, Lhs6;->a(Lwxb;Lwef;Lmzr;)V

    :cond_20
    iget-object v1, p0, Lhs6;->d:Lwef;

    iget-object v2, p0, Lhs6;->e:Lwef;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5e

    iget-object v1, p0, Lhs6;->d:Lwef;

    iget-object v2, p0, Lhs6;->f:Lwef;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5e

    iget-object v1, p0, Lhs6;->d:Lwef;

    invoke-virtual {p0, v0, v1, p1}, Lhs6;->a(Lwxb;Lwef;Lmzr;)V

    goto :goto_5e

    :cond_3a
    const/4 v1, 0x0

    :goto_3b
    iget-object v2, p0, Lhs6;->b:Luxb;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v3, p0, Lhs6;->b:Luxb;

    if-ge v1, v2, :cond_51

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwef;

    invoke-virtual {p0, v0, v2, p1}, Lhs6;->a(Lwxb;Lwef;Lmzr;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3b

    :cond_51
    iget-object v1, p0, Lhs6;->d:Lwef;

    invoke-virtual {v3, v1}, Luxb;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5e

    iget-object v1, p0, Lhs6;->d:Lwef;

    invoke-virtual {p0, v0, v1, p1}, Lhs6;->a(Lwxb;Lwef;Lmzr;)V

    :cond_5e
    :goto_5e
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lwxb;->a(Z)Ljel;

    move-result-object p1

    iput-object p1, p0, Lhs6;->c:Ljel;

    return-void
.end method

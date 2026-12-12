.class public final Ljnp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfnp;


# instance fields
.field public synthetic c:Lknp;


# virtual methods
.method public final f()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ljnp;->c:Lknp;

    iget-object p0, p0, Llnp;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final g(Lenp;)V
    .registers 7

    iget-object p0, p0, Ljnp;->c:Lknp;

    iget-object v0, p0, Lknp;->f:[I

    array-length v0, v0

    const/4 v1, 0x1

    move v2, v1

    :goto_7
    if-ge v2, v0, :cond_42

    iget-object v3, p0, Lknp;->f:[I

    aget v3, v3, v2

    if-eq v3, v1, :cond_38

    const/4 v4, 0x2

    if-eq v3, v4, :cond_30

    const/4 v4, 0x3

    if-eq v3, v4, :cond_28

    const/4 v4, 0x4

    if-eq v3, v4, :cond_20

    const/4 v4, 0x5

    if-eq v3, v4, :cond_1c

    goto :goto_3f

    :cond_1c
    invoke-interface {p1, v2}, Lenp;->q(I)V

    goto :goto_3f

    :cond_20
    iget-object v3, p0, Lknp;->j:[[B

    aget-object v3, v3, v2

    invoke-interface {p1, v2, v3}, Lenp;->n(I[B)V

    goto :goto_3f

    :cond_28
    iget-object v3, p0, Lknp;->i:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-interface {p1, v2, v3}, Lenp;->l(ILjava/lang/String;)V

    goto :goto_3f

    :cond_30
    iget-object v3, p0, Lknp;->h:[D

    aget-wide v3, v3, v2

    invoke-interface {p1, v2, v3, v4}, Lenp;->r(ID)V

    goto :goto_3f

    :cond_38
    iget-object v3, p0, Lknp;->g:[J

    aget-wide v3, v3, v2

    invoke-interface {p1, v2, v3, v4}, Lenp;->m(IJ)V

    :goto_3f
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_42
    return-void
.end method

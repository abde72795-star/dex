.class public final synthetic Lj7m;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lm7m;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object p0, p0, Lj7m;->c:Lm7m;

    check-cast p1, Licm;

    iget v0, p0, Lm7m;->i:I

    const/4 v1, 0x1

    if-gt v1, v0, :cond_54

    move v2, v1

    :goto_a
    iget-object v3, p0, Lm7m;->h:[I

    aget v3, v3, v2

    if-eq v3, v1, :cond_4c

    const/4 v4, 0x2

    if-eq v3, v4, :cond_44

    const/4 v4, 0x3

    if-eq v3, v4, :cond_3c

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v6, "Required value was null."

    if-eq v3, v4, :cond_2e

    const/4 v4, 0x5

    if-eq v3, v4, :cond_20

    goto :goto_4f

    :cond_20
    iget-object v3, p0, Lm7m;->g:[[B

    aget-object v3, v3, v2

    if-eqz v3, :cond_2a

    invoke-interface {p1, v2, v3}, Licm;->n(I[B)V

    goto :goto_4f

    :cond_2a
    invoke-static {v6}, Lkhv;->x(Ljava/lang/String;)V

    return-object v5

    :cond_2e
    iget-object v3, p0, Lm7m;->f:[Ljava/lang/String;

    aget-object v3, v3, v2

    if-eqz v3, :cond_38

    invoke-interface {p1, v2, v3}, Licm;->i2(ILjava/lang/String;)V

    goto :goto_4f

    :cond_38
    invoke-static {v6}, Lkhv;->x(Ljava/lang/String;)V

    return-object v5

    :cond_3c
    iget-object v3, p0, Lm7m;->e:[D

    aget-wide v3, v3, v2

    invoke-interface {p1, v2, v3, v4}, Licm;->r(ID)V

    goto :goto_4f

    :cond_44
    iget-object v3, p0, Lm7m;->d:[J

    aget-wide v3, v3, v2

    invoke-interface {p1, v2, v3, v4}, Licm;->m(IJ)V

    goto :goto_4f

    :cond_4c
    invoke-interface {p1, v2}, Licm;->q(I)V

    :goto_4f
    if-eq v2, v0, :cond_54

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

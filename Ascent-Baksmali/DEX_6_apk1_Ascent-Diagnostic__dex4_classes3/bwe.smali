.class public final synthetic Lbwe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ld7p;

.field public synthetic d:Lkotlin/jvm/functions/Function3;

.field public synthetic e:Lq4g;

.field public synthetic f:Lkotlin/jvm/functions/Function3;

.field public synthetic g:Lkotlin/jvm/functions/Function5;

.field public synthetic h:Lcve;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v1, p0, Lbwe;->c:Ld7p;

    iget-object v0, p0, Lbwe;->d:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Lbwe;->e:Lq4g;

    iget-object v2, p0, Lbwe;->f:Lkotlin/jvm/functions/Function3;

    move-object v4, v0

    iget-object v0, p0, Lbwe;->g:Lkotlin/jvm/functions/Function5;

    iget-object p0, p0, Lbwe;->h:Lcve;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    and-int/lit8 v7, p2, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eq v7, v8, :cond_22

    move v7, v9

    goto :goto_23

    :cond_22
    move v7, v6

    :goto_23
    and-int/2addr p2, v9

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v7}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_6a

    instance-of p2, v1, Lz6p;

    if-eqz p2, :cond_3d

    const p0, -0x6d9428e

    invoke-virtual {p1, p0}, Lwea;->e0(I)V

    invoke-interface {v4, v3, p1, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v6}, Lwea;->s(Z)V

    goto :goto_6e

    :cond_3d
    instance-of p2, v1, La7p;

    if-eqz p2, :cond_4e

    const p0, -0x6d93c8c

    invoke-virtual {p1, p0}, Lwea;->e0(I)V

    invoke-interface {v2, v3, p1, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v6}, Lwea;->s(Z)V

    goto :goto_6e

    :cond_4e
    instance-of p2, v1, Lb7p;

    if-eqz p2, :cond_61

    const p2, -0x6d93639

    invoke-virtual {p1, p2}, Lwea;->e0(I)V

    move-object v2, p0

    move-object v4, p1

    invoke-interface/range {v0 .. v5}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v6}, Lwea;->s(Z)V

    goto :goto_6e

    :cond_61
    move-object v4, p1

    const p0, -0x6d94780

    invoke-static {v4, p0, v6}, Lu3a;->w(Lwea;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_6a
    move-object v4, p1

    invoke-virtual {v4}, Lwea;->X()V

    :goto_6e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.class public abstract Lbcd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;ZZLy85;I)Lmbp;
    .registers 12

    sget-object v0, Ldb3;->a:Llc5;

    check-cast p3, Lwea;

    invoke-virtual {p3, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab3;

    sget-object v1, Lra5;->k:Lf8p;

    invoke-virtual {p3, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3d;

    and-int/lit16 v2, p4, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x100

    if-le v2, v5, :cond_22

    invoke-virtual {p3, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    :cond_22
    and-int/lit16 v2, p4, 0x180

    if-ne v2, v5, :cond_28

    :cond_26
    move v2, v4

    goto :goto_29

    :cond_28
    move v2, v3

    :goto_29
    and-int/lit8 v5, p4, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v6, 0x4

    if-le v5, v6, :cond_36

    invoke-virtual {p3, p1}, Lwea;->h(Z)Z

    move-result v5

    if-nez v5, :cond_3a

    :cond_36
    and-int/lit8 v5, p4, 0x6

    if-ne v5, v6, :cond_3c

    :cond_3a
    move v5, v4

    goto :goto_3d

    :cond_3c
    move v5, v3

    :goto_3d
    or-int/2addr v2, v5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {p3, v5}, Lwea;->e(I)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {p3, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    and-int/lit8 v5, p4, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/16 v6, 0x20

    if-le v5, v6, :cond_5a

    invoke-virtual {p3, p2}, Lwea;->h(Z)Z

    move-result v5

    if-nez v5, :cond_5e

    :cond_5a
    and-int/lit8 p4, p4, 0x30

    if-ne p4, v6, :cond_5f

    :cond_5e
    move v3, v4

    :cond_5f
    or-int p4, v2, v3

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez p4, :cond_6b

    sget-object p4, Lx85;->a:Lw85;

    if-ne v2, p4, :cond_7d

    :cond_6b
    new-instance v2, Lmbp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lmbp;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p1, v2, Lmbp;->c:Z

    iput-object v1, v2, Lmbp;->d:Ly3d;

    iput-boolean p2, v2, Lmbp;->e:Z

    iput-object v0, v2, Lmbp;->f:Lab3;

    invoke-virtual {p3, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_7d
    check-cast v2, Lmbp;

    return-object v2
.end method

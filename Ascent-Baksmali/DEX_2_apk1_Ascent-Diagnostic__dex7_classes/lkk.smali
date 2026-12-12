.class public abstract Llkk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(JLirr;Lkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 11

    check-cast p4, Lwea;

    const v0, -0x28d355e8

    invoke-virtual {p4, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p4, p0, p1}, Lwea;->f(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p5

    goto :goto_18

    :cond_17
    move v0, p5

    :goto_18
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p4, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_38

    invoke-virtual {p4, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/16 v1, 0x100

    goto :goto_37

    :cond_35
    const/16 v1, 0x80

    :goto_37
    or-int/2addr v0, v1

    :cond_38
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_40

    const/4 v1, 0x1

    goto :goto_41

    :cond_40
    const/4 v1, 0x0

    :goto_41
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6f

    sget-object v1, Lkor;->a:Lg58;

    invoke-virtual {p4, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lirr;

    invoke-virtual {v2, p2}, Lirr;->d(Lirr;)Lirr;

    move-result-object v2

    sget-object v3, Lak5;->a:Lg58;

    invoke-static {p0, p1}, Lzs4;->a(J)Lzs4;

    move-result-object v4

    invoke-virtual {v3, v4}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v3

    invoke-virtual {v1, v2}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v1

    filled-new-array {v3, v1}, [Lmkk;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, p3, p4, v0}, Lha5;->b([Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_72

    :cond_6f
    invoke-virtual {p4}, Lwea;->X()V

    :goto_72
    invoke-virtual {p4}, Lwea;->v()Lc9l;

    move-result-object p4

    if-eqz p4, :cond_87

    new-instance v0, Ljkk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Ljkk;->c:J

    iput-object p2, v0, Ljkk;->d:Lirr;

    iput-object p3, v0, Ljkk;->e:Lkotlin/jvm/functions/Function2;

    iput p5, v0, Ljkk;->f:I

    iput-object v0, p4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_87
    return-void
.end method

.method public static final b(JLirr;[Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 13

    check-cast p5, Lwea;

    const v0, -0x6728fd9b

    invoke-virtual {p5, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p5, p0, p1}, Lwea;->f(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p6

    goto :goto_18

    :cond_17
    move v0, p6

    :goto_18
    invoke-virtual {p5, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/16 v1, 0x20

    goto :goto_23

    :cond_21
    const/16 v1, 0x10

    :goto_23
    or-int/2addr v0, v1

    invoke-virtual {p5, p4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v1, 0x800

    goto :goto_2f

    :cond_2d
    const/16 v1, 0x400

    :goto_2f
    or-int/2addr v0, v1

    array-length v1, p3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, -0x40dff797

    invoke-virtual {p5, v2, v1}, Lwea;->b0(ILjava/lang/Object;)V

    array-length v1, p3

    invoke-virtual {p5, v1}, Lwea;->e(I)Z

    move-result v1

    const/16 v2, 0x100

    const/4 v3, 0x0

    if-eqz v1, :cond_47

    move v1, v2

    goto :goto_48

    :cond_47
    move v1, v3

    :goto_48
    or-int/2addr v0, v1

    array-length v1, p3

    move v4, v3

    :goto_4b
    if-ge v4, v1, :cond_5c

    aget-object v5, p3, v4

    invoke-virtual {p5, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_57

    move v5, v2

    goto :goto_58

    :cond_57
    move v5, v3

    :goto_58
    or-int/2addr v0, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_4b

    :cond_5c
    invoke-virtual {p5, v3}, Lwea;->s(Z)V

    and-int/lit16 v1, v0, 0x380

    if-nez v1, :cond_65

    or-int/lit16 v0, v0, 0x80

    :cond_65
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_6c

    const/4 v3, 0x1

    :cond_6c
    and-int/lit8 v1, v0, 0x1

    invoke-virtual {p5, v1, v3}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b1

    sget-object v1, Lkor;->a:Lg58;

    invoke-virtual {p5, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lirr;

    invoke-virtual {v2, p2}, Lirr;->d(Lirr;)Lirr;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    sget-object v4, Lak5;->a:Lg58;

    invoke-static {p0, p1}, Lzs4;->a(J)Lzs4;

    move-result-object v5

    invoke-virtual {v4, v5}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v4

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v1

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-virtual {v3, p3}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v1

    new-array v1, v1, [Lmkk;

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lmkk;

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, p4, p5, v0}, Lha5;->b([Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_b4

    :cond_b1
    invoke-virtual {p5}, Lwea;->X()V

    :goto_b4
    invoke-virtual {p5}, Lwea;->v()Lc9l;

    move-result-object p5

    if-eqz p5, :cond_cb

    new-instance v0, Lkkk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Lkkk;->c:J

    iput-object p2, v0, Lkkk;->d:Lirr;

    iput-object p3, v0, Lkkk;->e:[Lmkk;

    iput-object p4, v0, Lkkk;->f:Lkotlin/jvm/functions/Function2;

    iput-byte p6, v0, Lkkk;->g:B

    iput-object v0, p5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_cb
    return-void
.end method

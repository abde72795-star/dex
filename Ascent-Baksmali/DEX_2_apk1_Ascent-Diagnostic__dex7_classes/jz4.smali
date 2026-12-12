.class public abstract Ljz4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lj8n;Lk55;Ly85;I)V
    .registers 10

    check-cast p2, Lwea;

    const v0, -0x249e1dc7

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p2, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    goto :goto_12

    :cond_11
    move v0, v1

    :goto_12
    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v2, :cond_1d

    move v0, v3

    goto :goto_1e

    :cond_1d
    move v0, v4

    :goto_1e
    and-int/2addr p3, v3

    invoke-virtual {p2, p3, v0}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_50

    const p3, -0x3c28fe3f

    invoke-virtual {p2, p3}, Lwea;->e0(I)V

    new-instance p3, La8n;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, La8n;-><init>(Lj8n;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3}, Labr;->a(Lkotlin/jvm/functions/Function2;)Lq4g;

    move-result-object p3

    iget-object v2, p0, Lj8n;->i:Lo9s;

    new-instance v3, Lb8n;

    invoke-direct {v3, p0, v0}, Lb8n;-><init>(Lj8n;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lt7n;

    invoke-direct {v5, v1}, Lt7n;-><init>(B)V

    iput-object p0, v5, Lt7n;->d:Lj8n;

    invoke-static {p3, v2, v3, v0, v5}, Lwbr;->a(Lq4g;Lo9s;Lkotlin/jvm/functions/Function1;Ljir;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object p3

    const/16 v0, 0x30

    invoke-static {p3, p1, p2, v0}, Ltqj;->b(Lq4g;Lk55;Ly85;I)V

    invoke-virtual {p2, v4}, Lwea;->s(Z)V

    goto :goto_53

    :cond_50
    invoke-virtual {p2}, Lwea;->X()V

    :goto_53
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_64

    new-instance p3, Lhz4;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lhz4;->c:Lj8n;

    iput-object p1, p3, Lhz4;->d:Lk55;

    iput-object p3, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_64
    return-void
.end method

.method public static final b(Ltir;Lk55;Ly85;I)V
    .registers 11

    check-cast p2, Lwea;

    const v0, 0x5b67725a

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_20

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_15

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_19

    :cond_15
    invoke-virtual {p2, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_19
    if-eqz v0, :cond_1d

    const/4 v0, 0x4

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x2

    :goto_1e
    or-int/2addr v0, p3

    goto :goto_21

    :cond_20
    move v0, p3

    :goto_21
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_31

    invoke-virtual {p2, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/16 v1, 0x20

    goto :goto_30

    :cond_2e
    const/16 v1, 0x10

    :goto_30
    or-int/2addr v0, v1

    :cond_31
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3a

    const/4 v1, 0x1

    goto :goto_3b

    :cond_3a
    move v1, v3

    :goto_3b
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7c

    const v1, -0x34c94080

    invoke-virtual {p2, v1}, Lwea;->e0(I)V

    invoke-virtual {p0}, Ltir;->i()Z

    move-result v1

    if-nez v1, :cond_52

    sget-object v1, Ln4g;->c:Ln4g;

    goto :goto_73

    :cond_52
    new-instance v1, Lhir;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lhir;-><init>(Ltir;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Labr;->a(Lkotlin/jvm/functions/Function2;)Lq4g;

    move-result-object v1

    iget-object v4, p0, Ltir;->y:Lo9s;

    new-instance v5, Liir;

    invoke-direct {v5, p0, v2}, Liir;-><init>(Ltir;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Ljir;

    invoke-direct {v6, p0, v2}, Ljir;-><init>(Ltir;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lgir;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lgir;->c:Ltir;

    invoke-static {v1, v4, v5, v6, v2}, Lwbr;->a(Lq4g;Lo9s;Lkotlin/jvm/functions/Function1;Ljir;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v1

    :goto_73
    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, p1, p2, v0}, Ltqj;->b(Lq4g;Lk55;Ly85;I)V

    invoke-virtual {p2, v3}, Lwea;->s(Z)V

    goto :goto_7f

    :cond_7c
    invoke-virtual {p2}, Lwea;->X()V

    :goto_7f
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_92

    new-instance v0, Lgz4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lgz4;->c:Ltir;

    iput-object p1, v0, Lgz4;->d:Lk55;

    iput p3, v0, Lgz4;->e:I

    iput-object v0, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_92
    return-void
.end method

.method public static final c(Lmkr;ZLk55;Ly85;I)V
    .registers 11

    check-cast p3, Lwea;

    const v0, -0x55fea7a6

    invoke-virtual {p3, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_21

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_16

    invoke-virtual {p3, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1a

    :cond_16
    invoke-virtual {p3, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_1a
    if-eqz v0, :cond_1e

    move v0, v1

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x2

    :goto_1f
    or-int/2addr v0, p4

    goto :goto_22

    :cond_21
    move v0, p4

    :goto_22
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_32

    invoke-virtual {p3, p1}, Lwea;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/16 v2, 0x20

    goto :goto_31

    :cond_2f
    const/16 v2, 0x10

    :goto_31
    or-int/2addr v0, v2

    :cond_32
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_42

    invoke-virtual {p3, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    const/16 v2, 0x100

    goto :goto_41

    :cond_3f
    const/16 v2, 0x80

    :goto_41
    or-int/2addr v0, v2

    :cond_42
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_4c

    move v2, v4

    goto :goto_4d

    :cond_4c
    move v2, v5

    :goto_4d
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a6

    const v2, -0x4d742d1b

    invoke-virtual {p3, v2}, Lwea;->e0(I)V

    if-eqz p1, :cond_90

    const v2, -0x4d7380ab

    invoke-virtual {p3, v2}, Lwea;->e0(I)V

    and-int/lit8 v2, v0, 0xe

    if-eq v2, v1, :cond_73

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_72

    invoke-virtual {p3, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_72

    goto :goto_73

    :cond_72
    move v4, v5

    :cond_73
    :goto_73
    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_7d

    sget-object v2, Lx85;->a:Lw85;

    if-ne v1, v2, :cond_86

    :cond_7d
    new-instance v1, Liz4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Liz4;-><init>(Lmkr;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p3, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_86
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Labr;->a(Lkotlin/jvm/functions/Function2;)Lq4g;

    move-result-object v1

    invoke-virtual {p3, v5}, Lwea;->s(Z)V

    goto :goto_9b

    :cond_90
    const v1, -0x4d6aab00

    invoke-virtual {p3, v1}, Lwea;->e0(I)V

    invoke-virtual {p3, v5}, Lwea;->s(Z)V

    sget-object v1, Ln4g;->c:Ln4g;

    :goto_9b
    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, p2, p3, v0}, Ltqj;->b(Lq4g;Lk55;Ly85;I)V

    invoke-virtual {p3, v5}, Lwea;->s(Z)V

    goto :goto_a9

    :cond_a6
    invoke-virtual {p3}, Lwea;->X()V

    :goto_a9
    invoke-virtual {p3}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_be

    new-instance v0, Lfz4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lfz4;->c:Lmkr;

    iput-boolean p1, v0, Lfz4;->d:Z

    iput-object p2, v0, Lfz4;->e:Lk55;

    iput p4, v0, Lfz4;->f:I

    iput-object v0, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_be
    return-void
.end method

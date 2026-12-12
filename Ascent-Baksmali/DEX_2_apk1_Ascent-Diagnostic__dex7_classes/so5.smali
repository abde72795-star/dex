.class public abstract Lso5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lj8n;Lk55;Ly85;I)V
    .registers 6

    check-cast p2, Lwea;

    const v0, -0x38eb05b1

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p2, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1a

    const/4 v0, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {p2, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    and-int/lit8 p3, p3, 0xe

    or-int/lit8 p3, p3, 0x38

    invoke-static {p0, p1, p2, p3}, Ljz4;->a(Lj8n;Lk55;Ly85;I)V

    goto :goto_2e

    :cond_2b
    invoke-virtual {p2}, Lwea;->X()V

    :goto_2e
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_3f

    new-instance p3, Lqo5;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lqo5;->c:Lj8n;

    iput-object p1, p3, Lqo5;->d:Lk55;

    iput-object p3, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_3f
    return-void
.end method

.method public static final b(Ltir;Lk55;Ly85;I)V
    .registers 7

    check-cast p2, Lwea;

    const v0, 0x7c0599e6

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

    if-eq v1, v2, :cond_39

    const/4 v1, 0x1

    goto :goto_3a

    :cond_39
    const/4 v1, 0x0

    :goto_3a
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4e

    and-int/lit8 v1, v0, 0xe

    const/16 v2, 0x8

    or-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v1

    invoke-static {p0, p1, p2, v0}, Ljz4;->b(Ltir;Lk55;Ly85;I)V

    goto :goto_51

    :cond_4e
    invoke-virtual {p2}, Lwea;->X()V

    :goto_51
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_64

    new-instance v0, Lro5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lro5;->c:Ltir;

    iput-object p1, v0, Lro5;->d:Lk55;

    iput p3, v0, Lro5;->e:I

    iput-object v0, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_64
    return-void
.end method

.method public static final c(Lmkr;ZLk55;Ly85;I)V
    .registers 8

    check-cast p3, Lwea;

    const v0, -0x22867c5a

    invoke-virtual {p3, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_20

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_15

    invoke-virtual {p3, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_19

    :cond_15
    invoke-virtual {p3, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_19
    if-eqz v0, :cond_1d

    const/4 v0, 0x4

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x2

    :goto_1e
    or-int/2addr v0, p4

    goto :goto_21

    :cond_20
    move v0, p4

    :goto_21
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_31

    invoke-virtual {p3, p1}, Lwea;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/16 v1, 0x20

    goto :goto_30

    :cond_2e
    const/16 v1, 0x10

    :goto_30
    or-int/2addr v0, v1

    :cond_31
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_41

    invoke-virtual {p3, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    const/16 v1, 0x100

    goto :goto_40

    :cond_3e
    const/16 v1, 0x80

    :goto_40
    or-int/2addr v0, v1

    :cond_41
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_49

    const/4 v1, 0x1

    goto :goto_4a

    :cond_49
    const/4 v1, 0x0

    :goto_4a
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_61

    and-int/lit8 v1, v0, 0xe

    const/16 v2, 0x8

    or-int/2addr v1, v2

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    invoke-static {p0, p1, p2, p3, v0}, Ljz4;->c(Lmkr;ZLk55;Ly85;I)V

    goto :goto_64

    :cond_61
    invoke-virtual {p3}, Lwea;->X()V

    :goto_64
    invoke-virtual {p3}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_79

    new-instance v0, Lpo5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lpo5;->c:Lmkr;

    iput-boolean p1, v0, Lpo5;->d:Z

    iput-object p2, v0, Lpo5;->e:Lk55;

    iput p4, v0, Lpo5;->f:I

    iput-object v0, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_79
    return-void
.end method

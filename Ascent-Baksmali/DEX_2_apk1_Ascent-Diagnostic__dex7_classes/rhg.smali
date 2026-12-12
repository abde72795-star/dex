.class public abstract Lrhg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/util/List;Lk55;Lk55;Ly85;I)V
    .registers 12

    move-object v4, p3

    check-cast v4, Lwea;

    const p3, 0x63b953be

    invoke-virtual {v4, p3}, Lwea;->g0(I)Ly85;

    invoke-virtual {v4, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_11

    const/4 p3, 0x4

    goto :goto_12

    :cond_11
    const/4 p3, 0x2

    :goto_12
    or-int/2addr p3, p4

    and-int/lit16 p4, p3, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eq p4, v0, :cond_1d

    move p4, v1

    goto :goto_1e

    :cond_1d
    move p4, v6

    :goto_1e
    and-int/2addr p3, v1

    invoke-virtual {v4, p3, p4}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_85

    move-object p3, p0

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_71

    const p4, -0x442f8bb

    invoke-virtual {v4, p4}, Lwea;->e0(I)V

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_6b

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Llpm;

    invoke-virtual {v4, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez p4, :cond_53

    sget-object p4, Lx85;->a:Lw85;

    if-ne v1, p4, :cond_5d

    :cond_53
    new-instance v1, Lkhg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lkhg;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5d
    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x1b0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lrhg;->b(Llpm;Lk55;Lk55;Lkotlin/jvm/functions/Function0;Ly85;I)V

    invoke-virtual {v4, v6}, Lwea;->s(Z)V

    goto :goto_8a

    :cond_6b
    const-string p0, "List is empty."

    invoke-static {p0}, Lguv;->D(Ljava/lang/String;)V

    return-void

    :cond_71
    move-object v1, p1

    move-object v2, p2

    const p1, -0x43db8d5

    invoke-virtual {v4, p1}, Lwea;->e0(I)V

    const/4 p1, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, v4, p1}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v6}, Lwea;->s(Z)V

    goto :goto_8a

    :cond_85
    move-object v1, p1

    move-object v2, p2

    invoke-virtual {v4}, Lwea;->X()V

    :goto_8a
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_9d

    new-instance p2, Llhg;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Llhg;->c:Ljava/util/List;

    iput-object v1, p2, Llhg;->d:Lk55;

    iput-object v2, p2, Llhg;->e:Lk55;

    iput-object p2, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_9d
    return-void
.end method

.method public static final b(Llpm;Lk55;Lk55;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 15

    check-cast p4, Lwea;

    const v0, -0x31166f36

    invoke-virtual {p4, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p4, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_11

    move v0, v1

    goto :goto_12

    :cond_11
    const/4 v0, 0x2

    :goto_12
    or-int/2addr v0, p5

    and-int/lit8 v2, p5, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_24

    invoke-virtual {p4, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    move v2, v3

    goto :goto_23

    :cond_21
    const/16 v2, 0x10

    :goto_23
    or-int/2addr v0, v2

    :cond_24
    and-int/lit16 v2, p5, 0x180

    const/16 v4, 0x100

    if-nez v2, :cond_35

    invoke-virtual {p4, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    move v2, v4

    goto :goto_34

    :cond_32
    const/16 v2, 0x80

    :goto_34
    or-int/2addr v0, v2

    :cond_35
    invoke-virtual {p4, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0x800

    if-eqz v2, :cond_3f

    move v2, v5

    goto :goto_41

    :cond_3f
    const/16 v2, 0x400

    :goto_41
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v2, v6, :cond_4c

    move v2, v8

    goto :goto_4d

    :cond_4c
    move v2, v7

    :goto_4d
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {p4, v6, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_100

    and-int/lit8 v2, v0, 0xe

    if-eq v2, v1, :cond_5b

    move v1, v7

    goto :goto_5c

    :cond_5b
    move v1, v8

    :goto_5c
    and-int/lit8 v2, v0, 0x70

    if-ne v2, v3, :cond_62

    move v2, v8

    goto :goto_63

    :cond_62
    move v2, v7

    :goto_63
    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    if-ne v2, v4, :cond_6a

    move v2, v8

    goto :goto_6b

    :cond_6a
    move v2, v7

    :goto_6b
    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    if-ne v2, v5, :cond_72

    move v2, v8

    goto :goto_73

    :cond_72
    move v2, v7

    :goto_73
    or-int/2addr v1, v2

    invoke-virtual {p4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7e

    sget-object v1, Lx85;->a:Lw85;

    if-ne v2, v1, :cond_88

    :cond_7e
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Llpm;

    invoke-virtual {p4, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_88
    check-cast v2, Llpm;

    if-eqz v2, :cond_d1

    const v1, -0x61b0c343

    invoke-virtual {p4, v1}, Lwea;->e0(I)V

    new-instance v1, Lqhg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lqhg;->c:Llpm;

    iput-object p1, v1, Lqhg;->d:Lk55;

    iput-object p2, v1, Lqhg;->e:Lk55;

    iput-object p3, v1, Lqhg;->f:Lkotlin/jvm/functions/Function0;

    const v2, 0x273c7486

    invoke-static {v2, v1, p4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v1

    new-instance v2, Lnhg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lnhg;->c:Lk55;

    iput-object v1, v2, Lnhg;->d:Lk55;

    const v3, -0x1d02bd71

    invoke-static {v3, v2, p4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    new-instance v3, Lohg;

    invoke-direct {v3, v7}, Lohg;-><init>(B)V

    iput-object v1, v3, Lohg;->d:Lk55;

    const v1, 0x5bfef480

    invoke-static {v1, v3, p4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v1

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x36

    invoke-interface {p0, v2, v1, p4, v0}, Llpm;->b(Lk55;Lk55;Ly85;I)V

    invoke-virtual {p4, v7}, Lwea;->s(Z)V

    goto :goto_103

    :cond_d1
    const v1, -0x61a82e61

    invoke-virtual {p4, v1}, Lwea;->e0(I)V

    new-instance v1, Lphg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lphg;->c:Lk55;

    const v2, 0x37ab5658

    invoke-static {v2, v1, p4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v1

    new-instance v2, Lohg;

    invoke-direct {v2, v8}, Lohg;-><init>(B)V

    iput-object p2, v2, Lohg;->d:Lk55;

    const v3, 0x10a2d089

    invoke-static {v3, v2, p4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x36

    invoke-interface {p0, v1, v2, p4, v0}, Llpm;->b(Lk55;Lk55;Ly85;I)V

    invoke-virtual {p4, v7}, Lwea;->s(Z)V

    goto :goto_103

    :cond_100
    invoke-virtual {p4}, Lwea;->X()V

    :goto_103
    invoke-virtual {p4}, Lwea;->v()Lc9l;

    move-result-object p4

    if-eqz p4, :cond_11a

    new-instance v0, Lmhg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmhg;->c:Llpm;

    iput-object p1, v0, Lmhg;->d:Lk55;

    iput-object p2, v0, Lmhg;->e:Lk55;

    iput-object p3, v0, Lmhg;->f:Lkotlin/jvm/functions/Function0;

    iput-short p5, v0, Lmhg;->g:S

    iput-object v0, p4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_11a
    return-void
.end method

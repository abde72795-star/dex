.class public abstract Losd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/Boolean;Ljava/lang/Object;Lwsd;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 9

    check-cast p4, Lwea;

    const v0, 0x298a3a31

    invoke-virtual {p4, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p4, p0}, Lwea;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p4, p1}, Lwea;->i(Ljava/lang/Object;)Z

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

    if-nez v1, :cond_2e

    or-int/lit16 v0, v0, 0x80

    :cond_2e
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_3e

    invoke-virtual {p4, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    const/16 v1, 0x800

    goto :goto_3d

    :cond_3b
    const/16 v1, 0x400

    :goto_3d
    or-int/2addr v0, v1

    :cond_3e
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_46

    const/4 v1, 0x1

    goto :goto_47

    :cond_46
    const/4 v1, 0x0

    :goto_47
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9f

    invoke-virtual {p4}, Lwea;->Z()V

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_63

    invoke-virtual {p4}, Lwea;->B()Z

    move-result v1

    if-eqz v1, :cond_5d

    goto :goto_63

    :cond_5d
    invoke-virtual {p4}, Lwea;->X()V

    :goto_60
    and-int/lit16 v0, v0, -0x381

    goto :goto_6c

    :cond_63
    :goto_63
    sget-object p2, Lk7e;->a:Lx8p;

    invoke-virtual {p4, p2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwsd;

    goto :goto_60

    :goto_6c
    invoke-virtual {p4}, Lwea;->t()V

    invoke-virtual {p4, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p4, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p4, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_87

    sget-object v1, Lx85;->a:Lw85;

    if-ne v2, v1, :cond_95

    :cond_87
    new-instance v2, Lhtd;

    invoke-interface {p2}, Lwsd;->getLifecycle()Lcsd;

    move-result-object v1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lhtd;->c:Lcsd;

    invoke-virtual {p4, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_95
    check-cast v2, Lhtd;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {p2, v2, p3, p4, v0}, Losd;->b(Lwsd;Lhtd;Lkotlin/jvm/functions/Function1;Ly85;I)V

    goto :goto_a2

    :cond_9f
    invoke-virtual {p4}, Lwea;->X()V

    :goto_a2
    invoke-virtual {p4}, Lwea;->v()Lc9l;

    move-result-object p4

    if-eqz p4, :cond_b9

    new-instance v0, Lisd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lisd;->c:Ljava/lang/Boolean;

    iput-object p1, v0, Lisd;->d:Ljava/lang/Object;

    iput-object p2, v0, Lisd;->e:Lwsd;

    iput-object p3, v0, Lisd;->f:Lkotlin/jvm/functions/Function1;

    iput p5, v0, Lisd;->g:I

    iput-object v0, p4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_b9
    return-void
.end method

.method public static final b(Lwsd;Lhtd;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 12

    check-cast p3, Lwea;

    const v0, 0xd9cac4e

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

    invoke-virtual {p3, p1}, Lwea;->i(Ljava/lang/Object;)Z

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

    const/16 v3, 0x100

    if-nez v2, :cond_43

    invoke-virtual {p3, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    move v2, v3

    goto :goto_42

    :cond_40
    const/16 v2, 0x80

    :goto_42
    or-int/2addr v0, v2

    :cond_43
    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_4d

    move v2, v6

    goto :goto_4e

    :cond_4d
    move v2, v5

    :goto_4e
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p3, v4, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_91

    invoke-virtual {p3, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v4, v0, 0x380

    if-ne v4, v3, :cond_60

    move v3, v6

    goto :goto_61

    :cond_60
    move v3, v5

    :goto_61
    or-int/2addr v2, v3

    and-int/lit8 v3, v0, 0xe

    if-eq v3, v1, :cond_70

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_71

    invoke-virtual {p3, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    :cond_70
    move v5, v6

    :cond_71
    or-int v0, v2, v5

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7d

    sget-object v0, Lx85;->a:Lw85;

    if-ne v1, v0, :cond_8b

    :cond_7d
    new-instance v1, Ljsd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ljsd;->c:Lwsd;

    iput-object p1, v1, Ljsd;->d:Lhtd;

    iput-object p2, v1, Ljsd;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p3, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_8b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1, v1, p3}, Lgd8;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    goto :goto_94

    :cond_91
    invoke-virtual {p3}, Lwea;->X()V

    :goto_94
    invoke-virtual {p3}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_a9

    new-instance v0, Lksd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lksd;->c:Lwsd;

    iput-object p1, v0, Lksd;->d:Lhtd;

    iput-object p2, v0, Lksd;->e:Lkotlin/jvm/functions/Function1;

    iput p4, v0, Lksd;->f:I

    iput-object v0, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_a9
    return-void
.end method

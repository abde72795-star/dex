.class public abstract Lrj7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(FIIJLy85;Lq4g;)V
    .registers 16

    check-cast p5, Lwea;

    const v0, 0x47a9d25

    invoke-virtual {p5, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_f

    or-int/lit8 v1, p1, 0x6

    goto :goto_1f

    :cond_f
    and-int/lit8 v1, p1, 0x6

    if-nez v1, :cond_1e

    invoke-virtual {p5, p6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x4

    goto :goto_1c

    :cond_1b
    const/4 v1, 0x2

    :goto_1c
    or-int/2addr v1, p1

    goto :goto_1f

    :cond_1e
    move v1, p1

    :goto_1f
    and-int/lit8 v2, p2, 0x2

    const/16 v3, 0x20

    if-eqz v2, :cond_28

    or-int/lit8 v1, v1, 0x30

    goto :goto_37

    :cond_28
    and-int/lit8 v4, p1, 0x30

    if-nez v4, :cond_37

    invoke-virtual {p5, p0}, Lwea;->d(F)Z

    move-result v4

    if-eqz v4, :cond_34

    move v4, v3

    goto :goto_36

    :cond_34
    const/16 v4, 0x10

    :goto_36
    or-int/2addr v1, v4

    :cond_37
    :goto_37
    and-int/lit16 v4, p1, 0x180

    const/16 v5, 0x100

    if-nez v4, :cond_4c

    and-int/lit8 v4, p2, 0x4

    if-nez v4, :cond_49

    invoke-virtual {p5, p3, p4}, Lwea;->f(J)Z

    move-result v4

    if-eqz v4, :cond_49

    move v4, v5

    goto :goto_4b

    :cond_49
    const/16 v4, 0x80

    :goto_4b
    or-int/2addr v1, v4

    :cond_4c
    and-int/lit16 v4, v1, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_56

    move v4, v8

    goto :goto_57

    :cond_56
    move v4, v7

    :goto_57
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {p5, v6, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_cd

    invoke-virtual {p5}, Lwea;->Z()V

    and-int/lit8 v4, p1, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v4, :cond_79

    invoke-virtual {p5}, Lwea;->B()Z

    move-result v4

    if-eqz v4, :cond_6f

    goto :goto_79

    :cond_6f
    invoke-virtual {p5}, Lwea;->X()V

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_8b

    :goto_76
    and-int/lit16 v1, v1, -0x381

    goto :goto_8b

    :cond_79
    :goto_79
    if-eqz v0, :cond_7d

    sget-object p6, Ln4g;->c:Ln4g;

    :cond_7d
    if-eqz v2, :cond_80

    move p0, v6

    :cond_80
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_8b

    const/16 p3, 0x18

    invoke-static {p5, p3}, Lgv4;->e(Ly85;I)J

    move-result-wide p3

    goto :goto_76

    :cond_8b
    :goto_8b
    invoke-virtual {p5}, Lwea;->t()V

    invoke-static {p6, v6}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v0

    invoke-static {v0, p0}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v0

    and-int/lit8 v2, v1, 0x70

    if-ne v2, v3, :cond_9c

    move v2, v8

    goto :goto_9d

    :cond_9c
    move v2, v7

    :goto_9d
    and-int/lit16 v3, v1, 0x380

    xor-int/lit16 v3, v3, 0x180

    if-le v3, v5, :cond_a9

    invoke-virtual {p5, p3, p4}, Lwea;->f(J)Z

    move-result v3

    if-nez v3, :cond_ad

    :cond_a9
    and-int/lit16 v1, v1, 0x180

    if-ne v1, v5, :cond_af

    :cond_ad
    move v1, v8

    goto :goto_b0

    :cond_af
    move v1, v7

    :goto_b0
    or-int/2addr v1, v2

    invoke-virtual {p5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_bb

    sget-object v1, Lx85;->a:Lw85;

    if-ne v2, v1, :cond_c7

    :cond_bb
    new-instance v2, Loj7;

    invoke-direct {v2, v8}, Loj7;-><init>(B)V

    iput p0, v2, Loj7;->d:F

    iput-wide p3, v2, Loj7;->e:J

    invoke-virtual {p5, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, p5, v7}, Lpu3;->a(Lq4g;Lkotlin/jvm/functions/Function1;Ly85;I)V

    goto :goto_d0

    :cond_cd
    invoke-virtual {p5}, Lwea;->X()V

    :goto_d0
    invoke-virtual {p5}, Lwea;->v()Lc9l;

    move-result-object p5

    if-eqz p5, :cond_e7

    new-instance v0, Lqj7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p6, v0, Lqj7;->c:Lq4g;

    iput p0, v0, Lqj7;->d:F

    iput-wide p3, v0, Lqj7;->e:J

    iput-short p1, v0, Lqj7;->f:S

    iput-byte p2, v0, Lqj7;->g:B

    iput-object v0, p5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_e7
    return-void
.end method

.method public static final b(FIIJLy85;Lq4g;)V
    .registers 13

    check-cast p5, Lwea;

    const v0, -0x5b7bfc6d

    invoke-virtual {p5, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_f

    or-int/lit8 v1, p1, 0x6

    goto :goto_1f

    :cond_f
    and-int/lit8 v1, p1, 0x6

    if-nez v1, :cond_1e

    invoke-virtual {p5, p6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x4

    goto :goto_1c

    :cond_1b
    const/4 v1, 0x2

    :goto_1c
    or-int/2addr v1, p1

    goto :goto_1f

    :cond_1e
    move v1, p1

    :goto_1f
    or-int/lit16 v1, v1, 0xb0

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2b

    move v2, v5

    goto :goto_2c

    :cond_2b
    move v2, v4

    :goto_2c
    and-int/2addr v1, v5

    invoke-virtual {p5, v1, v2}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-virtual {p5}, Lwea;->Z()V

    and-int/lit8 v1, p1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_47

    invoke-virtual {p5}, Lwea;->B()Z

    move-result v1

    if-eqz v1, :cond_43

    goto :goto_47

    :cond_43
    invoke-virtual {p5}, Lwea;->X()V

    goto :goto_52

    :cond_47
    :goto_47
    if-eqz v0, :cond_4b

    sget-object p6, Ln4g;->c:Ln4g;

    :cond_4b
    const/16 p0, 0x18

    invoke-static {p5, p0}, Lgv4;->e(Ly85;I)J

    move-result-wide p3

    move p0, v2

    :goto_52
    invoke-virtual {p5}, Lwea;->t()V

    invoke-static {p6, v2}, Lhjo;->c(Lq4g;F)Lq4g;

    move-result-object v0

    invoke-static {v0, p0}, Lhjo;->q(Lq4g;F)Lq4g;

    move-result-object v0

    invoke-virtual {p5, p3, p4}, Lwea;->f(J)Z

    move-result v1

    invoke-virtual {p5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6b

    sget-object v1, Lx85;->a:Lw85;

    if-ne v2, v1, :cond_77

    :cond_6b
    new-instance v2, Loj7;

    invoke-direct {v2, v4}, Loj7;-><init>(B)V

    iput p0, v2, Loj7;->d:F

    iput-wide p3, v2, Loj7;->e:J

    invoke-virtual {p5, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_77
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, p5, v4}, Lpu3;->a(Lq4g;Lkotlin/jvm/functions/Function1;Ly85;I)V

    goto :goto_80

    :cond_7d
    invoke-virtual {p5}, Lwea;->X()V

    :goto_80
    invoke-virtual {p5}, Lwea;->v()Lc9l;

    move-result-object p5

    if-eqz p5, :cond_97

    new-instance v0, Lpj7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p6, v0, Lpj7;->c:Lq4g;

    iput p0, v0, Lpj7;->d:F

    iput-wide p3, v0, Lpj7;->e:J

    iput-byte p1, v0, Lpj7;->f:B

    iput-byte p2, v0, Lpj7;->g:B

    iput-object v0, p5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_97
    return-void
.end method

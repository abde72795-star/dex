.class public abstract Live;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(FIIJLy85;Lq4g;)V
    .registers 13

    check-cast p5, Lwea;

    const v0, -0x6d74d408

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

    if-nez v2, :cond_2c

    invoke-virtual {p5, p3, p4}, Lwea;->f(J)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/16 v2, 0x20

    goto :goto_2e

    :cond_2c
    const/16 v2, 0x10

    :goto_2e
    or-int/2addr v1, v2

    and-int/lit16 v2, p1, 0x180

    if-nez v2, :cond_43

    and-int/lit8 v2, p2, 0x4

    if-nez v2, :cond_40

    invoke-virtual {p5, p0}, Lwea;->d(F)Z

    move-result v2

    if-eqz v2, :cond_40

    const/16 v2, 0x100

    goto :goto_42

    :cond_40
    const/16 v2, 0x80

    :goto_42
    or-int/2addr v1, v2

    :cond_43
    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_4d

    move v2, v5

    goto :goto_4e

    :cond_4d
    move v2, v4

    :goto_4e
    and-int/2addr v1, v5

    invoke-virtual {p5, v1, v2}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e1

    invoke-virtual {p5}, Lwea;->Z()V

    and-int/lit8 v1, p1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_69

    invoke-virtual {p5}, Lwea;->B()Z

    move-result v1

    if-eqz v1, :cond_65

    goto :goto_69

    :cond_65
    invoke-virtual {p5}, Lwea;->X()V

    goto :goto_8d

    :cond_69
    :goto_69
    if-eqz v0, :cond_6d

    sget-object p6, Ln4g;->c:Ln4g;

    :cond_6d
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_7d

    sget-object p3, Lv65;->d:Lg58;

    invoke-virtual {p5, p3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lave;

    check-cast p3, Lmx6;

    iget-wide p3, p3, Lmx6;->d:J

    :cond_7d
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_8d

    sget-object p0, Lv65;->g:Lg58;

    invoke-virtual {p5, p0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lox6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p0, v2

    :cond_8d
    :goto_8d
    invoke-virtual {p5}, Lwea;->t()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Leu7;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_af

    const v0, 0x71956534

    invoke-virtual {p5, v0}, Lwea;->e0(I)V

    sget-object v0, Lra5;->f:Lf8p;

    invoke-virtual {p5, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm47;

    invoke-interface {v0}, Lm47;->a()F

    move-result v0

    div-float v0, v2, v0

    invoke-virtual {p5, v4}, Lwea;->s(Z)V

    goto :goto_b9

    :cond_af
    const v0, 0x71964a31

    invoke-virtual {p5, v0}, Lwea;->e0(I)V

    invoke-virtual {p5, v4}, Lwea;->s(Z)V

    move v0, p0

    :goto_b9
    invoke-virtual {p5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lx85;->a:Lw85;

    if-ne v1, v3, :cond_c9

    new-instance v1, Lgve;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p5, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p6, v1}, Lwbn;->b(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v1

    invoke-static {v1, v2}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v1

    invoke-static {v1, v0}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v0

    sget-object v1, Lxal;->a:Lwal;

    invoke-static {v0, p3, p4, v1}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v0

    invoke-static {v0, p5, v4}, Lw83;->a(Lq4g;Ly85;I)V

    goto :goto_e4

    :cond_e1
    invoke-virtual {p5}, Lwea;->X()V

    :goto_e4
    invoke-virtual {p5}, Lwea;->v()Lc9l;

    move-result-object p5

    if-eqz p5, :cond_fb

    new-instance v0, Lhve;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p6, v0, Lhve;->c:Lq4g;

    iput-wide p3, v0, Lhve;->d:J

    iput p0, v0, Lhve;->e:F

    iput-short p1, v0, Lhve;->f:S

    iput-byte p2, v0, Lhve;->g:B

    iput-object v0, p5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_fb
    return-void
.end method

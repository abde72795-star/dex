.class public abstract Lqwe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/String;Lg;Lq4g;Lirr;Lks6;Ly85;I)V
    .registers 12

    check-cast p5, Lwea;

    const v0, -0x5a4e76d

    invoke-virtual {p5, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p5, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    or-int/2addr v0, p6

    invoke-virtual {p5, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v1, 0x20

    goto :goto_1d

    :cond_1b
    const/16 v1, 0x10

    :goto_1d
    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x180

    invoke-virtual {p5, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/16 v1, 0x800

    goto :goto_2b

    :cond_29
    const/16 v1, 0x400

    :goto_2b
    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x2000

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_37

    move v1, v3

    goto :goto_38

    :cond_37
    const/4 v1, 0x0

    :goto_38
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p5, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-virtual {p5}, Lwea;->Z()V

    and-int/2addr p6, v3

    const v1, -0xe001

    if-eqz p6, :cond_57

    invoke-virtual {p5}, Lwea;->B()Z

    move-result p6

    if-eqz p6, :cond_50

    goto :goto_57

    :cond_50
    invoke-virtual {p5}, Lwea;->X()V

    and-int p6, v0, v1

    :goto_55
    move-object v0, p4

    goto :goto_60

    :cond_57
    :goto_57
    invoke-static {p5}, Lir0;->a(Ly85;)Lks6;

    move-result-object p4

    and-int p6, v0, v1

    sget-object p2, Ln4g;->c:Ln4g;

    goto :goto_55

    :goto_60
    invoke-virtual {p5}, Lwea;->t()V

    new-instance p4, Lcp0;

    invoke-direct {p4}, Lcp0;-><init>()V

    iget-object v1, p3, Lirr;->a:Ltwo;

    invoke-virtual {p4, v1}, Lcp0;->k(Ltwo;)I

    invoke-static {p4, p0, p1, v0}, Lkp0;->c(Lcp0;Ljava/lang/String;Lg;Lks6;)V

    invoke-virtual {p4}, Lcp0;->g()V

    invoke-virtual {p4}, Lcp0;->l()Lfp0;

    move-result-object p4

    and-int/lit16 v1, p6, 0x1ff0

    shl-int/lit8 p6, p6, 0xf

    const/high16 v2, 0x70000

    and-int/2addr p6, v2

    or-int/2addr p6, v1

    move-object v4, p4

    move-object p4, p0

    move-object p0, v4

    invoke-static/range {p0 .. p6}, Ldye;->c(Lfp0;Lg;Lq4g;Lirr;Ljava/lang/String;Ly85;I)V

    move-object p0, p4

    move-object p4, v0

    goto :goto_8b

    :cond_88
    invoke-virtual {p5}, Lwea;->X()V

    :goto_8b
    invoke-virtual {p5}, Lwea;->v()Lc9l;

    move-result-object p5

    if-eqz p5, :cond_a2

    new-instance p6, Lpwe;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object p0, p6, Lpwe;->c:Ljava/lang/String;

    iput-object p1, p6, Lpwe;->d:Lg;

    iput-object p2, p6, Lpwe;->e:Lq4g;

    iput-object p3, p6, Lpwe;->f:Lirr;

    iput-object p4, p6, Lpwe;->g:Lks6;

    iput-object p6, p5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_a2
    return-void
.end method

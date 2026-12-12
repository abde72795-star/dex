.class public abstract Lrve;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/String;Lg;Lirr;Lakb;Ly85;II)V
    .registers 15

    move-object v6, p4

    check-cast v6, Lwea;

    const p4, 0x14a754f4

    invoke-virtual {v6, p4}, Lwea;->g0(I)Ly85;

    invoke-virtual {v6, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_11

    const/4 p4, 0x4

    goto :goto_12

    :cond_11
    const/4 p4, 0x2

    :goto_12
    or-int/2addr p4, p5

    invoke-virtual {v6, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x20

    goto :goto_1e

    :cond_1c
    const/16 v0, 0x10

    :goto_1e
    or-int/2addr p4, v0

    invoke-virtual {v6, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x100

    goto :goto_2a

    :cond_28
    const/16 v0, 0x80

    :goto_2a
    or-int/2addr p4, v0

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_38

    invoke-virtual {v6, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0x800

    goto :goto_3a

    :cond_38
    const/16 v0, 0x400

    :goto_3a
    or-int/2addr p4, v0

    and-int/lit16 v0, p4, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_45

    move v0, v3

    goto :goto_46

    :cond_45
    move v0, v2

    :goto_46
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {v6, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-virtual {v6}, Lwea;->Z()V

    and-int/2addr p5, v3

    if-eqz p5, :cond_66

    invoke-virtual {v6}, Lwea;->B()Z

    move-result p5

    if-eqz p5, :cond_5b

    goto :goto_66

    :cond_5b
    invoke-virtual {v6}, Lwea;->X()V

    and-int/lit8 p5, p6, 0x8

    if-eqz p5, :cond_64

    and-int/lit16 p4, p4, -0x1c01

    :cond_64
    :goto_64
    move-object v4, p3

    goto :goto_6f

    :cond_66
    :goto_66
    and-int/lit8 p5, p6, 0x8

    if-eqz p5, :cond_64

    and-int/lit16 p4, p4, -0x1c01

    sget-object p3, Lfye;->s:Ljve;

    goto :goto_64

    :goto_6f
    invoke-virtual {v6}, Lwea;->t()V

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object p3

    sget-object p5, Lx85;->a:Lw85;

    if-ne p3, p5, :cond_82

    new-instance p3, Lpve;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, p3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_82
    check-cast p3, Lkotlin/jvm/functions/Function1;

    sget-object p5, Ln4g;->c:Ln4g;

    invoke-static {p5, v2, p3}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v3

    and-int/lit16 p3, p4, 0x3fe

    shl-int/lit8 p4, p4, 0x3

    const p5, 0xe000

    and-int/2addr p4, p5

    or-int v7, p3, p4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v7}, Ldye;->e(Ljava/lang/String;Lg;Lirr;Lq4g;Lakb;Lks6;Ly85;I)V

    move-object p3, v4

    goto :goto_a3

    :cond_9d
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual {v6}, Lwea;->X()V

    :goto_a3
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_ba

    new-instance p1, Lqve;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lqve;->c:Ljava/lang/String;

    iput-object v1, p1, Lqve;->d:Lg;

    iput-object v2, p1, Lqve;->e:Lirr;

    iput-object p3, p1, Lqve;->f:Lakb;

    iput-byte p6, p1, Lqve;->g:B

    iput-object p1, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_ba
    return-void
.end method

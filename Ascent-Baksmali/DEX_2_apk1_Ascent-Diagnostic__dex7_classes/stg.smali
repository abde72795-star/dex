.class public abstract Lstg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lptg;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 9

    check-cast p2, Lwea;

    const v0, -0x139cbcbb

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

    invoke-virtual {p2, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_1c

    move v0, v1

    goto :goto_1e

    :cond_1c
    const/16 v0, 0x10

    :goto_1e
    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v2, :cond_29

    move v0, v3

    goto :goto_2a

    :cond_29
    move v0, v4

    :goto_2a
    and-int/lit8 v2, p3, 0x1

    invoke-virtual {p2, v2, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_85

    if-eqz p1, :cond_7e

    const v0, -0x4cacf11e

    invoke-virtual {p2, v0}, Lwea;->e0(I)V

    iget-object v0, p0, Lptg;->a:Lqso;

    invoke-virtual {v0}, Lqso;->a()Z

    move-result v0

    if-nez v0, :cond_53

    iget-object v0, p0, Lptg;->e:Lptg;

    if-eqz v0, :cond_4d

    iget-object v0, v0, Lptg;->a:Lqso;

    invoke-virtual {v0}, Lqso;->a()Z

    move-result v0

    goto :goto_4e

    :cond_4d
    move v0, v4

    :goto_4e
    if-eqz v0, :cond_51

    goto :goto_53

    :cond_51
    move v0, v4

    goto :goto_54

    :cond_53
    :goto_53
    move v0, v3

    :goto_54
    and-int/lit8 p3, p3, 0x70

    if-ne p3, v1, :cond_59

    goto :goto_5a

    :cond_59
    move v3, v4

    :goto_5a
    invoke-virtual {p2, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p3, v3

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_69

    sget-object p3, Lx85;->a:Lw85;

    if-ne v1, p3, :cond_75

    :cond_69
    new-instance v1, Lqtg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lqtg;->c:Lkotlin/jvm/functions/Function1;

    iput-object p0, v1, Lqtg;->d:Lptg;

    invoke-virtual {p2, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_75
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, p2, v4}, Lyj;->a(Lkotlin/jvm/functions/Function0;ZLy85;I)V

    :goto_7a
    invoke-virtual {p2, v4}, Lwea;->s(Z)V

    goto :goto_88

    :cond_7e
    const p3, -0x4cb47283

    invoke-virtual {p2, p3}, Lwea;->e0(I)V

    goto :goto_7a

    :cond_85
    invoke-virtual {p2}, Lwea;->X()V

    :goto_88
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_99

    new-instance p3, Lrtg;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lrtg;->c:Lptg;

    iput-object p1, p3, Lrtg;->d:Lkotlin/jvm/functions/Function1;

    iput-object p3, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_99
    return-void
.end method

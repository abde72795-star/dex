.class public abstract Ljco;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lq4g;Lk55;Ly85;I)V
    .registers 9

    check-cast p2, Lwea;

    const v0, -0x6e8e8303

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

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

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1b

    move v0, v2

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    and-int/2addr p3, v2

    invoke-virtual {p2, p3, v0}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_75

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lx85;->a:Lw85;

    if-ne p3, v0, :cond_30

    sget-object p3, Lico;->a:Lico;

    invoke-virtual {p2, p3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_30
    check-cast p3, Lm4f;

    iget-wide v0, p2, Lwea;->U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p2}, Lwea;->n()Lmhj;

    move-result-object v1

    invoke-static {p2, p0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v3

    sget-object v4, Ld85;->V8:Lc85;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lwea;->i0()V

    iget-boolean v4, p2, Lwea;->T:Z

    if-eqz v4, :cond_52

    sget-object v4, Lu5d;->U:Lm5d;

    invoke-virtual {p2, v4}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_55

    :cond_52
    invoke-virtual {p2}, Lwea;->s0()V

    :goto_55
    sget-object v4, Lc85;->e:La85;

    invoke-static {p2, p3, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p3, Lc85;->d:La85;

    invoke-static {p2, v1, p3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object v0, Lc85;->f:La85;

    invoke-static {p2, p3, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Luat;->a(Ly85;)V

    sget-object p3, Lc85;->c:La85;

    invoke-static {p2, v3, p3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 p3, 0x6

    invoke-static {p3, p1, p2, v2}, Ldm4;->t(ILk55;Lwea;Z)V

    goto :goto_78

    :cond_75
    invoke-virtual {p2}, Lwea;->X()V

    :goto_78
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_89

    new-instance p3, Lgco;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lgco;->c:Lq4g;

    iput-object p1, p3, Lgco;->d:Lk55;

    iput-object p3, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_89
    return-void
.end method

.class public final synthetic Ltfr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:J

.field public synthetic d:Lirr;

.field public synthetic e:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-wide v0, p0, Ltfr;->c:J

    iget-object v2, p0, Ltfr;->d:Lirr;

    iget-object v3, p0, Ltfr;->e:Lkotlin/jvm/functions/Function2;

    check-cast p1, Lq4g;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p3, p0, 0x6

    if-nez p3, :cond_21

    move-object p3, p2

    check-cast p3, Lwea;

    invoke-virtual {p3, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1f

    const/4 p3, 0x4

    goto :goto_20

    :cond_1f
    const/4 p3, 0x2

    :goto_20
    or-int/2addr p0, p3

    :cond_21
    and-int/lit8 p3, p0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq p3, v4, :cond_2b

    move p3, v6

    goto :goto_2c

    :cond_2b
    move p3, v5

    :goto_2c
    and-int/2addr p0, v6

    move-object v4, p2

    check-cast v4, Lwea;

    invoke-virtual {v4, p0, p3}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_82

    sget-object p0, Ldu;->a:Lsm2;

    invoke-static {p0, v5}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object p0

    iget-wide p2, v4, Lwea;->U:J

    invoke-static {p2, p3}, Ljava/lang/Long;->hashCode(J)I

    move-result p2

    invoke-virtual {v4}, Lwea;->n()Lmhj;

    move-result-object p3

    invoke-static {v4, p1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p1

    sget-object v5, Ld85;->V8:Lc85;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lwea;->i0()V

    iget-boolean v5, v4, Lwea;->T:Z

    if-eqz v5, :cond_5c

    sget-object v5, Lu5d;->U:Lm5d;

    invoke-virtual {v4, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5f

    :cond_5c
    invoke-virtual {v4}, Lwea;->s0()V

    :goto_5f
    sget-object v5, Lc85;->e:La85;

    invoke-static {v4, p0, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lc85;->d:La85;

    invoke-static {v4, p3, p0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p2, Lc85;->f:La85;

    invoke-static {v4, p0, p2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Luat;->a(Ly85;)V

    sget-object p0, Lc85;->c:La85;

    invoke-static {v4, p1, p0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lzfr;->d(JLirr;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {v4, v6}, Lwea;->s(Z)V

    goto :goto_85

    :cond_82
    invoke-virtual {v4}, Lwea;->X()V

    :goto_85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

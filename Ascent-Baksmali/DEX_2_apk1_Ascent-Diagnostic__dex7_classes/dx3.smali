.class public final synthetic Ldx3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lk55;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object p0, p0, Ldx3;->c:Lk55;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_13

    move v0, v3

    goto :goto_14

    :cond_13
    move v0, v2

    :goto_14
    and-int/2addr p2, v3

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_73

    sget-object p2, Lna1;->c:Lia1;

    sget-object v0, Ldu;->m:Lqm2;

    invoke-static {p2, v0, p1, v2}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object p2

    iget-wide v0, p1, Lwea;->U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lwea;->n()Lmhj;

    move-result-object v1

    sget-object v2, Ln4g;->c:Ln4g;

    invoke-static {p1, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    sget-object v4, Ld85;->V8:Lc85;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lwea;->i0()V

    iget-boolean v4, p1, Lwea;->T:Z

    if-eqz v4, :cond_47

    sget-object v4, Lu5d;->U:Lm5d;

    invoke-virtual {p1, v4}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4a

    :cond_47
    invoke-virtual {p1}, Lwea;->s0()V

    :goto_4a
    sget-object v4, Lc85;->e:La85;

    invoke-static {p1, p2, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lc85;->d:La85;

    invoke-static {p1, v1, p2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lc85;->f:La85;

    invoke-static {p1, p2, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Luat;->a(Ly85;)V

    sget-object p2, Lc85;->c:La85;

    invoke-static {p1, v2, p2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 p2, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lhx4;->a:Lhx4;

    invoke-virtual {p0, v0, p1, p2}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lwea;->s(Z)V

    goto :goto_76

    :cond_73
    invoke-virtual {p1}, Lwea;->X()V

    :goto_76
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

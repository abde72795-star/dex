.class public abstract Llwo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ly85;Lq4g;)V
    .registers 6

    check-cast p0, Lwea;

    iget-wide v0, p0, Lwea;->U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-static {p0, p1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p1

    invoke-virtual {p0}, Lwea;->n()Lmhj;

    move-result-object v1

    sget-object v2, Ld85;->V8:Lc85;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lwea;->i0()V

    iget-boolean v2, p0, Lwea;->T:Z

    if-eqz v2, :cond_22

    sget-object v2, Lu5d;->U:Lm5d;

    invoke-virtual {p0, v2}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    :cond_22
    invoke-virtual {p0}, Lwea;->s0()V

    :goto_25
    sget-object v2, Lc85;->e:La85;

    sget-object v3, Lnwo;->a:Lnwo;

    invoke-static {p0, v3, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {p0, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {p0, p1, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lc85;->f:La85;

    invoke-static {p0, p1, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lwea;->s(Z)V

    return-void
.end method

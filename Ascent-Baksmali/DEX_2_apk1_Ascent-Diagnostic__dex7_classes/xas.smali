.class public final synthetic Lxas;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:F

.field public synthetic d:J

.field public synthetic e:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v3, p0, Lxas;->c:F

    iget-wide v6, p0, Lxas;->d:J

    iget-object p0, p0, Lxas;->e:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-eq v0, v10, :cond_17

    move v0, v8

    goto :goto_18

    :cond_17
    move v0, v9

    :goto_18
    and-int/2addr p2, v8

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_97

    const/4 v4, 0x0

    const/16 v5, 0x8

    sget-object v0, Ln4g;->c:Ln4g;

    const/high16 v1, 0x42200000    # 40.0f

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static/range {v0 .. v5}, Lhjo;->p(Lq4g;FFFFI)Lq4g;

    move-result-object p2

    sget-object v0, Libs;->a:Lv8i;

    invoke-static {p2, v0}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object p2

    sget-object v0, Ldu;->a:Lsm2;

    invoke-static {v0, v9}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v0

    iget-wide v1, p1, Lwea;->U:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lwea;->n()Lmhj;

    move-result-object v2

    invoke-static {p1, p2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p2

    sget-object v3, Ld85;->V8:Lc85;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lwea;->i0()V

    iget-boolean v3, p1, Lwea;->T:Z

    if-eqz v3, :cond_5a

    sget-object v3, Lu5d;->U:Lm5d;

    invoke-virtual {p1, v3}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5d

    :cond_5a
    invoke-virtual {p1}, Lwea;->s0()V

    :goto_5d
    sget-object v3, Lc85;->e:La85;

    invoke-static {p1, v0, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {p1, v2, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lc85;->f:La85;

    invoke-static {p1, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {p1, p2, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v10}, Li2t;->a(Ly85;I)Lirr;

    move-result-object p2

    sget-object v0, Lak5;->a:Lg58;

    invoke-static {v6, v7}, Lzs4;->a(J)Lzs4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v0

    sget-object v1, Lkor;->a:Lg58;

    invoke-virtual {v1, p2}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object p2

    filled-new-array {v0, p2}, [Lmkk;

    move-result-object p2

    invoke-static {p2, p0, p1, v9}, Lha5;->b([Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {p1, v8}, Lwea;->s(Z)V

    goto :goto_9a

    :cond_97
    invoke-virtual {p1}, Lwea;->X()V

    :goto_9a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

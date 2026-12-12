.class public final Litl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1b

    move-object p2, p1

    check-cast p2, Lwea;

    invoke-virtual {p2}, Lwea;->D()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_1b

    :cond_17
    invoke-virtual {p2}, Lwea;->X()V

    goto :goto_91

    :cond_1b
    :goto_1b
    sget-object p2, Ln4g;->c:Ln4g;

    const-string v0, "Container"

    invoke-static {p2, v0}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object p2

    iget-object p0, p0, Litl;->c:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ldu;->a:Lsm2;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Lwea;

    iget-wide v2, v2, Lwea;->U:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    move-object v3, p1

    check-cast v3, Lwea;

    invoke-virtual {v3}, Lwea;->n()Lmhj;

    move-result-object v4

    invoke-static {p1, p2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p2

    sget-object v5, Ld85;->V8:Lc85;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lwea;->i0()V

    iget-boolean v5, v3, Lwea;->T:Z

    if-eqz v5, :cond_52

    sget-object v5, Lu5d;->U:Lm5d;

    invoke-virtual {v3, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_55

    :cond_52
    invoke-virtual {v3}, Lwea;->s0()V

    :goto_55
    sget-object v5, Lc85;->e:La85;

    invoke-static {p1, v0, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {p1, v4, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v3, Lwea;->T:Z

    if-nez v0, :cond_71

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    :cond_71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lwea;->p0(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lc85;->f:La85;

    invoke-virtual {v3, v0, v2}, Lwea;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_81
    sget-object v0, Lc85;->c:La85;

    invoke-static {p1, p2, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Lwea;->s(Z)V

    :goto_91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

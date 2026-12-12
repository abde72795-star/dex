.class public final synthetic Lwc0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lckg;

.field public synthetic e:Lk55;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lwc0;->c:Lq4g;

    iget-object v1, p0, Lwc0;->d:Lckg;

    iget-object p0, p0, Lwc0;->e:Lk55;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_17

    move v2, v5

    goto :goto_18

    :cond_17
    move v2, v4

    :goto_18
    and-int/2addr p2, v5

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_81

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Lx85;->a:Lw85;

    if-ne p2, v2, :cond_33

    new-instance p2, Luc0;

    invoke-direct {p2, v5}, Luc0;-><init>(B)V

    iput-object v1, p2, Luc0;->d:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_33
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p2}, Lpvh;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object p2

    sget-object v0, Ldu;->a:Lsm2;

    invoke-static {v0, v5}, Lw83;->c(Lju;Z)Lm4f;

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

    if-eqz v3, :cond_5f

    sget-object v3, Lu5d;->U:Lm5d;

    invoke-virtual {p1, v3}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_62

    :cond_5f
    invoke-virtual {p1}, Lwea;->s0()V

    :goto_62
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

    invoke-static {v4, p0, p1, v5}, Ldm4;->t(ILk55;Lwea;Z)V

    goto :goto_84

    :cond_81
    invoke-virtual {p1}, Lwea;->X()V

    :goto_84
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

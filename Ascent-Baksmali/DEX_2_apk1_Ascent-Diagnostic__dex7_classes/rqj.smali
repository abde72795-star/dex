.class public final synthetic Lrqj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lckg;

.field public synthetic e:Lk55;

.field public synthetic f:Lyh2;

.field public synthetic g:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lrqj;->c:Lq4g;

    iget-object v1, p0, Lrqj;->d:Lckg;

    iget-object v2, p0, Lrqj;->e:Lk55;

    iget-object v3, p0, Lrqj;->f:Lyh2;

    iget-object p0, p0, Lrqj;->g:Lkotlin/jvm/functions/Function0;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v4, p2, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_1b

    move v4, v7

    goto :goto_1c

    :cond_1b
    move v4, v6

    :goto_1c
    and-int/2addr p2, v7

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v4}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_90

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    sget-object v4, Lx85;->a:Lw85;

    if-ne p2, v4, :cond_37

    new-instance p2, Lsqj;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Lsqj;->c:Lckg;

    invoke-virtual {p1, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_37
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p2}, Lpvh;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object p2

    sget-object v0, Ldu;->a:Lsm2;

    invoke-static {v0, v7}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v0

    iget-wide v4, p1, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lwea;->n()Lmhj;

    move-result-object v4

    invoke-static {p1, p2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p2

    sget-object v5, Ld85;->V8:Lc85;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lwea;->i0()V

    iget-boolean v5, p1, Lwea;->T:Z

    if-eqz v5, :cond_63

    sget-object v5, Lu5d;->U:Lm5d;

    invoke-virtual {p1, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_66

    :cond_63
    invoke-virtual {p1}, Lwea;->s0()V

    :goto_66
    sget-object v5, Lc85;->e:La85;

    invoke-static {p1, v0, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {p1, v4, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lc85;->f:La85;

    invoke-static {p1, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {p1, p2, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x6

    invoke-virtual {v3, p0, p1, p2}, Lyh2;->b(Lkotlin/jvm/functions/Function0;Ly85;I)V

    invoke-virtual {p1, v7}, Lwea;->s(Z)V

    goto :goto_93

    :cond_90
    invoke-virtual {p1}, Lwea;->X()V

    :goto_93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

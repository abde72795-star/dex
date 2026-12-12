.class public final synthetic Lai2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lckg;

.field public synthetic e:Lk55;

.field public synthetic f:Lyh2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lai2;->c:Lq4g;

    iget-object v1, p0, Lai2;->d:Lckg;

    iget-object v2, p0, Lai2;->e:Lk55;

    iget-object p0, p0, Lai2;->f:Lyh2;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v3, p2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_19

    move v3, v6

    goto :goto_1a

    :cond_19
    move v3, v5

    :goto_1a
    and-int/2addr p2, v6

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v3}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_a0

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    sget-object v3, Lx85;->a:Lw85;

    if-ne p2, v3, :cond_35

    new-instance p2, Lzh2;

    invoke-direct {p2, v6}, Lzh2;-><init>(B)V

    iput-object v1, p2, Lzh2;->d:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_35
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p2}, Lpvh;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object p2

    sget-object v0, Ldu;->a:Lsm2;

    invoke-static {v0, v6}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v0

    iget-wide v7, p1, Lwea;->U:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p1}, Lwea;->n()Lmhj;

    move-result-object v7

    invoke-static {p1, p2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p2

    sget-object v8, Ld85;->V8:Lc85;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lwea;->i0()V

    iget-boolean v8, p1, Lwea;->T:Z

    if-eqz v8, :cond_61

    sget-object v8, Lu5d;->U:Lm5d;

    invoke-virtual {p1, v8}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_64

    :cond_61
    invoke-virtual {p1}, Lwea;->s0()V

    :goto_64
    sget-object v8, Lc85;->e:La85;

    invoke-static {p1, v0, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {p1, v7, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Lc85;->f:La85;

    invoke-static {p1, v0, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {p1, p2, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_96

    new-instance p2, Lci2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Lci2;->c:Lckg;

    invoke-virtual {p1, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_96
    check-cast p2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    invoke-virtual {p0, p2, p1, v0}, Lyh2;->b(Lkotlin/jvm/functions/Function0;Ly85;I)V

    invoke-virtual {p1, v6}, Lwea;->s(Z)V

    goto :goto_a3

    :cond_a0
    invoke-virtual {p1}, Lwea;->X()V

    :goto_a3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

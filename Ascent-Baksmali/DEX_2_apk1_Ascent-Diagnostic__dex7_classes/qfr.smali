.class public final synthetic Lqfr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lckg;

.field public synthetic d:Ljgr;

.field public synthetic e:Lr8i;

.field public synthetic f:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v1, p0, Lqfr;->c:Lckg;

    iget-object v6, p0, Lqfr;->d:Ljgr;

    iget-object v7, p0, Lqfr;->e:Lr8i;

    iget-object p0, p0, Lqfr;->f:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v0, v2, :cond_19

    move v0, v9

    goto :goto_1a

    :cond_19
    move v0, v8

    :goto_1a
    and-int/2addr p2, v9

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_93

    sget-object p2, Ln4g;->c:Ln4g;

    const-string v0, "Container"

    invoke-static {p2, v0}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object p2

    new-instance v0, Lufr;

    const-string v4, "getValue()Ljava/lang/Object;"

    const/4 v5, 0x0

    const-class v2, Lckg;

    const-string/jumbo v3, "value"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/MutablePropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v6, Lhgr;

    iget-object v1, v6, Lhgr;->a:Lqm2;

    new-instance v2, Lw4i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lw4i;->c:Lufr;

    iput-object v7, v2, Lw4i;->d:Lr8i;

    iput-object v1, v2, Lw4i;->e:Lfu;

    invoke-static {p2, v2}, Lwy7;->c(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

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

    if-eqz v3, :cond_71

    sget-object v3, Lu5d;->U:Lm5d;

    invoke-virtual {p1, v3}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_74

    :cond_71
    invoke-virtual {p1}, Lwea;->s0()V

    :goto_74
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

    invoke-static {v8, p0, p1, v9}, Ld2;->q(ILkotlin/jvm/functions/Function2;Lwea;Z)V

    goto :goto_96

    :cond_93
    invoke-virtual {p1}, Lwea;->X()V

    :goto_96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.class public final synthetic Lp30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:J

.field public synthetic d:Lq4g;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-wide v0, p0, Lp30;->c:J

    iget-object v2, p0, Lp30;->d:Lq4g;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    const/4 v3, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq p2, v3, :cond_15

    move p2, v8

    goto :goto_16

    :cond_15
    move p2, v9

    :goto_16
    and-int/2addr p0, v8

    check-cast p1, Lwea;

    invoke-virtual {p1, p0, p2}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_9a

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v0, v3

    if-eqz p0, :cond_8d

    const p0, -0x4a262578

    invoke-virtual {p1, p0}, Lwea;->e0(I)V

    invoke-static {v0, v1}, Liu7;->c(J)F

    move-result v3

    invoke-static {v0, v1}, Liu7;->b(J)F

    move-result v4

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lhjo;->j(Lq4g;FFFFI)Lq4g;

    move-result-object p0

    sget-object p2, Ldu;->b:Lsm2;

    invoke-static {p2, v9}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object p2

    iget-wide v0, p1, Lwea;->U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lwea;->n()Lmhj;

    move-result-object v1

    invoke-static {p1, p0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p0

    sget-object v2, Ld85;->V8:Lc85;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lwea;->i0()V

    iget-boolean v2, p1, Lwea;->T:Z

    if-eqz v2, :cond_64

    sget-object v2, Lu5d;->U:Lm5d;

    invoke-virtual {p1, v2}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_67

    :cond_64
    invoke-virtual {p1}, Lwea;->s0()V

    :goto_67
    sget-object v2, Lc85;->e:La85;

    invoke-static {p1, p2, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lc85;->d:La85;

    invoke-static {p1, v1, p2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lc85;->f:La85;

    invoke-static {p1, p2, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Luat;->a(Ly85;)V

    sget-object p2, Lc85;->c:La85;

    invoke-static {p1, p0, p2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 p0, 0x0

    invoke-static {p0, p1, v9, v8}, Lt30;->b(Lq4g;Ly85;II)V

    invoke-virtual {p1, v8}, Lwea;->s(Z)V

    invoke-virtual {p1, v9}, Lwea;->s(Z)V

    goto :goto_9d

    :cond_8d
    const p0, -0x4a2083ba

    invoke-virtual {p1, p0}, Lwea;->e0(I)V

    invoke-static {v2, p1, v9, v9}, Lt30;->b(Lq4g;Ly85;II)V

    invoke-virtual {p1, v9}, Lwea;->s(Z)V

    goto :goto_9d

    :cond_9a
    invoke-virtual {p1}, Lwea;->X()V

    :goto_9d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

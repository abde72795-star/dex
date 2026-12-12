.class public final Ljtl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:F

.field public synthetic d:Lzsl;

.field public synthetic e:Z

.field public synthetic f:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    check-cast p1, Lq4g;

    move-object v4, p2

    check-cast v4, Ly85;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1c

    move-object p3, v4

    check-cast p3, Lwea;

    invoke-virtual {p3, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1a

    const/4 p3, 0x4

    goto :goto_1b

    :cond_1a
    const/4 p3, 0x2

    :goto_1b
    or-int/2addr p2, p3

    :cond_1c
    and-int/lit8 p2, p2, 0x13

    const/16 p3, 0x12

    if-ne p2, p3, :cond_31

    move-object p2, v4

    check-cast p2, Lwea;

    invoke-virtual {p2}, Lwea;->D()Z

    move-result p3

    if-nez p3, :cond_2c

    goto :goto_31

    :cond_2c
    invoke-virtual {p2}, Lwea;->X()V

    goto/16 :goto_d3

    :cond_31
    :goto_31
    iget p2, p0, Ljtl;->c:F

    invoke-static {p1, p2}, Lfw;->a(Lq4g;F)Lq4g;

    move-result-object p1

    iget-object p2, p0, Ljtl;->d:Lzsl;

    iget-boolean p3, p0, Ljtl;->e:Z

    iget-object v3, p0, Ljtl;->f:Lkotlin/jvm/functions/Function2;

    sget-object p0, Ldu;->a:Lsm2;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object p0

    move-object v1, v4

    check-cast v1, Lwea;

    iget-wide v1, v1, Lwea;->U:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    move-object v7, v4

    check-cast v7, Lwea;

    invoke-virtual {v7}, Lwea;->n()Lmhj;

    move-result-object v2

    invoke-static {v4, p1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p1

    sget-object v5, Ld85;->V8:Lc85;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lwea;->i0()V

    iget-boolean v5, v7, Lwea;->T:Z

    if-eqz v5, :cond_6a

    sget-object v5, Lu5d;->U:Lm5d;

    invoke-virtual {v7, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6d

    :cond_6a
    invoke-virtual {v7}, Lwea;->s0()V

    :goto_6d
    sget-object v5, Lc85;->e:La85;

    invoke-static {v4, p0, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lc85;->d:La85;

    invoke-static {v4, v2, p0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean p0, v7, Lwea;->T:Z

    if-nez p0, :cond_89

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_99

    :cond_89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v7, p0}, Lwea;->p0(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v1, Lc85;->f:La85;

    invoke-virtual {v7, p0, v1}, Lwea;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_99
    sget-object p0, Lc85;->c:La85;

    invoke-static {v4, p1, p0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const p0, -0x50687ff8

    invoke-virtual {v7, p0}, Lwea;->e0(I)V

    if-eqz p3, :cond_a9

    iget-wide p0, p2, Lzsl;->w:J

    goto :goto_ab

    :cond_a9
    iget-wide p0, p2, Lzsl;->x:J

    :goto_ab
    invoke-static {p0, p1}, Lzs4;->a(J)Lzs4;

    move-result-object p0

    invoke-static {p0, v7}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object p0

    invoke-virtual {v7, v0}, Lwea;->s(Z)V

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzs4;

    iget-wide v0, p0, Lzs4;->a:J

    sget-object p0, Lo2f;->b:Lx8p;

    invoke-virtual {v7, p0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2f;

    iget-object p0, p0, Lg2f;->b:Lf2t;

    iget-object v2, p0, Lf2t;->j:Lirr;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lntl;->b(JLirr;Lkotlin/jvm/functions/Function2;Ly85;II)V

    const/4 p0, 0x1

    invoke-virtual {v7, p0}, Lwea;->s(Z)V

    :goto_d3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

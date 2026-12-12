.class public abstract Lsue;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/String;Lg;Lirr;Lkotlin/jvm/functions/Function4;Ly85;I)V
    .registers 16

    check-cast p4, Lwea;

    const v0, -0x2bfd85b2

    invoke-virtual {p4, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p4, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    or-int/2addr p5, v0

    invoke-virtual {p4, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x20

    goto :goto_1d

    :cond_1b
    const/16 v0, 0x10

    :goto_1d
    or-int/2addr p5, v0

    invoke-virtual {p4, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x100

    goto :goto_29

    :cond_27
    const/16 v0, 0x80

    :goto_29
    or-int/2addr p5, v0

    or-int/lit16 p5, p5, 0xc00

    and-int/lit16 v0, p5, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_36

    move v0, v3

    goto :goto_37

    :cond_36
    move v0, v2

    :goto_37
    and-int/2addr p5, v3

    invoke-virtual {p4, p5, v0}, Lwea;->U(IZ)Z

    move-result p5

    if-eqz p5, :cond_bc

    new-instance p3, Lque;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lque;->c:Lg;

    iput-object p2, p3, Lque;->d:Lirr;

    const p5, -0x21ae0463    # -3.782715E18f

    invoke-static {p5, p3, p4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p3

    invoke-static {p1, p0}, Lj;->b(Lg;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p5

    const-string v0, "[x]"

    invoke-static {p5, v0}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p5

    sget-object v0, Lna1;->a:Lga1;

    sget-object v1, Ldu;->j:Lrm2;

    invoke-static {v0, v1, p4, v2}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v0

    iget-wide v1, p4, Lwea;->U:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p4}, Lwea;->n()Lmhj;

    move-result-object v2

    sget-object v4, Ln4g;->c:Ln4g;

    invoke-static {p4, v4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v5

    sget-object v6, Ld85;->V8:Lc85;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Lwea;->i0()V

    iget-boolean v6, p4, Lwea;->T:Z

    if-eqz v6, :cond_82

    sget-object v6, Lu5d;->U:Lm5d;

    invoke-virtual {p4, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_85

    :cond_82
    invoke-virtual {p4}, Lwea;->s0()V

    :goto_85
    sget-object v6, Lc85;->e:La85;

    invoke-static {p4, v0, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {p4, v2, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lc85;->f:La85;

    invoke-static {p4, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p4}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {p4, v5, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    const/4 v8, 0x0

    const/16 v9, 0xb

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static/range {v4 .. v9}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v0

    const/16 v1, 0x1b0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, p5, v0, p4, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4, v3}, Lwea;->s(Z)V

    goto :goto_bf

    :cond_bc
    invoke-virtual {p4}, Lwea;->X()V

    :goto_bf
    invoke-virtual {p4}, Lwea;->v()Lc9l;

    move-result-object p4

    if-eqz p4, :cond_d4

    new-instance p5, Lrue;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p0, p5, Lrue;->c:Ljava/lang/String;

    iput-object p1, p5, Lrue;->d:Lg;

    iput-object p2, p5, Lrue;->e:Lirr;

    iput-object p3, p5, Lrue;->f:Lkotlin/jvm/functions/Function4;

    iput-object p5, p4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_d4
    return-void
.end method

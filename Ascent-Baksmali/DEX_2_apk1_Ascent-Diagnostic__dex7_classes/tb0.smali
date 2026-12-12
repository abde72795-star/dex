.class public final synthetic Ltb0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:J

.field public synthetic d:Z

.field public synthetic e:Lq4g;

.field public synthetic f:Lorh;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-wide v0, p0, Ltb0;->c:J

    iget-boolean v2, p0, Ltb0;->d:Z

    iget-object v3, p0, Ltb0;->e:Lq4g;

    iget-object p0, p0, Ltb0;->f:Lorh;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v4, p2, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v4, v5, :cond_19

    move v4, v9

    goto :goto_1a

    :cond_19
    move v4, v10

    :goto_1a
    and-int/2addr p2, v9

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v4}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_d9

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p2, v0, v4

    sget-object v11, Lx85;->a:Lw85;

    if-eqz p2, :cond_b4

    const p2, 0x34c4c6

    invoke-virtual {p1, p2}, Lwea;->e0(I)V

    if-eqz v2, :cond_39

    sget-object p2, Lha1;->b:Lga1;

    goto :goto_3b

    :cond_39
    sget-object p2, Lha1;->a:Lga1;

    :goto_3b
    invoke-static {v0, v1}, Liu7;->c(J)F

    move-result v4

    invoke-static {v0, v1}, Liu7;->b(J)F

    move-result v5

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lhjo;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v0

    sget-object v1, Ldu;->j:Lrm2;

    invoke-static {p2, v1, p1, v10}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object p2

    iget-wide v3, p1, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lwea;->n()Lmhj;

    move-result-object v3

    invoke-static {p1, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    sget-object v4, Ld85;->V8:Lc85;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lwea;->i0()V

    iget-boolean v4, p1, Lwea;->T:Z

    if-eqz v4, :cond_71

    sget-object v4, Lu5d;->U:Lm5d;

    invoke-virtual {p1, v4}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_74

    :cond_71
    invoke-virtual {p1}, Lwea;->s0()V

    :goto_74
    sget-object v4, Lc85;->e:La85;

    invoke-static {p1, p2, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lc85;->d:La85;

    invoke-static {p1, v3, p2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v1, Lc85;->f:La85;

    invoke-static {p1, p2, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Luat;->a(Ly85;)V

    sget-object p2, Lc85;->c:La85;

    invoke-static {p1, v0, p2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_9b

    if-ne v0, v11, :cond_a5

    :cond_9b
    new-instance v0, Llb0;

    invoke-direct {v0, v9}, Llb0;-><init>(B)V

    iput-object p0, v0, Llb0;->d:Lorh;

    invoke-virtual {p1, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x6

    sget-object p2, Ln4g;->c:Ln4g;

    invoke-static {p2, v0, v2, p1, p0}, Lub0;->c(Lq4g;Lkotlin/jvm/functions/Function0;ZLy85;I)V

    invoke-virtual {p1, v9}, Lwea;->s(Z)V

    invoke-virtual {p1, v10}, Lwea;->s(Z)V

    goto :goto_dc

    :cond_b4
    const p2, 0x42f938

    invoke-virtual {p1, p2}, Lwea;->e0(I)V

    invoke-virtual {p1, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_c6

    if-ne v0, v11, :cond_d0

    :cond_c6
    new-instance v0, Llb0;

    invoke-direct {v0, v10}, Llb0;-><init>(B)V

    iput-object p0, v0, Llb0;->d:Lorh;

    invoke-virtual {p1, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_d0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v2, p1, v10}, Lub0;->c(Lq4g;Lkotlin/jvm/functions/Function0;ZLy85;I)V

    invoke-virtual {p1, v10}, Lwea;->s(Z)V

    goto :goto_dc

    :cond_d9
    invoke-virtual {p1}, Lwea;->X()V

    :goto_dc
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

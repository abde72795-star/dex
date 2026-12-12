.class public final synthetic Lmmd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lrmd;

.field public synthetic d:Lqmd;

.field public synthetic e:Lzmd;

.field public synthetic f:Lxmd;

.field public synthetic g:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Lmmd;->c:Lrmd;

    iget-object v3, p0, Lmmd;->d:Lqmd;

    iget-object v2, p0, Lmmd;->e:Lzmd;

    iget-object v5, p0, Lmmd;->f:Lxmd;

    iget-object v6, p0, Lmmd;->g:Lkotlin/jvm/functions/Function1;

    move-object v1, p1

    check-cast v1, Lwmd;

    move-object p0, p2

    check-cast p0, Ly85;

    move-object p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 v4, p1, 0x6

    if-nez v4, :cond_28

    move-object v4, p0

    check-cast v4, Lwea;

    invoke-virtual {v4, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    const/4 v4, 0x4

    goto :goto_27

    :cond_26
    const/4 v4, 0x2

    :goto_27
    or-int/2addr p1, v4

    :cond_28
    and-int/lit8 v4, p1, 0x13

    const/16 v7, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v4, v7, :cond_32

    move v4, v10

    goto :goto_33

    :cond_32
    move v4, v11

    :goto_33
    and-int/lit8 v7, p1, 0x1

    move-object v8, p0

    check-cast v8, Lwea;

    invoke-virtual {v8, v7, v4}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_c6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_62

    if-ne p0, v10, :cond_59

    const p0, -0x3ba340d8

    invoke-virtual {v8, p0}, Lwea;->e0(I)V

    move-object v7, v6

    const/4 v6, 0x0

    and-int/lit8 v9, p1, 0xe

    const/4 v4, 0x0

    invoke-static/range {v1 .. v9}, Ldod;->a(Lwmd;Lzmd;Lqmd;Lq4g;Lxmd;Lr8i;Lkotlin/jvm/functions/Function1;Ly85;I)V

    move-object v7, v8

    invoke-virtual {v7, v11}, Lwea;->s(Z)V

    goto :goto_ca

    :cond_59
    move-object v7, v8

    const p0, -0x3ba3ac52

    invoke-static {v7, p0, v11}, Lu3a;->w(Lwea;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_62
    move-object v7, v8

    const p0, -0x3ba392f7

    invoke-virtual {v7, p0}, Lwea;->e0(I)V

    iget-object p0, v3, Lqmd;->b:Lq17;

    iget-object p0, p0, Lq17;->f:Lr8i;

    sget-object v0, Ln4g;->c:Ln4g;

    invoke-static {v0, p0}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object p0

    sget-object v0, Ldu;->a:Lsm2;

    invoke-static {v0, v11}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v0

    iget-wide v8, v7, Lwea;->U:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lwea;->n()Lmhj;

    move-result-object v8

    invoke-static {v7, p0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p0

    sget-object v9, Ld85;->V8:Lc85;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lwea;->i0()V

    iget-boolean v9, v7, Lwea;->T:Z

    if-eqz v9, :cond_99

    sget-object v9, Lu5d;->U:Lm5d;

    invoke-virtual {v7, v9}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9c

    :cond_99
    invoke-virtual {v7}, Lwea;->s0()V

    :goto_9c
    sget-object v9, Lc85;->e:La85;

    invoke-static {v7, v0, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {v7, v8, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Lc85;->f:La85;

    invoke-static {v7, v0, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {v7, p0, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v8, p1, 0xe

    const/16 v9, 0x8

    const/4 v4, 0x0

    invoke-static/range {v1 .. v9}, Lhnd;->d(Lwmd;Lzmd;Lqmd;Lq4g;Lxmd;Lkotlin/jvm/functions/Function1;Ly85;II)V

    invoke-virtual {v7, v10}, Lwea;->s(Z)V

    invoke-virtual {v7, v11}, Lwea;->s(Z)V

    goto :goto_ca

    :cond_c6
    move-object v7, v8

    invoke-virtual {v7}, Lwea;->X()V

    :goto_ca
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

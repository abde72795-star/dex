.class public final synthetic Lmrg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkrg;

.field public synthetic d:Z

.field public synthetic e:Z

.field public synthetic f:Lwm9;

.field public synthetic g:Lkotlin/jvm/functions/Function2;

.field public synthetic h:Z

.field public synthetic i:Lk55;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    iget-object v0, p0, Lmrg;->c:Lkrg;

    iget-boolean v1, p0, Lmrg;->d:Z

    iget-boolean v2, p0, Lmrg;->e:Z

    iget-object v5, p0, Lmrg;->f:Lwm9;

    iget-object v10, p0, Lmrg;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v11, p0, Lmrg;->h:Z

    iget-object p0, p0, Lmrg;->i:Lk55;

    move-object v3, p1

    check-cast v3, Ly85;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v6, v4, 0x3

    const/4 v7, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v6, v7, :cond_22

    move v6, v12

    goto :goto_23

    :cond_22
    move v6, v13

    :goto_23
    and-int/2addr v4, v12

    move-object v7, v3

    check-cast v7, Lwea;

    invoke-virtual {v7, v4, v6}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_d1

    if-nez v2, :cond_33

    iget-wide v2, v0, Lkrg;->f:J

    :goto_31
    move-wide v3, v2

    goto :goto_3b

    :cond_33
    if-eqz v1, :cond_38

    iget-wide v2, v0, Lkrg;->a:J

    goto :goto_31

    :cond_38
    iget-wide v2, v0, Lkrg;->d:J

    goto :goto_31

    :goto_3b
    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lego;->a(JLun0;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object v0

    sget-object v2, Ln4g;->c:Ln4g;

    if-eqz v10, :cond_6b

    if-nez v11, :cond_4b

    if-eqz v1, :cond_6b

    :cond_4b
    const v1, 0x1b00794c

    invoke-virtual {v7, v1}, Lwea;->e0(I)V

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lx85;->a:Lw85;

    if-ne v1, v3, :cond_61

    new-instance v1, Ltrg;

    invoke-direct {v1, v12}, Ltrg;-><init>(B)V

    invoke-virtual {v7, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_61
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, Lwbn;->b(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v2

    :goto_67
    invoke-virtual {v7, v13}, Lwea;->s(Z)V

    goto :goto_72

    :cond_6b
    const v1, 0x1b007cdd

    invoke-virtual {v7, v1}, Lwea;->e0(I)V

    goto :goto_67

    :goto_72
    sget-object v1, Ldu;->a:Lsm2;

    invoke-static {v1, v13}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v1

    iget-wide v3, v7, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lwea;->n()Lmhj;

    move-result-object v4

    invoke-static {v7, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    sget-object v5, Ld85;->V8:Lc85;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lwea;->i0()V

    iget-boolean v5, v7, Lwea;->T:Z

    if-eqz v5, :cond_98

    sget-object v5, Lu5d;->U:Lm5d;

    invoke-virtual {v7, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9b

    :cond_98
    invoke-virtual {v7}, Lwea;->s0()V

    :goto_9b
    sget-object v5, Lc85;->e:La85;

    invoke-static {v7, v1, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {v7, v4, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lc85;->f:La85;

    invoke-static {v7, v1, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {v7, v2, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lak5;->a:Lg58;

    invoke-virtual {v0}, Ldk0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzs4;

    iget-wide v2, v0, Lzs4;->a:J

    invoke-static {v2, v3}, Lzs4;->a(J)Lzs4;

    move-result-object v0

    invoke-virtual {v1, v0}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, p0, v7, v1}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {v7, v12}, Lwea;->s(Z)V

    goto :goto_d4

    :cond_d1
    invoke-virtual {v7}, Lwea;->X()V

    :goto_d4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

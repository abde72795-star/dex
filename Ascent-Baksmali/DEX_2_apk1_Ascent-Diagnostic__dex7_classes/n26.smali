.class public final synthetic Ln26;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Leqs;

.field public synthetic d:Lwm9;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Lk55;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Ln26;->c:Leqs;

    iget-object v3, p0, Ln26;->d:Lwm9;

    iget-object v7, p0, Ln26;->e:Ljava/lang/Object;

    iget-object p0, p0, Ln26;->f:Lk55;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v10, 0x1

    if-eq v1, v2, :cond_1d

    move v1, v10

    goto :goto_1e

    :cond_1d
    move v1, v8

    :goto_1e
    and-int/2addr p2, v10

    move-object v5, p1

    check-cast v5, Lwea;

    invoke-virtual {v5, p2, v1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_157

    sget-object v4, Lblt;->a:Li1t;

    invoke-virtual {v0}, Ldqs;->i()Z

    move-result p1

    sget-object p2, Lx85;->a:Lw85;

    if-nez p1, :cond_69

    const p1, 0x6355e4b0

    invoke-virtual {v5, p1}, Lwea;->e0(I)V

    invoke-virtual {v5, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_44

    if-ne v1, p2, :cond_5f

    :cond_44
    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object p1

    if-eqz p1, :cond_4f

    invoke-virtual {p1}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    goto :goto_50

    :cond_4f
    const/4 v1, 0x0

    :goto_50
    invoke-static {p1}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v2

    :try_start_54
    invoke-virtual {v0}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v6
    :try_end_58
    .catchall {:try_start_54 .. :try_end_58} :catchall_63

    invoke-static {p1, v2, v1}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v6}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v1, v6

    :cond_5f
    invoke-virtual {v5, v8}, Lwea;->s(Z)V

    goto :goto_70

    :catchall_63
    move-exception v0

    move-object p0, v0

    invoke-static {p1, v2, v1}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :cond_69
    const p1, 0x6359c50d

    invoke-static {v5, p1, v8, v0}, Ldm4;->i(Lwea;IZLeqs;)Ljava/lang/Object;

    move-result-object v1

    :goto_70
    const p1, 0x522f0047

    invoke-virtual {v5, p1}, Lwea;->e0(I)V

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v1, :cond_81

    move v1, v6

    goto :goto_82

    :cond_81
    move v1, v2

    :goto_82
    invoke-virtual {v5, v8}, Lwea;->s(Z)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v5, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_95

    if-ne v12, p2, :cond_a3

    :cond_95
    new-instance v11, Lp26;

    invoke-direct {v11, v8}, Lp26;-><init>(B)V

    iput-object v0, v11, Lp26;->d:Leqs;

    invoke-static {v11}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v12

    invoke-virtual {v5, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a3
    check-cast v12, Lf7p;

    invoke-interface {v12}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v5, p1}, Lwea;->e0(I)V

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b3

    move v2, v6

    :cond_b3
    invoke-virtual {v5, v8}, Lwea;->s(Z)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez p1, :cond_c6

    if-ne v6, p2, :cond_d4

    :cond_c6
    new-instance p1, Lp26;

    invoke-direct {p1, v10}, Lp26;-><init>(B)V

    iput-object v0, p1, Lp26;->d:Leqs;

    invoke-static {p1}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v6

    invoke-virtual {v5, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_d4
    check-cast v6, Lf7p;

    invoke-interface {v6}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsps;

    const p1, 0x38f969d6

    invoke-virtual {v5, p1}, Lwea;->e0(I)V

    invoke-virtual {v5, v8}, Lwea;->s(Z)V

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lkqs;->c(Ldqs;Ljava/lang/Object;Ljava/lang/Object;Lwm9;Li1t;Ly85;I)Lups;

    move-result-object p1

    invoke-virtual {v5, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f6

    if-ne v1, p2, :cond_100

    :cond_f6
    new-instance v1, Lm26;

    invoke-direct {v1, v10}, Lm26;-><init>(B)V

    iput-object p1, v1, Lm26;->d:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_100
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object p1, Ln4g;->c:Ln4g;

    invoke-static {p1, v1}, Lhta;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object p1

    sget-object p2, Ldu;->a:Lsm2;

    invoke-static {p2, v8}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object p2

    iget-wide v0, v5, Lwea;->U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v5}, Lwea;->n()Lmhj;

    move-result-object v1

    invoke-static {v5, p1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p1

    sget-object v2, Ld85;->V8:Lc85;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lwea;->i0()V

    iget-boolean v2, v5, Lwea;->T:Z

    if-eqz v2, :cond_12e

    sget-object v2, Lu5d;->U:Lm5d;

    invoke-virtual {v5, v2}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_131

    :cond_12e
    invoke-virtual {v5}, Lwea;->s0()V

    :goto_131
    sget-object v2, Lc85;->e:La85;

    invoke-static {v5, p2, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lc85;->d:La85;

    invoke-static {v5, v1, p2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-boolean v0, v5, Lwea;->T:Z

    if-eqz v0, :cond_148

    sget-object v0, Lc85;->f:La85;

    invoke-virtual {v5, p2, v0}, Lwea;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_148
    invoke-static {v5}, Luat;->a(Ly85;)V

    sget-object p2, Lc85;->c:La85;

    invoke-static {v5, p1, p2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v7, v5, v9}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v10}, Lwea;->s(Z)V

    goto :goto_15a

    :cond_157
    invoke-virtual {v5}, Lwea;->X()V

    :goto_15a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

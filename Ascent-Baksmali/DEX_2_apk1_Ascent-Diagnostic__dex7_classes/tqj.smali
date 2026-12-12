.class public abstract Ltqj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lq4g;Lk55;Ly85;I)V
    .registers 10

    check-cast p2, Lwea;

    const v0, 0x2f1e7ec1

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_18

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    goto :goto_16

    :cond_15
    move v0, v1

    :goto_16
    or-int/2addr v0, p3

    goto :goto_19

    :cond_18
    move v0, p3

    :goto_19
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_29

    invoke-virtual {p2, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/16 v2, 0x20

    goto :goto_28

    :cond_26
    const/16 v2, 0x10

    :goto_28
    or-int/2addr v0, v2

    :cond_29
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_32

    move v2, v4

    goto :goto_33

    :cond_32
    const/4 v2, 0x0

    :goto_33
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lx85;->a:Lw85;

    if-ne v0, v2, :cond_4d

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v3, 0x0

    sget-object v5, Loyg;->a:Loyg;

    invoke-direct {v0, v3, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Lqro;)V

    invoke-virtual {p2, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v0, Lckg;

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5f

    new-instance v3, Lqqj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lqqj;->c:Lckg;

    invoke-virtual {p2, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, Lp07;->a:Lr0k;

    sget-object v2, Lo55;->j:Lk55;

    const/4 v5, 0x6

    invoke-static {v2, p2, v5}, Lei2;->b(Lk55;Ly85;I)Lyh2;

    move-result-object v2

    invoke-static {v3, p2, v1}, Lyc0;->c(Lkotlin/jvm/functions/Function0;Ly85;I)Lsc0;

    move-result-object v1

    sget-object v5, Lrbr;->b:Lg58;

    invoke-virtual {v5, v1}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v1

    sget-object v5, Lrbr;->a:Lg58;

    invoke-virtual {v5, v2}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v5

    filled-new-array {v1, v5}, [Lmkk;

    move-result-object v1

    new-instance v5, Lrqj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lrqj;->c:Lq4g;

    iput-object v0, v5, Lrqj;->d:Lckg;

    iput-object p1, v5, Lrqj;->e:Lk55;

    iput-object v2, v5, Lrqj;->f:Lyh2;

    iput-object v3, v5, Lrqj;->g:Lkotlin/jvm/functions/Function0;

    const v0, 0x3fd00381

    invoke-static {v0, v5, p2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v1, v0, p2, v2}, Lha5;->b([Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_9d

    :cond_9a
    invoke-virtual {p2}, Lwea;->X()V

    :goto_9d
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_b0

    new-instance v0, Lpqj;

    invoke-direct {v0, v4}, Lpqj;-><init>(B)V

    iput-object p0, v0, Lpqj;->d:Lq4g;

    iput-object p1, v0, Lpqj;->e:Lk55;

    iput p3, v0, Lpqj;->f:I

    iput-object v0, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_b0
    return-void
.end method

.method public static final b(Lq4g;Lk55;Ly85;I)V
    .registers 12

    check-cast p2, Lwea;

    const v0, 0x94b3c0e

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p3

    goto :goto_18

    :cond_17
    move v0, p3

    :goto_18
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p2, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_32

    move v1, v4

    goto :goto_33

    :cond_32
    move v1, v3

    :goto_33
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e0

    sget-object v1, Lrbr;->a:Lg58;

    invoke-virtual {p2, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_45

    move v1, v4

    goto :goto_46

    :cond_45
    move v1, v3

    :goto_46
    sget-object v2, Lrbr;->b:Lg58;

    invoke-virtual {p2, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_50

    move v2, v4

    goto :goto_51

    :cond_50
    move v2, v3

    :goto_51
    if-eqz v1, :cond_c0

    if-eqz v2, :cond_b1

    const v1, -0x75d97e52    # -8.016999E-33f

    invoke-virtual {p2, v1}, Lwea;->e0(I)V

    sget-object v1, Ldu;->a:Lsm2;

    invoke-static {v1, v4}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v1

    iget-wide v5, p2, Lwea;->U:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {p2, p0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v6

    sget-object v7, Ld85;->V8:Lc85;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lwea;->i0()V

    iget-boolean v7, p2, Lwea;->T:Z

    if-eqz v7, :cond_81

    sget-object v7, Lu5d;->U:Lm5d;

    invoke-virtual {p2, v7}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_84

    :cond_81
    invoke-virtual {p2}, Lwea;->s0()V

    :goto_84
    sget-object v7, Lc85;->e:La85;

    invoke-static {p2, v1, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {p2, v5, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lc85;->f:La85;

    invoke-static {p2, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {p2, v6, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v4}, Lwea;->s(Z)V

    invoke-virtual {p2, v3}, Lwea;->s(Z)V

    goto :goto_e3

    :cond_b1
    const v1, -0x75d6974a

    invoke-virtual {p2, v1}, Lwea;->e0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lyc0;->a(Lq4g;Lk55;Ly85;I)V

    invoke-virtual {p2, v3}, Lwea;->s(Z)V

    goto :goto_e3

    :cond_c0
    if-eqz v2, :cond_d1

    const v1, -0x75d44a4a

    invoke-virtual {p2, v1}, Lwea;->e0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lp07;->d(Lq4g;Lk55;Ly85;I)V

    invoke-virtual {p2, v3}, Lwea;->s(Z)V

    goto :goto_e3

    :cond_d1
    const v1, -0x75d24cd9

    invoke-virtual {p2, v1}, Lwea;->e0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Ltqj;->a(Lq4g;Lk55;Ly85;I)V

    invoke-virtual {p2, v3}, Lwea;->s(Z)V

    goto :goto_e3

    :cond_e0
    invoke-virtual {p2}, Lwea;->X()V

    :goto_e3
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_f6

    new-instance v0, Lpqj;

    invoke-direct {v0, v3}, Lpqj;-><init>(B)V

    iput-object p0, v0, Lpqj;->d:Lq4g;

    iput-object p1, v0, Lpqj;->e:Lk55;

    iput p3, v0, Lpqj;->f:I

    iput-object v0, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_f6
    return-void
.end method

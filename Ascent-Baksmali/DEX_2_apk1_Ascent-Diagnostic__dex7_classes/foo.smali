.class public abstract Lfoo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lgoo;Lq4g;Ly85;I)V
    .registers 16

    sget-object v0, Lo55;->O:Lk55;

    check-cast p2, Lwea;

    const v1, -0x3a448173    # -5999.819f

    invoke-virtual {p2, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_19

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x4

    goto :goto_17

    :cond_16
    const/4 v1, 0x2

    :goto_17
    or-int/2addr v1, p3

    goto :goto_1a

    :cond_19
    move v1, p3

    :goto_1a
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_2a

    invoke-virtual {p2, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/16 v2, 0x20

    goto :goto_29

    :cond_27
    const/16 v2, 0x10

    :goto_29
    or-int/2addr v1, v2

    :cond_2a
    and-int/lit16 v2, p3, 0x180

    if-nez v2, :cond_3a

    invoke-virtual {p2, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v0, 0x100

    goto :goto_39

    :cond_37
    const/16 v0, 0x80

    :goto_39
    or-int/2addr v1, v0

    :cond_3a
    and-int/lit16 v0, v1, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v2, :cond_44

    move v0, v3

    goto :goto_45

    :cond_44
    move v0, v4

    :goto_45
    and-int/2addr v1, v3

    invoke-virtual {p2, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a0

    sget v0, Lotk;->m3c_snackbar_pane_title:I

    invoke-static {p2, v0}, Lefp;->a(Ly85;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lx85;->a:Lw85;

    if-ne v1, v2, :cond_70

    new-instance v1, Lta9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lta9;->a:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lta9;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_70
    check-cast v1, Lta9;

    iget-object v2, v1, Lta9;->a:Ljava/lang/Object;

    iget-object v5, v1, Lta9;->b:Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_102

    const v2, 0x55f170b1

    invoke-virtual {p2, v2}, Lwea;->e0(I)V

    iput-object p0, v1, Lta9;->a:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v4

    :goto_92
    if-ge v7, v6, :cond_a2

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsa9;

    iget-object v8, v8, Lsa9;->a:Lgoo;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_92

    :cond_a2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_af

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_af
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v4

    :goto_c0
    if-ge v8, v7, :cond_ce

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_cb

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_cb
    add-int/lit8 v8, v8, 0x1

    goto :goto_c0

    :cond_ce
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v7, v4

    :goto_d3
    if-ge v7, v2, :cond_fe

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgoo;

    new-instance v9, Lsa9;

    new-instance v10, Lvno;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, Lvno;->c:Lgoo;

    iput-object p0, v10, Lvno;->d:Lgoo;

    iput-object v1, v10, Lvno;->e:Lta9;

    iput-object v0, v10, Lvno;->f:Ljava/lang/String;

    const v11, -0x745f45a5

    invoke-static {v11, v10, p2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v10

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lsa9;->a:Lgoo;

    iput-object v10, v9, Lsa9;->b:Lk55;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_d3

    :cond_fe
    invoke-virtual {p2, v4}, Lwea;->s(Z)V

    goto :goto_10b

    :cond_102
    const v0, 0x560fffd5

    invoke-virtual {p2, v0}, Lwea;->e0(I)V

    invoke-virtual {p2, v4}, Lwea;->s(Z)V

    :goto_10b
    sget-object v0, Ldu;->a:Lsm2;

    invoke-static {v0, v4}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v0

    iget-wide v6, p2, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, Lwea;->n()Lmhj;

    move-result-object v6

    invoke-static {p2, p1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v7

    sget-object v8, Ld85;->V8:Lc85;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lwea;->i0()V

    iget-boolean v8, p2, Lwea;->T:Z

    if-eqz v8, :cond_131

    sget-object v8, Lu5d;->U:Lm5d;

    invoke-virtual {p2, v8}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_134

    :cond_131
    invoke-virtual {p2}, Lwea;->s0()V

    :goto_134
    sget-object v8, Lc85;->e:La85;

    invoke-static {p2, v0, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {p2, v6, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lc85;->f:La85;

    invoke-static {p2, v0, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {p2, v7, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2}, Lwea;->A()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_19a

    invoke-virtual {v0}, Lc9l;->f()V

    iput-object v0, v1, Lta9;->c:Lc9l;

    const v0, -0x708b5fa1

    invoke-virtual {p2, v0}, Lwea;->e0(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v4

    :goto_165
    if-ge v1, v0, :cond_193

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsa9;

    iget-object v6, v2, Lsa9;->a:Lgoo;

    iget-object v2, v2, Lsa9;->b:Lk55;

    const v7, 0x4efa0ca5

    invoke-virtual {p2, v7, v6}, Lwea;->b0(ILjava/lang/Object;)V

    new-instance v7, Lwno;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lwno;->c:Lgoo;

    const v6, -0x70e0f892

    invoke-static {v6, v7, p2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    const/4 v7, 0x6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v6, p2, v7}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v4}, Lwea;->s(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_165

    :cond_193
    invoke-virtual {p2, v4}, Lwea;->s(Z)V

    invoke-virtual {p2, v3}, Lwea;->s(Z)V

    goto :goto_1a3

    :cond_19a
    const-string p0, "no recompose scope found"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_1a0
    invoke-virtual {p2}, Lwea;->X()V

    :goto_1a3
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_1b6

    new-instance v0, Lxno;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lxno;->c:Lgoo;

    iput-object p1, v0, Lxno;->d:Lq4g;

    iput p3, v0, Lxno;->e:I

    iput-object v0, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b6
    return-void
.end method

.method public static final b(Ljoo;Lq4g;Lkotlin/jvm/functions/Function3;Ly85;I)V
    .registers 10

    check-cast p3, Lwea;

    const v0, -0x4032f612

    invoke-virtual {p3, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p3, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p4

    goto :goto_18

    :cond_17
    move v0, p4

    :goto_18
    const/16 v1, 0x1b0

    or-int/2addr v0, v1

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x1

    if-eq v2, v3, :cond_24

    move v2, v4

    goto :goto_25

    :cond_24
    const/4 v2, 0x0

    :goto_25
    and-int/2addr v0, v4

    invoke-virtual {p3, v0, v2}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6e

    sget-object p2, Lo55;->O:Lk55;

    iget-object p1, p0, Ljoo;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgoo;

    sget-object v0, Lra5;->b:Lf8p;

    invoke-virtual {p3, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li00;

    invoke-virtual {p3, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p3, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_51

    sget-object v2, Lx85;->a:Lw85;

    if-ne v3, v2, :cond_5a

    :cond_51
    new-instance v3, Lcoo;

    const/4 v2, 0x0

    invoke-direct {v3, p1, v0, v2}, Lcoo;-><init>(Lgoo;Li00;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p3, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5a
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p3, p1, v3}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Ljoo;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgoo;

    sget-object v0, Ln4g;->c:Ln4g;

    invoke-static {p1, v0, p3, v1}, Lfoo;->a(Lgoo;Lq4g;Ly85;I)V

    move-object p1, v0

    goto :goto_71

    :cond_6e
    invoke-virtual {p3}, Lwea;->X()V

    :goto_71
    invoke-virtual {p3}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_86

    new-instance v0, Luno;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Luno;->c:Ljoo;

    iput-object p1, v0, Luno;->d:Lq4g;

    iput-object p2, v0, Luno;->e:Lkotlin/jvm/functions/Function3;

    iput-byte p4, v0, Luno;->f:B

    iput-object v0, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_86
    return-void
.end method

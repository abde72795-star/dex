.class public final Lj8n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsfl;


# instance fields
.field public c:Ly9n;

.field public d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public f:Lkotlin/jvm/functions/Function1;

.field public g:Lkya;

.field public h:Lkotlin/jvm/functions/Function1;

.field public i:Lo9s;

.field public j:Lay9;

.field public k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public l:Lt57;

.field public m:Lzqh;

.field public n:Lw3d;

.field public o:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public p:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public q:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public t:Lh7n;

.field public u:Z

.field public v:Lkotlinx/coroutines/CoroutineScope;

.field public w:Llrj;

.field public x:Lcjg;

.field public y:Lkotlin/Lazy;

.field public z:Z


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b()V
    .registers 1

    invoke-virtual {p0}, Lj8n;->q()V

    return-void
.end method

.method public final c()V
    .registers 1

    invoke-virtual {p0}, Lj8n;->q()V

    return-void
.end method

.method public final d(Lw3d;J)J
    .registers 5

    iget-object v0, p0, Lj8n;->n:Lw3d;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lw3d;->y()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_14

    :cond_b
    invoke-virtual {p0}, Lj8n;->m()Lw3d;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lw3d;->E(Lw3d;J)J

    move-result-wide p0

    return-wide p0

    :cond_14
    :goto_14
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0
.end method

.method public final e()V
    .registers 14

    iget-object v0, p0, Lj8n;->c:Ly9n;

    invoke-virtual {p0}, Lj8n;->i()Lg5n;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Ly9n;->a()Lcee;

    move-result-object v1

    iget v1, v1, Lcee;->e:I

    if-nez v1, :cond_14

    :cond_11
    move-object v0, v2

    goto/16 :goto_a0

    :cond_14
    new-instance v1, Lcp0;

    invoke-direct {v1}, Lcp0;-><init>()V

    invoke-virtual {p0}, Lj8n;->m()Lw3d;

    move-result-object v3

    invoke-virtual {v0, v3}, Ly9n;->e(Lw3d;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_29
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_53

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpgg;

    invoke-virtual {v0}, Ly9n;->a()Lcee;

    move-result-object v7

    iget-wide v8, v5, Lpgg;->a:J

    invoke-virtual {v7, v8, v9}, Lcee;->b(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg5n;

    if-eqz v5, :cond_29

    iget-object v7, v5, Lg5n;->a:Le5n;

    iget v7, v7, Le5n;->b:I

    iget-object v5, v5, Lg5n;->b:Le5n;

    iget v5, v5, Le5n;->b:I

    if-eq v7, v5, :cond_29

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    goto :goto_54

    :cond_53
    move v4, v6

    :goto_54
    if-eq v4, v6, :cond_9c

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_5c
    if-ge v7, v5, :cond_9c

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpgg;

    invoke-virtual {v0}, Ly9n;->a()Lcee;

    move-result-object v9

    iget-wide v10, v8, Lpgg;->a:J

    invoke-virtual {v9, v10, v11}, Lcee;->b(J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg5n;

    if-eqz v9, :cond_99

    invoke-virtual {v8}, Lpgg;->e()Lfp0;

    move-result-object v8

    iget-object v10, v9, Lg5n;->a:Le5n;

    iget v10, v10, Le5n;->b:I

    iget-object v9, v9, Lg5n;->b:Le5n;

    iget v9, v9, Le5n;->b:I

    invoke-static {v10, v9}, Leqr;->a(II)J

    move-result-wide v9

    if-lt v7, v4, :cond_86

    const/4 v11, 0x1

    goto :goto_87

    :cond_86
    move v11, v6

    :goto_87
    invoke-static {v9, v10}, Ldqr;->i(J)I

    move-result v12

    invoke-static {v9, v10}, Ldqr;->h(J)I

    move-result v9

    invoke-virtual {v1, v8, v12, v9}, Lcp0;->d(Lfp0;II)V

    if-nez v11, :cond_99

    const/16 v8, 0xa

    invoke-virtual {v1, v8}, Lcp0;->b(C)V

    :cond_99
    add-int/lit8 v7, v7, 0x1

    goto :goto_5c

    :cond_9c
    invoke-virtual {v1}, Lcp0;->l()Lfp0;

    move-result-object v0

    :goto_a0
    if-eqz v0, :cond_b4

    iget-object v1, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_ab

    move-object v2, v0

    :cond_ab
    if-eqz v2, :cond_b4

    iget-object p0, p0, Lj8n;->h:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_b4

    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b4
    return-void
.end method

.method public final f(Le5n;)Lpgg;
    .registers 4

    iget-object p0, p0, Lj8n;->c:Ly9n;

    iget-object p0, p0, Ly9n;->c:Lcjg;

    iget-wide v0, p1, Le5n;->c:J

    invoke-virtual {p0, v0, v1}, Lcee;->b(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpgg;

    return-object p0
.end method

.method public final g()Lkotlin/Pair;
    .registers 16

    iget-object v0, p0, Lj8n;->c:Ly9n;

    invoke-virtual {p0}, Lj8n;->i()Lg5n;

    move-result-object v1

    if-eqz v1, :cond_d6

    iget-object v1, v0, Ly9n;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    goto/16 :goto_d6

    :cond_12
    new-instance v1, Lcp0;

    invoke-direct {v1}, Lcp0;-><init>()V

    invoke-virtual {p0}, Lj8n;->m()Lw3d;

    move-result-object p0

    invoke-virtual {v0, p0}, Ly9n;->e(Lw3d;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_27
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_51

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpgg;

    invoke-virtual {v0}, Ly9n;->a()Lcee;

    move-result-object v5

    iget-wide v6, v3, Lpgg;->a:J

    invoke-virtual {v5, v6, v7}, Lcee;->b(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg5n;

    if-eqz v3, :cond_27

    iget-object v5, v3, Lg5n;->a:Le5n;

    iget v5, v5, Le5n;->b:I

    iget-object v3, v3, Lg5n;->b:Le5n;

    iget v3, v3, Le5n;->b:I

    if-eq v5, v3, :cond_27

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    goto :goto_52

    :cond_51
    move v2, v4

    :goto_52
    if-eq v2, v4, :cond_bd

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    move v7, v4

    move v8, v7

    move v6, v5

    :goto_5c
    if-ge v6, v3, :cond_bf

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpgg;

    invoke-virtual {v0}, Ly9n;->a()Lcee;

    move-result-object v10

    iget-wide v11, v9, Lpgg;->a:J

    invoke-virtual {v10, v11, v12}, Lcee;->b(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg5n;

    if-eqz v10, :cond_ba

    invoke-virtual {v9}, Lpgg;->e()Lfp0;

    move-result-object v9

    iget-object v11, v10, Lg5n;->a:Le5n;

    iget v11, v11, Le5n;->b:I

    iget-object v10, v10, Lg5n;->b:Le5n;

    iget v10, v10, Le5n;->b:I

    invoke-static {v11, v10}, Leqr;->a(II)J

    move-result-wide v10

    if-lt v6, v2, :cond_86

    const/4 v12, 0x1

    goto :goto_87

    :cond_86
    move v12, v5

    :goto_87
    if-ne v7, v4, :cond_94

    invoke-static {v10, v11}, Ldqr;->i(J)I

    move-result v7

    invoke-static {v10, v11}, Ldqr;->i(J)I

    move-result v13

    invoke-virtual {v1, v9, v5, v13}, Lcp0;->d(Lfp0;II)V

    :cond_94
    invoke-static {v10, v11}, Ldqr;->i(J)I

    move-result v13

    invoke-static {v10, v11}, Ldqr;->h(J)I

    move-result v14

    invoke-virtual {v1, v9, v13, v14}, Lcp0;->d(Lfp0;II)V

    if-nez v12, :cond_a7

    const/16 v9, 0xa

    invoke-virtual {v1, v9}, Lcp0;->b(C)V

    goto :goto_ba

    :cond_a7
    iget-object v8, v1, Lcp0;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    invoke-static {v10, v11}, Ldqr;->h(J)I

    move-result v10

    iget-object v11, v9, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v1, v9, v10, v11}, Lcp0;->d(Lfp0;II)V

    :cond_ba
    :goto_ba
    add-int/lit8 v6, v6, 0x1

    goto :goto_5c

    :cond_bd
    move v7, v4

    move v8, v7

    :cond_bf
    invoke-virtual {v1}, Lcp0;->l()Lfp0;

    move-result-object p0

    if-eq v7, v4, :cond_d6

    if-ne v8, v4, :cond_c8

    goto :goto_d6

    :cond_c8
    new-instance v0, Lkotlin/Pair;

    invoke-static {v7, v8}, Leqr;->a(II)J

    move-result-wide v1

    invoke-static {v1, v2}, Ldqr;->a(J)Ldqr;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_d6
    :goto_d6
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()Lgxa;
    .registers 1

    iget-object p0, p0, Lj8n;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgxa;

    return-object p0
.end method

.method public final i()Lg5n;
    .registers 1

    iget-object p0, p0, Lj8n;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg5n;

    return-object p0
.end method

.method public final j()Z
    .registers 1

    iget-object p0, p0, Lj8n;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .registers 9

    iget-object v0, p0, Lj8n;->c:Ly9n;

    invoke-virtual {p0}, Lj8n;->i()Lg5n;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_a

    goto :goto_50

    :cond_a
    iget-object v3, v1, Lg5n;->b:Le5n;

    iget-object v1, v1, Lg5n;->a:Le5n;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_50

    :cond_15
    iget-wide v4, v1, Le5n;->c:J

    iget-wide v6, v3, Le5n;->c:J

    cmp-long v1, v4, v6

    if-nez v1, :cond_1e

    goto :goto_4b

    :cond_1e
    invoke-virtual {p0}, Lj8n;->m()Lw3d;

    move-result-object p0

    invoke-virtual {v0, p0}, Ly9n;->e(Lw3d;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_2b
    if-ge v3, v1, :cond_50

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpgg;

    invoke-virtual {v0}, Ly9n;->a()Lcee;

    move-result-object v5

    iget-wide v6, v4, Lpgg;->a:J

    invoke-virtual {v5, v6, v7}, Lcee;->b(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg5n;

    if-eqz v4, :cond_4d

    iget-object v5, v4, Lg5n;->a:Le5n;

    iget v5, v5, Le5n;->b:I

    iget-object v4, v4, Lg5n;->b:Le5n;

    iget v4, v4, Le5n;->b:I

    if-eq v5, v4, :cond_4d

    :goto_4b
    const/4 p0, 0x1

    return p0

    :cond_4d
    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_50
    :goto_50
    return v2
.end method

.method public final l()V
    .registers 3

    iget-object v0, p0, Lj8n;->c:Ly9n;

    sget-object v1, Ldee;->a:Lcjg;

    iget-object v0, v0, Ly9n;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj8n;->p(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lj8n;->t:Lh7n;

    invoke-virtual {p0}, Lj8n;->i()Lg5n;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget-object v1, p0, Lj8n;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lj8n;->j()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object p0, p0, Lj8n;->g:Lkya;

    if-eqz p0, :cond_2c

    const/16 v0, 0x9

    check-cast p0, Lvqj;

    invoke-virtual {p0, v0}, Lvqj;->a(I)V

    :cond_2c
    return-void
.end method

.method public final m()Lw3d;
    .registers 3

    iget-object p0, p0, Lj8n;->n:Lw3d;

    const/4 v0, 0x0

    if-eqz p0, :cond_13

    invoke-interface {p0}, Lw3d;->y()Z

    move-result v1

    if-eqz v1, :cond_c

    return-object p0

    :cond_c
    const-string/jumbo p0, "unattached coordinates"

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    throw v0

    :cond_13
    const-string p0, "null coordinates"

    invoke-static {p0}, Loac;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v0
.end method

.method public final n(Z)V
    .registers 4

    iget-object v0, p0, Lj8n;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, p1, :cond_18

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj8n;->t()V

    :cond_18
    return-void
.end method

.method public final o(Lg5n;)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lj8n;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto/16 :goto_10f

    :cond_12
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lj8n;->r()V

    :cond_1a
    iget-object v1, v0, Lj8n;->c:Ly9n;

    iget-object v0, v0, Lj8n;->x:Lcjg;

    iget-object v2, v0, Lcee;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    const-wide/16 v6, 0xff

    const/4 v8, 0x7

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v11, 0x8

    if-ltz v3, :cond_9b

    const/4 v13, 0x0

    :goto_30
    aget-wide v14, v2, v13

    const-wide/16 p0, 0x80

    not-long v4, v14

    shl-long/2addr v4, v8

    and-long/2addr v4, v14

    and-long/2addr v4, v9

    cmp-long v4, v4, v9

    if-eqz v4, :cond_8a

    sub-int v4, v13, v3

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_44
    if-ge v5, v4, :cond_81

    and-long v16, v14, v6

    cmp-long v16, v16, p0

    if-gez v16, :cond_71

    shl-int/lit8 v16, v13, 0x3

    move-wide/from16 v17, v6

    add-int v6, v16, v5

    iget-object v7, v0, Lcee;->b:[J

    move/from16 v16, v8

    move-wide/from16 v19, v9

    aget-wide v8, v7, v6

    iget-object v7, v0, Lcee;->c:[Ljava/lang/Object;

    aget-object v7, v7, v6

    check-cast v7, Lded;

    invoke-virtual {v1}, Ly9n;->a()Lcee;

    move-result-object v10

    invoke-virtual {v10, v8, v9}, Lcee;->a(J)Z

    move-result v8

    if-nez v8, :cond_77

    invoke-virtual {v7}, Lded;->b()V

    invoke-virtual {v0, v6}, Lcjg;->h(I)Ljava/lang/Object;

    goto :goto_77

    :cond_71
    move-wide/from16 v17, v6

    move/from16 v16, v8

    move-wide/from16 v19, v9

    :cond_77
    :goto_77
    shr-long/2addr v14, v11

    add-int/lit8 v5, v5, 0x1

    move/from16 v8, v16

    move-wide/from16 v6, v17

    move-wide/from16 v9, v19

    goto :goto_44

    :cond_81
    move-wide/from16 v17, v6

    move/from16 v16, v8

    move-wide/from16 v19, v9

    if-ne v4, v11, :cond_a3

    goto :goto_90

    :cond_8a
    move-wide/from16 v17, v6

    move/from16 v16, v8

    move-wide/from16 v19, v9

    :goto_90
    if-eq v13, v3, :cond_a3

    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v16

    move-wide/from16 v6, v17

    move-wide/from16 v9, v19

    goto :goto_30

    :cond_9b
    move-wide/from16 v17, v6

    move/from16 v16, v8

    move-wide/from16 v19, v9

    const-wide/16 p0, 0x80

    :cond_a3
    invoke-virtual {v1}, Ly9n;->a()Lcee;

    move-result-object v2

    iget-object v3, v2, Lcee;->b:[J

    iget-object v4, v2, Lcee;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lcee;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_10f

    const/4 v6, 0x0

    :goto_b3
    aget-wide v7, v2, v6

    not-long v9, v7

    shl-long v9, v9, v16

    and-long/2addr v9, v7

    and-long v9, v9, v19

    cmp-long v9, v9, v19

    if-eqz v9, :cond_10a

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_c7
    if-ge v10, v9, :cond_108

    and-long v13, v7, v17

    cmp-long v13, v13, p0

    if-gez v13, :cond_104

    shl-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v10

    aget-wide v14, v3, v13

    aget-object v13, v4, v13

    check-cast v13, Lg5n;

    iget-object v12, v13, Lg5n;->a:Le5n;

    iget v12, v12, Le5n;->b:I

    iget-object v13, v13, Lg5n;->b:Le5n;

    iget v13, v13, Le5n;->b:I

    if-eq v12, v13, :cond_104

    iget-object v12, v1, Ly9n;->c:Lcjg;

    invoke-virtual {v12, v14, v15}, Lcee;->b(J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpgg;

    if-nez v12, :cond_ed

    goto :goto_104

    :cond_ed
    iget-object v12, v12, Lpgg;->d:Lh6n;

    invoke-virtual {v12}, Lh6n;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lded;

    if-nez v12, :cond_f8

    goto :goto_104

    :cond_f8
    invoke-virtual {v0, v14, v15}, Lcee;->a(J)Z

    move-result v13

    if-nez v13, :cond_104

    invoke-virtual {v12}, Lded;->a()Lded;

    invoke-virtual {v0, v14, v15, v12}, Lcjg;->i(JLjava/lang/Object;)V

    :cond_104
    :goto_104
    shr-long/2addr v7, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_c7

    :cond_108
    if-ne v9, v11, :cond_10f

    :cond_10a
    if-eq v6, v5, :cond_10f

    add-int/lit8 v6, v6, 0x1

    goto :goto_b3

    :cond_10f
    :goto_10f
    return-void
.end method

.method public final p(Z)V
    .registers 2

    iput-boolean p1, p0, Lj8n;->z:Z

    invoke-virtual {p0}, Lj8n;->t()V

    return-void
.end method

.method public final q()V
    .registers 15

    iget-object p0, p0, Lj8n;->x:Lcjg;

    iget-object v0, p0, Lcee;->c:[Ljava/lang/Object;

    iget-object v1, p0, Lcee;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_47

    const/4 v3, 0x0

    move v4, v3

    :goto_d
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_42

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_27
    if-ge v9, v7, :cond_40

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_3c

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v0, v10

    check-cast v10, Lded;

    invoke-virtual {v10}, Lded;->b()V

    :cond_3c
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_27

    :cond_40
    if-ne v7, v8, :cond_47

    :cond_42
    if-eq v4, v2, :cond_47

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_47
    invoke-virtual {p0}, Lcjg;->c()V

    return-void
.end method

.method public final r()V
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lj8n;->q:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v2, v0, Lj8n;->p:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lj8n;->i()Lg5n;

    move-result-object v3

    iget-object v4, v0, Lj8n;->n:Lw3d;

    const/4 v5, 0x0

    if-eqz v3, :cond_18

    iget-object v6, v3, Lg5n;->a:Le5n;

    if-eqz v6, :cond_18

    invoke-virtual {v0, v6}, Lj8n;->f(Le5n;)Lpgg;

    move-result-object v6

    goto :goto_19

    :cond_18
    move-object v6, v5

    :goto_19
    if-eqz v3, :cond_24

    iget-object v7, v3, Lg5n;->b:Le5n;

    if-eqz v7, :cond_24

    invoke-virtual {v0, v7}, Lj8n;->f(Le5n;)Lpgg;

    move-result-object v7

    goto :goto_25

    :cond_24
    move-object v7, v5

    :goto_25
    if-eqz v6, :cond_2c

    invoke-virtual {v6}, Lpgg;->c()Lw3d;

    move-result-object v8

    goto :goto_2d

    :cond_2c
    move-object v8, v5

    :goto_2d
    if-eqz v7, :cond_34

    invoke-virtual {v7}, Lpgg;->c()Lw3d;

    move-result-object v9

    goto :goto_35

    :cond_34
    move-object v9, v5

    :goto_35
    if-eqz v3, :cond_ad

    if-eqz v4, :cond_ad

    invoke-interface {v4}, Lw3d;->y()Z

    move-result v10

    if-eqz v10, :cond_ad

    if-nez v8, :cond_44

    if-nez v9, :cond_44

    goto :goto_ad

    :cond_44
    invoke-static {v4}, Ll8n;->c(Lw3d;)Lial;

    move-result-object v10

    const-wide v13, 0x7fffffff7fffffffL

    if-eqz v8, :cond_79

    const/4 v15, 0x1

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-virtual {v6, v3, v15}, Lpgg;->a(Lg5n;Z)J

    move-result-wide v11

    and-long v18, v11, v13

    cmp-long v6, v18, v16

    if-nez v6, :cond_60

    goto :goto_7e

    :cond_60
    invoke-interface {v4, v8, v11, v12}, Lw3d;->E(Lw3d;J)J

    move-result-wide v11

    invoke-static {v11, v12}, Lzqh;->a(J)Lzqh;

    move-result-object v6

    iget-wide v11, v6, Lzqh;->a:J

    invoke-virtual {v0}, Lj8n;->h()Lgxa;

    move-result-object v8

    sget-object v15, Lgxa;->d:Lgxa;

    if-eq v8, v15, :cond_7f

    invoke-static {v11, v12, v10}, Ll8n;->a(JLial;)Z

    move-result v8

    if-eqz v8, :cond_7e

    goto :goto_7f

    :cond_79
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    :cond_7e
    :goto_7e
    move-object v6, v5

    :cond_7f
    :goto_7f
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    if-eqz v9, :cond_a9

    const/4 v2, 0x0

    invoke-virtual {v7, v3, v2}, Lpgg;->a(Lg5n;Z)J

    move-result-wide v2

    and-long v6, v2, v13

    cmp-long v6, v6, v16

    if-nez v6, :cond_90

    goto :goto_a9

    :cond_90
    invoke-interface {v4, v9, v2, v3}, Lw3d;->E(Lw3d;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lzqh;->a(J)Lzqh;

    move-result-object v2

    iget-wide v3, v2, Lzqh;->a:J

    invoke-virtual {v0}, Lj8n;->h()Lgxa;

    move-result-object v0

    sget-object v6, Lgxa;->e:Lgxa;

    if-eq v0, v6, :cond_a8

    invoke-static {v3, v4, v10}, Ll8n;->a(JLial;)Z

    move-result v0

    if-eqz v0, :cond_a9

    :cond_a8
    move-object v5, v2

    :cond_a9
    :goto_a9
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_ad
    :goto_ad
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final s(JJZLk5n;)Z
    .registers 48

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move/from16 v3, p5

    iget-object v4, v0, Lj8n;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v5, v0, Lj8n;->c:Ly9n;

    if-eqz v3, :cond_f

    sget-object v6, Lgxa;->d:Lgxa;

    goto :goto_11

    :cond_f
    sget-object v6, Lgxa;->e:Lgxa;

    :goto_11
    iget-object v7, v0, Lj8n;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p2}, Lzqh;->a(J)Lzqh;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lj8n;->m()Lw3d;

    move-result-object v6

    invoke-virtual {v5, v6}, Ly9n;->e(Lw3d;)Ljava/util/ArrayList;

    move-result-object v7

    sget v8, Lyde;->a:I

    new-instance v8, Lajg;

    const/4 v9, 0x6

    invoke-direct {v8, v9}, Lajg;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_32
    if-ge v12, v10, :cond_42

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpgg;

    iget-wide v13, v13, Lpgg;->a:J

    invoke-virtual {v8, v12, v13, v14}, Lajg;->e(IJ)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_32

    :cond_42
    new-instance v10, Lc8n;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, Lc8n;->c:Lajg;

    const-wide v12, 0x7fffffff7fffffffL

    and-long v14, v1, v12

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v8, v14, v16

    if-nez v8, :cond_5e

    const/4 v8, 0x0

    const/4 v15, 0x0

    :goto_5b
    move-wide/from16 v24, v12

    goto :goto_65

    :cond_5e
    invoke-virtual {v0}, Lj8n;->i()Lg5n;

    move-result-object v8

    iget-object v15, v0, Lj8n;->t:Lh7n;

    goto :goto_5b

    :goto_65
    new-instance v12, Li7n;

    invoke-virtual {v0}, Lj8n;->j()Z

    move-result v13

    const/16 v26, 0x0

    const/4 v14, 0x1

    xor-int/2addr v13, v14

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v19, v10

    move-wide/from16 v9, p1

    iput-wide v9, v12, Li7n;->a:J

    iput-wide v1, v12, Li7n;->b:J

    iput-object v6, v12, Li7n;->c:Lw3d;

    iput-boolean v3, v12, Li7n;->d:Z

    iput-object v8, v12, Li7n;->e:Lg5n;

    iput-object v15, v12, Li7n;->f:Lh7n;

    move-object/from16 v1, v19

    iput-object v1, v12, Li7n;->g:Lc8n;

    iput-boolean v13, v12, Li7n;->h:Z

    new-instance v1, Lajg;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lajg;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, -0x1

    iput v6, v12, Li7n;->i:I

    iput v6, v12, Li7n;->j:I

    iput v6, v12, Li7n;->k:I

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_9f
    const-wide v18, 0xffffffffL

    move/from16 v27, v14

    const/16 p1, 0x20

    const-wide/16 v13, 0x0

    if-ge v10, v9, :cond_27e

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    const/16 p2, 0x0

    move-object/from16 v15, v20

    check-cast v15, Lpgg;

    const/16 v28, 0x0

    invoke-virtual {v15}, Lpgg;->c()Lw3d;

    move-result-object v11

    if-nez v11, :cond_cf

    :goto_be
    move-object/from16 v40, v1

    move-object/from16 v20, v2

    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move-object/from16 v23, v7

    move/from16 p4, v9

    move/from16 v39, v10

    move-object v15, v12

    goto/16 :goto_1ba

    :cond_cf
    iget-object v6, v15, Lpgg;->c:Lh6n;

    invoke-virtual {v6}, Lh6n;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltor;

    if-nez v6, :cond_da

    goto :goto_be

    :cond_da
    move-object/from16 v37, v4

    iget-object v4, v12, Li7n;->c:Lw3d;

    invoke-interface {v4, v11, v13, v14}, Lw3d;->E(Lw3d;J)J

    move-result-wide v13

    move/from16 p4, v9

    move v4, v10

    iget-wide v9, v12, Li7n;->a:J

    invoke-static {v9, v10, v13, v14}, Lzqh;->h(JJ)J

    move-result-wide v9

    iget-object v11, v12, Li7n;->f:Lh7n;

    move/from16 v39, v4

    move-object/from16 v38, v5

    if-eqz v11, :cond_fa

    iget-wide v4, v15, Lpgg;->a:J

    invoke-interface {v11, v4, v5}, Lh7n;->j(J)Lf4n;

    move-result-object v4

    goto :goto_fc

    :cond_fa
    move-object/from16 v4, v26

    :goto_fc
    if-eqz v4, :cond_107

    if-eqz v3, :cond_104

    iget v4, v4, Lf4n;->c:I

    :goto_102
    move-object v5, v2

    goto :goto_109

    :cond_104
    iget v4, v4, Lf4n;->d:I

    goto :goto_102

    :cond_107
    move-object v5, v2

    const/4 v4, -0x1

    :goto_109
    iget-wide v2, v12, Li7n;->b:J

    and-long v20, v2, v24

    cmp-long v11, v20, v16

    if-nez v11, :cond_114

    move-wide/from16 v2, v16

    goto :goto_118

    :cond_114
    invoke-static {v2, v3, v13, v14}, Lzqh;->h(JJ)J

    move-result-wide v2

    :goto_118
    iget-wide v13, v15, Lpgg;->a:J

    move-wide/from16 v21, v13

    iget-wide v13, v6, Ltor;->c:J

    move-wide/from16 v29, v13

    shr-long v13, v29, p1

    long-to-int v11, v13

    int-to-float v11, v11

    and-long v13, v29, v18

    long-to-int v13, v13

    int-to-float v13, v13

    shr-long v14, v9, p1

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    cmpg-float v15, v15, p2

    if-gez v15, :cond_136

    sget-object v11, Lre7;->c:Lre7;

    goto :goto_143

    :cond_136
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    cmpl-float v11, v14, v11

    if-lez v11, :cond_141

    sget-object v11, Lre7;->e:Lre7;

    goto :goto_143

    :cond_141
    sget-object v11, Lre7;->d:Lre7;

    :goto_143
    and-long v14, v9, v18

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    cmpg-float v15, v15, p2

    if-gez v15, :cond_153

    sget-object v13, Lre7;->c:Lre7;

    :goto_150
    move-object/from16 v19, v13

    goto :goto_161

    :cond_153
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    cmpl-float v13, v14, v13

    if-lez v13, :cond_15e

    sget-object v13, Lre7;->e:Lre7;

    goto :goto_150

    :cond_15e
    sget-object v13, Lre7;->d:Lre7;

    goto :goto_150

    :goto_161
    iget-object v13, v12, Li7n;->g:Lc8n;

    if-eqz p5, :cond_189

    if-eqz v8, :cond_170

    iget-object v14, v8, Lg5n;->b:Le5n;

    move-object/from16 v23, v14

    :goto_16b
    move-object/from16 v18, v11

    move-object/from16 v20, v12

    goto :goto_173

    :cond_170
    move-object/from16 v23, v26

    goto :goto_16b

    :goto_173
    invoke-static/range {v18 .. v23}, Lqgg;->a(Lre7;Lre7;Li7n;JLe5n;)Lre7;

    move-result-object v11

    move-object/from16 v40, v1

    move-object/from16 v23, v7

    move-object v7, v11

    move-object/from16 v12, v18

    move-object/from16 v1, v19

    move-object v14, v1

    move-object/from16 v15, v20

    move-object/from16 v20, v5

    move-object/from16 v18, v7

    move-object v5, v12

    goto :goto_1ab

    :cond_189
    move-object/from16 v18, v11

    move-object/from16 v20, v12

    if-eqz v8, :cond_194

    iget-object v11, v8, Lg5n;->a:Le5n;

    move-object/from16 v23, v11

    goto :goto_196

    :cond_194
    move-object/from16 v23, v26

    :goto_196
    invoke-static/range {v18 .. v23}, Lqgg;->a(Lre7;Lre7;Li7n;JLe5n;)Lre7;

    move-result-object v11

    move-object/from16 v12, v18

    move-object/from16 v14, v19

    move-object/from16 v15, v20

    move-object/from16 v40, v1

    move-object/from16 v20, v5

    move-object/from16 v23, v7

    move-object v1, v11

    move-object v5, v1

    move-object v7, v12

    move-object/from16 v18, v14

    :goto_1ab
    iget-boolean v0, v15, Li7n;->h:Z

    if-nez v0, :cond_1c0

    invoke-static {v12, v14}, Lk7n;->c(Lre7;Lre7;)Lre7;

    move-result-object v0

    sget-object v12, Lre7;->d:Lre7;

    if-eq v0, v12, :cond_1c0

    if-eq v0, v11, :cond_1ba

    goto :goto_1c0

    :cond_1ba
    :goto_1ba
    move-object/from16 v5, v20

    move-object/from16 v4, v40

    goto/16 :goto_268

    :cond_1c0
    :goto_1c0
    iget-object v0, v6, Ltor;->a:Lsor;

    iget-object v0, v0, Lsor;->a:Lfp0;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz p5, :cond_1f6

    invoke-static {v9, v10, v6}, Lqgg;->b(JLtor;)I

    move-result v9

    if-eqz v8, :cond_1ef

    iget-object v10, v8, Lg5n;->b:Le5n;

    if-eqz v10, :cond_1ef

    iget-wide v11, v10, Le5n;->c:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v13, v11, v12}, Lc8n;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_1e9

    move/from16 v0, v28

    goto :goto_1f0

    :cond_1e9
    if-lez v11, :cond_1ec

    goto :goto_1f0

    :cond_1ec
    iget v0, v10, Le5n;->b:I

    goto :goto_1f0

    :cond_1ef
    move v0, v9

    :goto_1f0
    move/from16 v34, v0

    move/from16 v33, v9

    :goto_1f4
    const/4 v0, -0x1

    goto :goto_21f

    :cond_1f6
    invoke-static {v9, v10, v6}, Lqgg;->b(JLtor;)I

    move-result v9

    if-eqz v8, :cond_219

    iget-object v10, v8, Lg5n;->a:Le5n;

    if-eqz v10, :cond_219

    iget-wide v11, v10, Le5n;->c:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v13, v11, v12}, Lc8n;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_213

    move/from16 v0, v28

    goto :goto_21a

    :cond_213
    if-lez v11, :cond_216

    goto :goto_21a

    :cond_216
    iget v0, v10, Le5n;->b:I

    goto :goto_21a

    :cond_219
    move v0, v9

    :goto_21a
    move/from16 v33, v0

    move/from16 v34, v9

    goto :goto_1f4

    :goto_21f
    if-eq v4, v0, :cond_224

    move/from16 v35, v4

    goto :goto_233

    :cond_224
    and-long v9, v2, v24

    cmp-long v0, v9, v16

    if-nez v0, :cond_22d

    const/16 v35, -0x1

    goto :goto_233

    :cond_22d
    invoke-static {v2, v3, v6}, Lqgg;->b(JLtor;)I

    move-result v0

    move/from16 v35, v0

    :goto_233
    iget v0, v15, Li7n;->k:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v15, Li7n;->k:I

    new-instance v29, Lf4n;

    move/from16 v32, v0

    move-object/from16 v36, v6

    move-wide/from16 v30, v21

    invoke-direct/range {v29 .. v36}, Lf4n;-><init>(JIIIILtor;)V

    move-object/from16 v0, v29

    move-wide/from16 v2, v30

    iget v4, v15, Li7n;->i:I

    invoke-virtual {v15, v4, v5, v1}, Li7n;->a(ILre7;Lre7;)I

    move-result v1

    iput v1, v15, Li7n;->i:I

    iget v1, v15, Li7n;->j:I

    move-object/from16 v11, v18

    invoke-virtual {v15, v1, v7, v11}, Li7n;->a(ILre7;Lre7;)I

    move-result v1

    iput v1, v15, Li7n;->j:I

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object/from16 v4, v40

    invoke-virtual {v4, v1, v2, v3}, Lajg;->e(IJ)V

    move-object/from16 v5, v20

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_268
    add-int/lit8 v10, v39, 0x1

    move-object/from16 v0, p0

    move/from16 v9, p4

    move/from16 v3, p5

    move-object v1, v4

    move-object v2, v5

    move-object v12, v15

    move-object/from16 v7, v23

    move/from16 v14, v27

    move-object/from16 v4, v37

    move-object/from16 v5, v38

    const/4 v6, -0x1

    goto/16 :goto_9f

    :cond_27e
    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move-object v15, v12

    const/16 p2, 0x0

    const/16 v28, 0x0

    move-object v4, v1

    move-object v5, v2

    iget v0, v15, Li7n;->k:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_2fa

    move/from16 v2, v27

    if-eq v1, v2, :cond_2d9

    new-instance v1, Lwfg;

    iget v2, v15, Li7n;->i:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_29f

    move v2, v0

    :cond_29f
    iget v6, v15, Li7n;->j:I

    if-ne v6, v3, :cond_2a4

    goto :goto_2a5

    :cond_2a4
    move v0, v6

    :goto_2a5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lwfg;->a:Lajg;

    iput-object v5, v1, Lwfg;->b:Ljava/util/List;

    iput v2, v1, Lwfg;->c:I

    iput v0, v1, Lwfg;->d:I

    move/from16 v3, p5

    iput-boolean v3, v1, Lwfg;->e:Z

    iput-object v8, v1, Lwfg;->f:Lg5n;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_2be

    goto :goto_2fc

    :cond_2be
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MultiSelectionLayout requires an infoList size greater than 1, was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loac;->c(Ljava/lang/String;)V

    throw v26

    :cond_2d9
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lf4n;

    iget v1, v15, Li7n;->i:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_2e7

    move v4, v0

    goto :goto_2e8

    :cond_2e7
    move v4, v1

    :goto_2e8
    iget v1, v15, Li7n;->j:I

    if-ne v1, v3, :cond_2ee

    move v5, v0

    goto :goto_2ef

    :cond_2ee
    move v5, v1

    :goto_2ef
    iget-object v6, v15, Li7n;->e:Lg5n;

    iget-boolean v3, v15, Li7n;->d:Z

    new-instance v2, Lnfo;

    invoke-direct/range {v2 .. v7}, Lnfo;-><init>(ZIILg5n;Lf4n;)V

    move-object v1, v2

    goto :goto_2fc

    :cond_2fa
    move-object/from16 v1, v26

    :goto_2fc
    if-nez v1, :cond_2ff

    return v28

    :cond_2ff
    move-object/from16 v0, p0

    iget-object v2, v0, Lj8n;->t:Lh7n;

    invoke-interface {v1, v2}, Lh7n;->i(Lh7n;)Z

    move-result v2

    if-eqz v2, :cond_366

    move-object/from16 v3, p6

    invoke-virtual {v3, v1}, Lk5n;->a(Lh7n;)Lg5n;

    move-result-object v3

    invoke-virtual {v0}, Lj8n;->i()Lg5n;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_361

    invoke-virtual {v0}, Lj8n;->j()Z

    move-result v4

    if-eqz v4, :cond_34c

    move-object/from16 v4, v38

    iget-object v5, v4, Ly9n;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v7, v28

    :goto_329
    if-ge v7, v6, :cond_34e

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpgg;

    invoke-virtual {v8}, Lpgg;->e()Lfp0;

    move-result-object v8

    iget-object v8, v8, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_349

    iget-object v5, v0, Lj8n;->g:Lkya;

    if-eqz v5, :cond_34e

    const/16 v6, 0x9

    check-cast v5, Lvqj;

    invoke-virtual {v5, v6}, Lvqj;->a(I)V

    goto :goto_34e

    :cond_349
    add-int/lit8 v7, v7, 0x1

    goto :goto_329

    :cond_34c
    move-object/from16 v4, v38

    :cond_34e
    :goto_34e
    invoke-interface {v1, v3}, Lh7n;->m(Lg5n;)Lcjg;

    move-result-object v5

    iget-object v6, v4, Ly9n;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v5, v0, Lj8n;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v3, v28

    iput-boolean v3, v0, Lj8n;->u:Z

    goto :goto_363

    :cond_361
    move-object/from16 v4, v38

    :goto_363
    iput-object v1, v0, Lj8n;->t:Lh7n;

    goto :goto_368

    :cond_366
    move-object/from16 v4, v38

    :goto_368
    iget-object v1, v0, Lj8n;->t:Lh7n;

    if-nez v1, :cond_36e

    goto/16 :goto_47c

    :cond_36e
    invoke-interface {v1}, Lh7n;->b()Lf4n;

    move-result-object v3

    iget-object v4, v4, Ly9n;->c:Lcjg;

    iget-wide v5, v3, Lf4n;->a:J

    invoke-virtual {v4, v5, v6}, Lcee;->b(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpgg;

    if-nez v4, :cond_380

    goto/16 :goto_47c

    :cond_380
    invoke-virtual {v4}, Lpgg;->c()Lw3d;

    move-result-object v5

    if-nez v5, :cond_388

    goto/16 :goto_47c

    :cond_388
    iget-object v4, v4, Lpgg;->e:Loa3;

    if-nez v4, :cond_38e

    goto/16 :goto_47c

    :cond_38e
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzqh;

    if-eqz v6, :cond_47c

    iget-wide v6, v6, Lzqh;->a:J

    invoke-virtual {v0}, Lj8n;->m()Lw3d;

    move-result-object v8

    invoke-interface {v5, v8, v6, v7}, Lw3d;->E(Lw3d;J)J

    move-result-wide v6

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v6, v7, v13, v14}, Llal;->b(JJ)Lial;

    move-result-object v9

    iput-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Lj8n;->j()Z

    move-result v9

    if-eqz v9, :cond_3ed

    invoke-interface {v1}, Lh7n;->a()Z

    move-result v1

    if-eqz v1, :cond_3ba

    iget v1, v3, Lf4n;->c:I

    goto :goto_3bc

    :cond_3ba
    iget v1, v3, Lf4n;->d:I

    :goto_3bc
    iget-object v3, v3, Lf4n;->f:Ltor;

    invoke-virtual {v3, v1}, Ltor;->c(I)Lial;

    move-result-object v1

    iget-object v3, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lial;

    new-instance v9, Lial;

    iget v10, v3, Lial;->a:F

    iget v11, v1, Lial;->a:F

    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v10

    iget v11, v3, Lial;->b:F

    iget v12, v1, Lial;->b:F

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v11

    iget v12, v3, Lial;->c:F

    iget v13, v1, Lial;->c:F

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iget v3, v3, Lial;->d:F

    iget v1, v1, Lial;->d:F

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-direct {v9, v10, v11, v12, v1}, Lial;-><init>(FFFF)V

    iput-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3ed
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lial;

    shr-long v9, v6, p1

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v5}, Lw3d;->d()J

    move-result-wide v9

    shr-long v9, v9, p1

    long-to-int v9, v9

    int-to-float v9, v9

    move/from16 v10, p2

    invoke-static {v3, v10, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v3

    and-long v6, v6, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {v5}, Lw3d;->d()J

    move-result-wide v11

    and-long v11, v11, v18

    long-to-int v5, v11

    int-to-float v5, v5

    invoke-static {v6, v10, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long v5, v6, p1

    and-long v9, v9, v18

    or-long/2addr v5, v9

    new-instance v3, Lial;

    iget v7, v1, Lial;->a:F

    shr-long v9, v5, p1

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iget v10, v1, Lial;->b:F

    and-long v5, v5, v18

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget v10, v1, Lial;->c:F

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget v1, v1, Lial;->d:F

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-direct {v3, v7, v6, v9, v1}, Lial;-><init>(FFFF)V

    iput-object v3, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v0, Lj8n;->v:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v0, :cond_47c

    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v3, Lz7n;

    move-object/from16 v5, v26

    invoke-direct {v3, v4, v8, v5}, Lz7n;-><init>(Loa3;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p0, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p1, v6

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_47c
    :goto_47c
    return v2
.end method

.method public final t()V
    .registers 4

    iget-object v0, p0, Lj8n;->i:Lo9s;

    iget-object v1, p0, Lj8n;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_3a

    :cond_11
    iget-boolean v1, p0, Lj8n;->z:Z

    if-eqz v1, :cond_2a

    invoke-virtual {p0}, Lj8n;->j()Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object p0, p0, Lj8n;->l:Lt57;

    invoke-virtual {p0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lial;

    if-nez p0, :cond_26

    goto :goto_3a

    :cond_26
    invoke-virtual {v0}, Lo9s;->a()V

    return-void

    :cond_2a
    iget-object p0, v0, Lo9s;->a:Lzbr;

    if-eqz p0, :cond_3a

    iget-object v0, p0, Lzbr;->i:Lkotlinx/coroutines/Job;

    if-nez v0, :cond_33

    goto :goto_3a

    :cond_33
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iput-object v2, p0, Lzbr;->i:Lkotlinx/coroutines/Job;

    :cond_3a
    :goto_3a
    return-void
.end method

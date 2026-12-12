.class public abstract Lysp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lsrp;FJLq4g;Lk55;Ly85;I)V
    .registers 16

    check-cast p6, Lwea;

    const v0, -0x664f0df7

    invoke-virtual {p6, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p6, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_11

    move v0, v1

    goto :goto_12

    :cond_11
    const/4 v0, 0x2

    :goto_12
    or-int/2addr v0, p7

    invoke-virtual {p6, p1}, Lwea;->d(F)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1d

    move v2, v3

    goto :goto_1f

    :cond_1d
    const/16 v2, 0x10

    :goto_1f
    or-int/2addr v0, v2

    invoke-virtual {p6, p2, p3}, Lwea;->f(J)Z

    move-result v2

    if-eqz v2, :cond_29

    const/16 v2, 0x100

    goto :goto_2b

    :cond_29
    const/16 v2, 0x80

    :goto_2b
    or-int/2addr v0, v2

    invoke-virtual {p6, p4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    const/16 v2, 0x800

    goto :goto_37

    :cond_35
    const/16 v2, 0x400

    :goto_37
    or-int/2addr v0, v2

    const v2, 0xb6db

    and-int/2addr v2, v0

    const/16 v4, 0x2492

    if-ne v2, v4, :cond_4c

    invoke-virtual {p6}, Lwea;->D()Z

    move-result v2

    if-nez v2, :cond_47

    goto :goto_4c

    :cond_47
    invoke-virtual {p6}, Lwea;->X()V

    goto/16 :goto_123

    :cond_4c
    :goto_4c
    const v2, -0x952fc2f

    invoke-virtual {p6, v2}, Lwea;->f0(I)V

    and-int/lit8 v2, v0, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v1, :cond_5a

    move v1, v5

    goto :goto_5b

    :cond_5a
    move v1, v4

    :goto_5b
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_61

    move v0, v5

    goto :goto_62

    :cond_61
    move v0, v4

    :goto_62
    or-int/2addr v0, v1

    invoke-virtual {p6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6d

    sget-object v0, Lx85;->a:Lw85;

    if-ne v1, v0, :cond_75

    :cond_6d
    new-instance v1, Lqsp;

    invoke-direct {v1, p0, p1}, Lqsp;-><init>(Lsrp;F)V

    invoke-virtual {p6, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_75
    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-virtual {p6, v4}, Lwea;->s(Z)V

    invoke-static {p4, v1}, Le5d;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object v0

    sget-object v1, Lxal;->a:Lwal;

    invoke-static {v0, p2, p3, v1}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v0

    iget-boolean v1, p0, Lsrp;->b:Z

    if-eqz v1, :cond_8b

    sget-object v1, Lna1;->a:Lga1;

    goto :goto_8d

    :cond_8b
    sget-object v1, Lna1;->b:Lga1;

    :goto_8d
    const v2, 0x2952b718

    invoke-virtual {p6, v2}, Lwea;->f0(I)V

    sget-object v2, Ldu;->k:Lrm2;

    const/16 v3, 0x30

    invoke-static {v1, v2, p6, v3}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v1

    const v2, -0x4ee9b9da

    invoke-virtual {p6, v2}, Lwea;->f0(I)V

    iget-wide v2, p6, Lwea;->U:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p6}, Lwea;->n()Lmhj;

    move-result-object v3

    sget-object v6, Ld85;->V8:Lc85;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ll4d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Ll4d;->c:Lq4g;

    new-instance v0, Lk55;

    const v7, -0x1e7bef81

    invoke-direct {v0, v7, v6, v5}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p6}, Lwea;->i0()V

    iget-boolean v6, p6, Lwea;->T:Z

    if-eqz v6, :cond_cc

    sget-object v6, Lu5d;->U:Lm5d;

    invoke-virtual {p6, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_cf

    :cond_cc
    invoke-virtual {p6}, Lwea;->s0()V

    :goto_cf
    sget-object v6, Lc85;->e:La85;

    invoke-static {p6, v1, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {p6, v3, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, p6, Lwea;->T:Z

    if-nez v1, :cond_eb

    invoke-virtual {p6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_fb

    :cond_eb
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p6, v1}, Lwea;->p0(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lc85;->f:La85;

    invoke-virtual {p6, v1, v2}, Lwea;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_fb
    new-instance v1, Lxjo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p6, v1, Lxjo;->a:Ly85;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, p6, v2}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {p6, v0}, Lwea;->f0(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p5, p6, v0}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6, v4}, Lwea;->s(Z)V

    invoke-virtual {p6, v5}, Lwea;->s(Z)V

    invoke-virtual {p6, v4}, Lwea;->s(Z)V

    invoke-virtual {p6, v4}, Lwea;->s(Z)V

    :goto_123
    invoke-virtual {p6}, Lwea;->v()Lc9l;

    move-result-object p6

    if-eqz p6, :cond_136

    new-instance v0, Lrsp;

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lrsp;-><init>(Lsrp;FJLq4g;Lk55;I)V

    iput-object v0, p6, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_136
    return-void
.end method

.method public static final b(Lq4g;Lftp;Ljava/util/List;Ljava/util/List;FJLk55;Ly85;I)V
    .registers 35

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v6, p8

    check-cast v6, Lwea;

    const v2, 0x1096b5d1

    invoke-virtual {v6, v2}, Lwea;->g0(I)Ly85;

    move-wide/from16 v13, p5

    invoke-virtual {v6, v13, v14}, Lwea;->f(J)Z

    invoke-virtual {v6}, Lwea;->Z()V

    and-int/lit8 v2, p9, 0x1

    sget-object v9, Lx85;->a:Lw85;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_2d

    invoke-virtual {v6}, Lwea;->B()Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_2d

    :cond_26
    invoke-virtual {v6}, Lwea;->X()V

    move-object/from16 v12, p1

    goto/16 :goto_c5

    :cond_2d
    :goto_2d
    const v2, -0x51cea6d7

    invoke-virtual {v6, v2}, Lwea;->f0(I)V

    const v2, -0x765b7d60

    invoke-virtual {v6, v2}, Lwea;->f0(I)V

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_bc

    new-instance v2, Lftp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v2, Lftp;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v4, Letp;

    invoke-direct {v4, v2, v0}, Letp;-><init>(Lftp;B)V

    invoke-static {v4}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v4

    iput-object v4, v2, Lftp;->b:Lt57;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v4, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v4, v2, Lftp;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v4, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v4, v2, Lftp;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    new-instance v3, Losp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v3, Losp;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iput-object v3, v2, Lftp;->e:Losp;

    new-instance v3, Lvc;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lvc;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v2, Lftp;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v3, Letp;

    invoke-direct {v3, v2, v11}, Letp;-><init>(Lftp;B)V

    invoke-static {v3}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v3

    iput-object v3, v2, Lftp;->g:Lt57;

    invoke-static {v10}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v2, Lftp;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v3, Lzsp;

    invoke-direct {v3, v2}, Lzsp;-><init>(Lftp;)V

    sget-object v4, Ley7;->a:Lxx7;

    new-instance v4, Ltu6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Ltu6;->a:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lsu6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lsu6;->a:Ltu6;

    iput-object v3, v4, Ltu6;->b:Lsu6;

    new-instance v3, Lukg;

    invoke-direct {v3}, Lukg;-><init>()V

    iput-object v3, v4, Ltu6;->c:Lukg;

    iput-object v4, v2, Lftp;->i:Ltu6;

    invoke-virtual {v6, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_bc
    check-cast v2, Lftp;

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    move-object v12, v2

    :goto_c5
    invoke-virtual {v6}, Lwea;->t()V

    const v15, 0x2bb5b5d7

    invoke-virtual {v6, v15}, Lwea;->f0(I)V

    invoke-static {v6}, Lw83;->e(Ly85;)La93;

    move-result-object v2

    const v3, -0x4ee9b9da

    invoke-virtual {v6, v3}, Lwea;->f0(I)V

    iget-wide v4, v6, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v5

    sget-object v7, Ld85;->V8:Lc85;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ll4d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p0

    iput-object v8, v7, Ll4d;->c:Lq4g;

    new-instance v3, Lk55;

    const v15, -0x1e7bef81

    invoke-direct {v3, v15, v7, v11}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v6}, Lwea;->i0()V

    iget-boolean v7, v6, Lwea;->T:Z

    sget-object v15, Lu5d;->U:Lm5d;

    if-eqz v7, :cond_105

    invoke-virtual {v6, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_108

    :cond_105
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_108
    sget-object v7, Lc85;->e:La85;

    invoke-static {v6, v2, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {v6, v5, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v6, Lwea;->T:Z

    sget-object v10, Lc85;->f:La85;

    if-nez v5, :cond_126

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_134

    :cond_126
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Lwea;->p0(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4, v10}, Lwea;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_134
    new-instance v4, Lxjo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lxjo;->a:Ly85;

    invoke-virtual {v3, v4, v6, v1}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v11, 0x7ab4aae9

    invoke-virtual {v6, v11}, Lwea;->f0(I)V

    const v3, -0x27ff90cd

    invoke-virtual {v6, v3}, Lwea;->f0(I)V

    sget-object v3, Lra5;->f:Lf8p;

    invoke-virtual {v6, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm47;

    move/from16 v4, p4

    invoke-interface {v3, v4}, Lm47;->z0(F)F

    move-result v3

    iget-object v5, v12, Lftp;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v11, v12, Lftp;->g:Lt57;

    iget-object v4, v12, Lftp;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V

    sget-object v3, Lra5;->k:Lf8p;

    invoke-virtual {v6, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Ly3d;->d:Ly3d;

    if-ne v3, v5, :cond_16d

    const/4 v3, 0x1

    goto :goto_16e

    :cond_16d
    move v3, v0

    :goto_16e
    const v5, -0x482a9683

    invoke-virtual {v6, v5}, Lwea;->f0(I)V

    move-object/from16 v5, p3

    invoke-virtual {v6, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v19, v4

    move-object/from16 v4, p2

    invoke-virtual {v6, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v20

    or-int v18, v18, v20

    invoke-virtual {v6, v3}, Lwea;->h(Z)Z

    move-result v20

    or-int v18, v18, v20

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_196

    if-ne v0, v9, :cond_193

    goto :goto_196

    :cond_193
    move-object/from16 v18, v2

    goto :goto_1a9

    :cond_196
    :goto_196
    new-instance v0, Lvc;

    if-eqz v3, :cond_19f

    move-object/from16 v18, v2

    move-object v3, v4

    move-object v2, v5

    goto :goto_1a3

    :cond_19f
    move-object/from16 v18, v2

    move-object v2, v4

    move-object v3, v5

    :goto_1a3
    invoke-direct {v0, v2, v3}, Lvc;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v6, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_1a9
    check-cast v0, Lvc;

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lwea;->s(Z)V

    iget-object v3, v12, Lftp;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Lwea;->s(Z)V

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsrp;

    if-eqz v0, :cond_1ca

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsrp;

    iget-object v0, v0, Lsrp;->a:Lrrp;

    iget-wide v2, v0, Lrrp;->c:J

    goto :goto_1e7

    :cond_1ca
    invoke-virtual {v12}, Lftp;->a()Z

    move-result v0

    if-nez v0, :cond_1d2

    move-wide v2, v13

    goto :goto_1e7

    :cond_1d2
    invoke-virtual {v11}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsrp;

    if-eqz v0, :cond_1e5

    invoke-virtual {v11}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsrp;

    iget-object v0, v0, Lsrp;->a:Lrrp;

    iget-wide v2, v0, Lrrp;->c:J

    goto :goto_1e7

    :cond_1e5
    const-wide/16 v2, 0x0

    :goto_1e7
    const v0, -0x27ff8e1f

    invoke-virtual {v6, v0}, Lwea;->f0(I)V

    iget-object v0, v12, Lftp;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v0

    if-nez v0, :cond_1ff

    move-object/from16 v21, v7

    move-object/from16 v22, v18

    const v0, -0x4ee9b9da

    :goto_1fc
    move-wide v4, v2

    const/4 v2, 0x0

    goto :goto_219

    :cond_1ff
    move-object v0, v7

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v18

    const v0, -0x4ee9b9da

    invoke-static/range {v2 .. v8}, Lego;->a(JLun0;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object v2

    invoke-virtual {v2}, Ldk0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzs4;

    iget-wide v2, v2, Lzs4;->a:J

    goto :goto_1fc

    :goto_219
    invoke-virtual {v6, v2}, Lwea;->s(Z)V

    const v2, 0x2e20b340

    invoke-virtual {v6, v2}, Lwea;->f0(I)V

    const v2, -0x1d58f75c

    invoke-virtual {v6, v2}, Lwea;->f0(I)V

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_23d

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v2, v6}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lta5;

    invoke-direct {v3, v2}, Lta5;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v6, v3}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_23d
    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lwea;->s(Z)V

    check-cast v2, Lta5;

    iget-object v2, v2, Lta5;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v6, v3}, Lwea;->s(Z)V

    const v7, -0x27ff8cc0

    invoke-virtual {v6, v7}, Lwea;->f0(I)V

    invoke-virtual {v6, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_25a

    if-ne v8, v9, :cond_262

    :cond_25a
    new-instance v8, Lssp;

    invoke-direct {v8, v12, v3}, Lssp;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_262
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v3}, Lwea;->s(Z)V

    sget-object v3, Ln4g;->c:Ln4g;

    invoke-static {v3, v8}, Lfwh;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v3

    const v7, -0x27ff8c89

    invoke-virtual {v6, v7}, Lwea;->f0(I)V

    invoke-virtual {v6, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_282

    if-ne v8, v9, :cond_280

    goto :goto_282

    :cond_280
    const/4 v7, 0x1

    goto :goto_28b

    :cond_282
    :goto_282
    new-instance v8, Lssp;

    const/4 v7, 0x1

    invoke-direct {v8, v12, v7}, Lssp;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_28b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    new-instance v0, Lprh;

    move-wide/from16 v23, v4

    new-instance v4, Lerh;

    invoke-direct {v4, v7}, Lerh;-><init>(B)V

    iput-object v8, v4, Lerh;->d:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-direct {v0, v8, v4, v5}, Lprh;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v3, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    const v3, -0x27ff8c38

    invoke-virtual {v6, v3}, Lwea;->f0(I)V

    invoke-virtual {v6, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2b6

    if-ne v4, v9, :cond_2bf

    :cond_2b6
    new-instance v4, Lssp;

    const/4 v3, 0x2

    invoke-direct {v4, v12, v3}, Lssp;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2bf
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lwea;->s(Z)V

    new-instance v3, Lssp;

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lssp;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v3}, Lwy7;->c(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v0

    iget-object v3, v12, Lftp;->b:Lt57;

    invoke-virtual {v3}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v17, 0x1

    xor-int/lit8 v3, v3, 0x1

    iget-object v4, v12, Lftp;->i:Ltu6;

    new-instance v7, Lusp;

    const/4 v8, 0x0

    invoke-direct {v7, v2, v12, v8}, Lusp;-><init>(Lkotlinx/coroutines/CoroutineScope;Lftp;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lxab;

    invoke-direct {v2, v5, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v5, Ltx7;

    new-instance v9, Lyab;

    const/4 v8, 0x0

    invoke-direct {v9, v8}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    new-instance v8, Lzab;

    move-object/from16 v18, v11

    const/4 v11, 0x0

    invoke-direct {v8, v7, v11}, Lzab;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Ltx7;->c:Lpy7;

    iput-boolean v3, v5, Ltx7;->d:Z

    iput-object v9, v5, Ltx7;->e:Lyab;

    iput-object v2, v5, Ltx7;->f:Lkotlin/jvm/functions/Function3;

    iput-object v8, v5, Ltx7;->g:Lzab;

    invoke-interface {v0, v5}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    const v2, 0x2bb5b5d7

    invoke-virtual {v6, v2}, Lwea;->f0(I)V

    invoke-static {v6}, Lw83;->e(Ly85;)La93;

    move-result-object v2

    const v3, -0x4ee9b9da

    invoke-virtual {v6, v3}, Lwea;->f0(I)V

    iget-wide v3, v6, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v4

    new-instance v5, Ll4d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Ll4d;->c:Lq4g;

    new-instance v0, Lk55;

    const v7, -0x1e7bef81

    const/4 v8, 0x1

    invoke-direct {v0, v7, v5, v8}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v6}, Lwea;->i0()V

    iget-boolean v5, v6, Lwea;->T:Z

    if-eqz v5, :cond_344

    invoke-virtual {v6, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    :goto_341
    move-object/from16 v5, v21

    goto :goto_348

    :cond_344
    invoke-virtual {v6}, Lwea;->s0()V

    goto :goto_341

    :goto_348
    invoke-static {v6, v2, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v22

    invoke-static {v6, v4, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v6, Lwea;->T:Z

    if-nez v2, :cond_362

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_370

    :cond_362
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Lwea;->p0(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2, v10}, Lwea;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_370
    new-instance v2, Lxjo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lxjo;->a:Ly85;

    invoke-virtual {v0, v2, v6, v1}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v6, v0}, Lwea;->f0(I)V

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lc93;->a:Lc93;

    move-object/from16 v15, p7

    invoke-virtual {v15, v1, v6, v0}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lwea;->s(Z)V

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lwea;->s(Z)V

    invoke-virtual {v6, v2}, Lwea;->s(Z)V

    invoke-virtual {v6, v2}, Lwea;->s(Z)V

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsrp;

    if-nez v0, :cond_3a9

    invoke-virtual/range {v18 .. v18}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsrp;

    :cond_3a9
    move-object v2, v0

    const v0, -0x27ff8ade

    invoke-virtual {v6, v0}, Lwea;->f0(I)V

    if-nez v2, :cond_3b4

    :goto_3b2
    const/4 v2, 0x0

    goto :goto_3db

    :cond_3b4
    invoke-virtual {v1}, Lc93;->b()Lq4g;

    move-result-object v0

    iget-object v1, v12, Lftp;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    new-instance v1, Lvsp;

    invoke-direct {v1, v2}, Lvsp;-><init>(Lsrp;)V

    const v4, -0x255856cc

    invoke-static {v6, v4, v1}, Ll55;->b(Ly85;ILkotlin/jvm/internal/Lambda;)Lk55;

    move-result-object v7

    const/16 v9, 0x6000

    move-object v8, v6

    move-wide/from16 v4, v23

    move-object v6, v0

    invoke-static/range {v2 .. v9}, Lysp;->a(Lsrp;FJLq4g;Lk55;Ly85;I)V

    move-object v6, v8

    goto :goto_3b2

    :goto_3db
    invoke-virtual {v6, v2}, Lwea;->s(Z)V

    sget-object v0, Lra5;->i:Lf8p;

    invoke-virtual {v6, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkya;

    const v1, -0x674d2cdc

    invoke-virtual {v6, v1}, Lwea;->f0(I)V

    invoke-virtual {v12}, Lftp;->a()Z

    move-result v1

    if-eqz v1, :cond_409

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsrp;

    if-nez v1, :cond_409

    invoke-virtual/range {v18 .. v18}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsrp;

    new-instance v2, Lwsp;

    const/4 v8, 0x0

    invoke-direct {v2, v0, v8}, Lwsp;-><init>(Lkya;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v1, v2}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_409
    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lwea;->s(Z)V

    invoke-virtual {v6, v2}, Lwea;->s(Z)V

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lwea;->s(Z)V

    invoke-virtual {v6, v2}, Lwea;->s(Z)V

    invoke-virtual {v6, v2}, Lwea;->s(Z)V

    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_432

    new-instance v7, Lxsp;

    move-object/from16 v8, p0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v16, p9

    move-object v9, v12

    move/from16 v12, p4

    invoke-direct/range {v7 .. v16}, Lxsp;-><init>(Lq4g;Lftp;Ljava/util/List;Ljava/util/List;FJLk55;I)V

    iput-object v7, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_432
    return-void
.end method

.class public final Le58;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function2;

.field public final b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>(JZZLnni;DLtv4;Lq58;Lzs4;Lzs4;Lzs4;Lzs4;Lzs4;Lzs4;Lkotlin/jvm/functions/Function2;)V
    .registers 18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p16

    iput-object v0, p0, Le58;->a:Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2}, Lzs4;->a(J)Lzs4;

    move-result-object p1

    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Le58;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Le58;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Le58;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p5}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Le58;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p6, p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Le58;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p8}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Le58;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p9}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Le58;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p10}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Le58;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p11}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Le58;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p12}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Le58;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p13}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Le58;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p14}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Le58;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static/range {p15 .. p15}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Le58;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method


# virtual methods
.method public final a(ILwea;)Lyu4;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Le58;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lzs4;

    const/4 v2, 0x0

    iget-object v3, v0, Le58;->a:Lkotlin/jvm/functions/Function2;

    if-nez v3, :cond_1f

    const v3, -0x1329fa5

    invoke-virtual {v1, v3}, Lwea;->e0(I)V

    invoke-virtual {v1, v2}, Lwea;->s(Z)V

    const/4 v3, 0x0

    :goto_1c
    move-object/from16 v16, v3

    goto :goto_5b

    :cond_1f
    const v4, -0x1329fa4

    invoke-virtual {v1, v4}, Lwea;->e0(I)V

    invoke-virtual {v1, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v6, p1, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v7, 0x4

    if-le v6, v7, :cond_36

    invoke-virtual {v1, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3a

    :cond_36
    and-int/lit8 v6, p1, 0x6

    if-ne v6, v7, :cond_3c

    :cond_3a
    const/4 v6, 0x1

    goto :goto_3d

    :cond_3c
    move v6, v2

    :goto_3d
    or-int/2addr v4, v6

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_48

    sget-object v4, Lx85;->a:Lw85;

    if-ne v6, v4, :cond_54

    :cond_48
    new-instance v6, Ld58;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Ld58;->c:Lkotlin/jvm/functions/Function2;

    iput-object v0, v6, Ld58;->d:Le58;

    invoke-virtual {v1, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_54
    move-object v3, v6

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v2}, Lwea;->s(Z)V

    goto :goto_1c

    :goto_5b
    iget-object v3, v0, Le58;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v4, v0, Le58;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v6, v0, Le58;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v7, v0, Le58;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v8, v0, Le58;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v9, v0, Le58;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    if-eqz v5, :cond_cf

    const v10, 0x8383d63

    invoke-virtual {v1, v10}, Lwea;->e0(I)V

    move v10, v2

    iget-wide v1, v5, Lzs4;->a:J

    move-object v11, v3

    invoke-virtual {v0}, Le58;->i()Z

    move-result v3

    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzs4;

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzs4;

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzs4;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzs4;

    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzs4;

    move v11, v10

    invoke-virtual {v0}, Le58;->g()Lnni;

    move-result-object v10

    move v13, v11

    invoke-virtual {v0}, Le58;->b()D

    move-result-wide v11

    move v14, v13

    invoke-virtual {v0}, Le58;->f()Ltv4;

    move-result-object v13

    move v15, v14

    invoke-virtual {v0}, Le58;->d()Lq58;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object v0, v8

    move-object v8, v4

    move v4, v5

    move-object v5, v0

    move-object v0, v7

    move-object v7, v6

    move-object v6, v0

    move v0, v15

    move-object/from16 v15, v16

    move-object/from16 v16, p2

    invoke-static/range {v1 .. v19}, Lcom/materialkolor/DynamicColorSchemeKt;->rememberDynamicColorScheme-CdFb-wI(JZZLzs4;Lzs4;Lzs4;Lzs4;Lzs4;Lnni;DLtv4;Lq58;Lkotlin/jvm/functions/Function1;Ly85;III)Lyu4;

    move-result-object v1

    move-object/from16 v2, v16

    invoke-virtual {v2, v0}, Lwea;->s(Z)V

    return-object v1

    :cond_cf
    move v13, v2

    move-object v11, v3

    move-object v2, v1

    invoke-virtual {v0}, Le58;->h()Z

    move-result v1

    if-eqz v1, :cond_13c

    const v1, 0x8388c8e

    invoke-virtual {v2, v1}, Lwea;->e0(I)V

    invoke-virtual {v0}, Le58;->e()J

    move-result-wide v1

    invoke-virtual {v0}, Le58;->i()Z

    move-result v3

    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzs4;

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzs4;

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzs4;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzs4;

    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzs4;

    invoke-virtual {v0}, Le58;->g()Lnni;

    move-result-object v11

    move v14, v13

    invoke-virtual {v0}, Le58;->b()D

    move-result-wide v12

    move v15, v14

    invoke-virtual {v0}, Le58;->f()Ltv4;

    move-result-object v14

    move/from16 v17, v15

    invoke-virtual {v0}, Le58;->d()Lq58;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    move v0, v9

    move-object v9, v4

    move v4, v0

    move-object v0, v8

    move-object v8, v6

    move-object v6, v0

    move/from16 v0, v17

    move-object/from16 v17, p2

    invoke-static/range {v1 .. v20}, Lcom/materialkolor/DynamicColorSchemeKt;->rememberDynamicColorScheme-UQznLDA(JZZLzs4;Lzs4;Lzs4;Lzs4;Lzs4;Lzs4;Lnni;DLtv4;Lq58;Lkotlin/jvm/functions/Function1;Ly85;III)Lyu4;

    move-result-object v1

    move-object/from16 v2, v17

    invoke-virtual {v2, v0}, Lwea;->s(Z)V

    return-object v1

    :cond_13c
    const v1, 0x838ded8

    invoke-virtual {v2, v1}, Lwea;->e0(I)V

    invoke-virtual {v0}, Le58;->e()J

    move-result-wide v1

    invoke-virtual {v0}, Le58;->i()Z

    move-result v3

    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v0}, Le58;->g()Lnni;

    move-result-object v11

    move v14, v13

    invoke-virtual {v0}, Le58;->b()D

    move-result-wide v12

    move v15, v14

    invoke-virtual {v0}, Le58;->f()Ltv4;

    move-result-object v14

    invoke-virtual {v0}, Le58;->d()Lq58;

    move-result-object v0

    const/16 v19, 0x0

    const/16 v20, 0x1f0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v18, 0xc00

    move/from16 v17, v15

    move-object v15, v0

    move/from16 v0, v17

    move-object/from16 v17, p2

    invoke-static/range {v1 .. v20}, Lcom/materialkolor/DynamicColorSchemeKt;->rememberDynamicColorScheme-UQznLDA(JZZLzs4;Lzs4;Lzs4;Lzs4;Lzs4;Lzs4;Lnni;DLtv4;Lq58;Lkotlin/jvm/functions/Function1;Ly85;III)Lyu4;

    move-result-object v1

    move-object/from16 v2, v17

    invoke-virtual {v2, v0}, Lwea;->s(Z)V

    return-object v1
.end method

.method public final b()D
    .registers 3

    iget-object p0, p0, Le58;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Ly85;)Lr58;
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Le58;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lzs4;

    iget-object v1, v0, Le58;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v2, v0, Le58;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v3, v0, Le58;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v4, v0, Le58;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v6, v0, Le58;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v7, 0x0

    if-eqz v5, :cond_75

    move-object/from16 v8, p1

    check-cast v8, Lwea;

    const v9, -0x128dae40

    invoke-virtual {v8, v9}, Lwea;->e0(I)V

    move-object v9, v2

    move-object v10, v3

    iget-wide v2, v5, Lzs4;->a:J

    move-object v11, v4

    invoke-virtual {v0}, Le58;->i()Z

    move-result v4

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzs4;

    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzs4;

    invoke-virtual {v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzs4;

    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzs4;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzs4;

    move v12, v7

    move-object v7, v11

    invoke-virtual {v0}, Le58;->g()Lnni;

    move-result-object v11

    move v14, v12

    invoke-virtual {v0}, Le58;->b()D

    move-result-wide v12

    move v15, v14

    invoke-virtual {v0}, Le58;->f()Ltv4;

    move-result-object v14

    move/from16 v16, v15

    invoke-virtual {v0}, Le58;->d()Lq58;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    move/from16 v0, v16

    move-object/from16 v16, v8

    move-object v8, v10

    move-object v10, v1

    invoke-static/range {v2 .. v19}, Lcom/materialkolor/ktx/DynamicSchemeKt;->rememberDynamicScheme-k1ZVges(JZLzs4;Lzs4;Lzs4;Lzs4;Lzs4;Lzs4;Lnni;DLtv4;Lq58;Ly85;III)Lr58;

    move-result-object v1

    move-object/from16 v2, v16

    invoke-virtual {v2, v0}, Lwea;->s(Z)V

    return-object v1

    :cond_75
    move-object v9, v2

    move-object v10, v3

    move-object v11, v4

    move v14, v7

    invoke-virtual {v0}, Le58;->h()Z

    move-result v2

    if-eqz v2, :cond_d4

    move-object/from16 v2, p1

    check-cast v2, Lwea;

    const v3, -0x128d661e

    invoke-virtual {v2, v3}, Lwea;->e0(I)V

    move-object/from16 v16, v2

    invoke-virtual {v0}, Le58;->e()J

    move-result-wide v2

    invoke-virtual {v0}, Le58;->i()Z

    move-result v4

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzs4;

    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzs4;

    invoke-virtual {v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzs4;

    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzs4;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lzs4;

    invoke-virtual {v0}, Le58;->g()Lnni;

    move-result-object v11

    invoke-virtual {v0}, Le58;->b()D

    move-result-wide v12

    move v15, v14

    invoke-virtual {v0}, Le58;->f()Ltv4;

    move-result-object v14

    move v1, v15

    invoke-virtual {v0}, Le58;->d()Lq58;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    invoke-static/range {v2 .. v19}, Lcom/materialkolor/ktx/DynamicSchemeKt;->rememberDynamicScheme-k1ZVges(JZLzs4;Lzs4;Lzs4;Lzs4;Lzs4;Lzs4;Lnni;DLtv4;Lq58;Ly85;III)Lr58;

    move-result-object v0

    move-object/from16 v2, v16

    invoke-virtual {v2, v1}, Lwea;->s(Z)V

    return-object v0

    :cond_d4
    move v1, v14

    move-object/from16 v2, p1

    check-cast v2, Lwea;

    const v3, -0x128d1ff8

    invoke-virtual {v2, v3}, Lwea;->e0(I)V

    invoke-virtual {v0}, Le58;->e()J

    move-result-wide v3

    invoke-virtual {v0}, Le58;->i()Z

    move-result v5

    invoke-virtual {v0}, Le58;->g()Lnni;

    move-result-object v12

    invoke-virtual {v0}, Le58;->b()D

    move-result-wide v13

    invoke-virtual {v0}, Le58;->f()Ltv4;

    move-result-object v15

    invoke-virtual {v0}, Le58;->d()Lq58;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0xfc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v3 .. v20}, Lcom/materialkolor/ktx/DynamicSchemeKt;->rememberDynamicScheme-k1ZVges(JZLzs4;Lzs4;Lzs4;Lzs4;Lzs4;Lzs4;Lnni;DLtv4;Lq58;Ly85;III)Lr58;

    move-result-object v0

    invoke-virtual {v2, v1}, Lwea;->s(Z)V

    return-object v0
.end method

.method public final d()Lq58;
    .registers 1

    iget-object p0, p0, Le58;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq58;

    return-object p0
.end method

.method public final e()J
    .registers 3

    iget-object p0, p0, Le58;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzs4;

    iget-wide v0, p0, Lzs4;->a:J

    return-wide v0
.end method

.method public final f()Ltv4;
    .registers 1

    iget-object p0, p0, Le58;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltv4;

    return-object p0
.end method

.method public final g()Lnni;
    .registers 1

    iget-object p0, p0, Le58;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnni;

    return-object p0
.end method

.method public final h()Z
    .registers 8

    iget-object v0, p0, Le58;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lzs4;

    iget-object v0, p0, Le58;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lzs4;

    iget-object v0, p0, Le58;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lzs4;

    iget-object v0, p0, Le58;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lzs4;

    iget-object v0, p0, Le58;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lzs4;

    iget-object p0, p0, Le58;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lzs4;

    filled-new-array/range {v1 .. v6}, [Lzs4;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_4e

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    goto :goto_62

    :cond_4e
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_52
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzs4;

    if-eqz v0, :cond_52

    const/4 p0, 0x1

    return p0

    :cond_62
    :goto_62
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .registers 1

    iget-object p0, p0, Le58;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

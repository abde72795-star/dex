.class public final synthetic Lr4g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lful;

.field public synthetic d:F

.field public synthetic e:F


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lr4g;->c:Lful;

    iget v8, v0, Lr4g;->d:F

    iget v9, v0, Lr4g;->e:F

    move-object/from16 v3, p1

    check-cast v3, Laz7;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Lful;->p:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_18
    if-ge v6, v4, :cond_9b

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnsl;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v7}, Lnsl;->f()Lnsl;

    move-result-object v11

    const-wide v12, 0xffffffffL

    if-eqz v11, :cond_38

    iget-wide v14, v11, Lnsl;->f:J

    :goto_33
    sget v11, Ldqr;->c:I

    and-long/2addr v14, v12

    long-to-int v11, v14

    goto :goto_3b

    :cond_38
    iget-wide v14, v7, Lnsl;->f:J

    goto :goto_33

    :goto_3b
    const/16 v14, 0x20

    if-eqz v10, :cond_82

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    iget-object v5, v7, Lnsl;->h:Lvsl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    if-ne v15, v5, :cond_82

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldqr;

    move-wide v15, v12

    iget-wide v12, v5, Ldqr;->a:J

    and-long/2addr v12, v15

    long-to-int v5, v12

    iget-wide v12, v7, Lnsl;->f:J

    shr-long/2addr v12, v14

    long-to-int v12, v12

    if-ne v5, v12, :cond_82

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v5

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldqr;

    iget-wide v12, v10, Ldqr;->a:J

    shr-long/2addr v12, v14

    long-to-int v10, v12

    invoke-static {v10, v11}, Leqr;->a(II)J

    move-result-wide v10

    invoke-static {v10, v11}, Ldqr;->a(J)Ldqr;

    move-result-object v10

    invoke-static {v7, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v0, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_97

    :cond_82
    iget-object v5, v7, Lnsl;->h:Lvsl;

    iget-wide v12, v7, Lnsl;->f:J

    shr-long/2addr v12, v14

    long-to-int v7, v12

    invoke-static {v7, v11}, Leqr;->a(II)J

    move-result-wide v10

    invoke-static {v10, v11}, Ldqr;->a(J)Ldqr;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_97
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_18

    :cond_9b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_a0
    if-ge v11, v10, :cond_e5

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvsl;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldqr;

    iget-wide v5, v2, Ldqr;->a:J

    iget-object v2, v1, Lful;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltor;

    if-eqz v2, :cond_e2

    invoke-virtual {v1}, Lful;->f()Lfp0;

    move-result-object v7

    iget-object v7, v7, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    iget-object v12, v2, Ltor;->b:Lueg;

    iget-object v12, v12, Lueg;->a:Lweg;

    iget-object v12, v12, Lweg;->a:Lfp0;

    iget-object v12, v12, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-ne v7, v12, :cond_e2

    iget-object v7, v1, Lful;->x:Lxsl;

    move-object/from16 v17, v4

    move-object v4, v2

    move-object/from16 v2, v17

    invoke-interface/range {v2 .. v9}, Lvsl;->a(Laz7;Ltor;JLxsl;FF)V

    :cond_e2
    add-int/lit8 v11, v11, 0x1

    goto :goto_a0

    :cond_e5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

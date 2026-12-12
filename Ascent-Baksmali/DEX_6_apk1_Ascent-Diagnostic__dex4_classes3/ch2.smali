.class public final synthetic Lch2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:I

.field public synthetic d:Lful;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 40

    move-object/from16 v0, p0

    iget v1, v0, Lch2;->c:I

    iget-object v2, v0, Lch2;->d:Lful;

    iget-object v0, v2, Lful;->o:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v3, v2, Lful;->x:Lxsl;

    move-object/from16 v4, p1

    check-cast v4, Lslr;

    iget-object v5, v4, Lslr;->a:Lfp0;

    iget-object v6, v5, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-le v6, v1, :cond_1b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    iget-object v1, v2, Lful;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object v4, v2, Lful;->y:Lslr;

    iget-object v5, v5, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2}, Lful;->m()Lslr;

    move-result-object v6

    iget-object v6, v6, Lslr;->a:Lfp0;

    iget-object v6, v6, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    iget-object v7, v2, Lful;->y:Lslr;

    const/4 v12, 0x6

    const/4 v14, 0x0

    const-string v13, ""

    if-le v5, v6, :cond_342

    iget-object v4, v7, Lslr;->a:Lfp0;

    iget-object v4, v4, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2}, Lful;->m()Lslr;

    move-result-object v5

    iget-object v5, v5, Lslr;->a:Lfp0;

    iget-object v5, v5, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v2}, Lful;->m()Lslr;

    move-result-object v5

    iget-wide v5, v5, Lslr;->b:J

    invoke-static {v5, v6}, Ldqr;->i(J)I

    move-result v5

    iget-object v6, v2, Lful;->y:Lslr;

    iget-object v6, v6, Lslr;->a:Lfp0;

    iget-object v6, v6, Lfp0;->d:Ljava/lang/String;

    add-int v7, v5, v4

    invoke-virtual {v6, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v10, v5, -0x1

    invoke-virtual {v2, v10, v14}, Lful;->j(IZ)Lnsl;

    move-result-object v16

    if-nez v16, :cond_95

    if-gez v10, :cond_95

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v17, v10

    check-cast v17, Lesl;

    if-nez v17, :cond_7a

    const/4 v10, 0x0

    goto :goto_97

    :cond_7a
    new-instance v16, Lnsl;

    const/16 v23, 0x0

    const/16 v24, 0xeb

    const/16 v18, 0x0

    const-string v19, ""

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v24}, Lnsl;-><init>(Lesl;Lnsl;Ljava/lang/String;JLtwo;Lvsl;I)V

    move-object/from16 v10, v16

    move-object/from16 v15, v17

    iget-object v15, v15, Lesl;->a:Ljava/util/List;

    invoke-interface {v15, v14, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_97

    :cond_95
    move-object/from16 v10, v16

    :goto_97
    if-eqz v10, :cond_303

    invoke-virtual {v10}, Lnsl;->l()Z

    move-result v1

    if-nez v1, :cond_a1

    :goto_9f
    move v1, v14

    goto :goto_c0

    :cond_a1
    move-object v1, v10

    :goto_a2
    iget-object v15, v1, Lnsl;->d:Lnsl;

    if-nez v15, :cond_b3

    iget-object v15, v10, Lnsl;->c:Lesl;

    iget-object v15, v15, Lesl;->a:Ljava/util/List;

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_c0

    :cond_b3
    iget-object v11, v15, Lnsl;->b:Ljava/util/List;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_300

    goto :goto_9f

    :goto_c0
    if-eqz v1, :cond_100

    iget-wide v8, v10, Lnsl;->f:J

    invoke-static {v8, v9}, Ldqr;->h(J)I

    move-result v1

    if-ne v1, v5, :cond_100

    iget-object v1, v2, Lful;->y:Lslr;

    iget-wide v8, v1, Lslr;->b:J

    invoke-static {v8, v9}, Ldqr;->h(J)I

    move-result v1

    add-int/lit8 v8, v7, 0x1

    if-ne v1, v8, :cond_100

    const-string v1, " "

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, Lful;->y:Lslr;

    iget-object v1, v1, Lslr;->a:Lfp0;

    iget-object v1, v1, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v1, v14, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget-object v8, v2, Lful;->y:Lslr;

    iget-object v8, v8, Lslr;->a:Lfp0;

    iget-object v8, v8, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, Lful;->y:Lslr;

    const/16 v11, 0x20

    invoke-static {v1, v11, v8}, Lpxh;->o(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v14, 0x0

    invoke-static {v9, v1, v14, v15, v12}, Lslr;->b(Lslr;Ljava/lang/String;JI)Lslr;

    move-result-object v1

    iput-object v1, v2, Lful;->y:Lslr;

    :cond_100
    iget-wide v14, v10, Lnsl;->f:J

    invoke-static {v14, v15}, Ldqr;->i(J)I

    move-result v1

    if-ge v5, v1, :cond_174

    iget-wide v14, v10, Lnsl;->f:J

    invoke-static {v14, v15}, Ldqr;->i(J)I

    move-result v1

    sub-int/2addr v1, v5

    iget-object v9, v2, Lful;->y:Lslr;

    iget-object v9, v9, Lslr;->a:Lfp0;

    iget-object v9, v9, Lfp0;->d:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v9, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v2, Lful;->y:Lslr;

    iget-object v11, v11, Lslr;->a:Lfp0;

    iget-object v11, v11, Lfp0;->d:Ljava/lang/String;

    iget-wide v14, v10, Lnsl;->f:J

    invoke-static {v14, v15}, Ldqr;->i(J)I

    move-result v14

    add-int/2addr v14, v4

    invoke-virtual {v11, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    iget-object v11, v2, Lful;->y:Lslr;

    iget-object v11, v11, Lslr;->a:Lfp0;

    iget-object v11, v11, Lfp0;->d:Ljava/lang/String;

    iget-wide v14, v10, Lnsl;->f:J

    invoke-static {v14, v15}, Ldqr;->i(J)I

    move-result v14

    add-int/2addr v14, v4

    iget-object v4, v2, Lful;->y:Lslr;

    iget-object v4, v4, Lslr;->a:Lfp0;

    iget-object v4, v4, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v11, v14, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v7, v6, v4}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v2, Lful;->y:Lslr;

    iget-wide v14, v7, Lslr;->b:J

    invoke-static {v14, v15}, Ldqr;->i(J)I

    move-result v9

    add-int/2addr v9, v1

    const/4 v8, 0x0

    invoke-static {v9, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v9

    iget-object v11, v2, Lful;->y:Lslr;

    iget-wide v14, v11, Lslr;->b:J

    invoke-static {v14, v15}, Ldqr;->h(J)I

    move-result v11

    add-int/2addr v11, v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v11, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v1

    invoke-static {v9, v1}, Leqr;->a(II)J

    move-result-wide v14

    const/4 v1, 0x4

    invoke-static {v7, v4, v14, v15, v1}, Lslr;->b(Lslr;Ljava/lang/String;JI)Lslr;

    move-result-object v1

    iput-object v1, v2, Lful;->y:Lslr;

    :cond_174
    iget-wide v14, v10, Lnsl;->f:J

    invoke-static {v14, v15}, Ldqr;->i(J)I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget-wide v4, v10, Lnsl;->f:J

    invoke-static {v4, v5}, Ldqr;->i(J)I

    move-result v1

    sub-int v1, v7, v1

    const/4 v8, 0x0

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v4, v10, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_195

    move-object v4, v13

    goto :goto_19b

    :cond_195
    iget-object v4, v10, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v4, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :goto_19b
    iget-object v5, v10, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1a6

    move-object v1, v13

    :goto_1a4
    const/4 v5, 0x0

    goto :goto_1ad

    :cond_1a6
    iget-object v5, v10, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1a4

    :goto_1ad
    invoke-virtual {v10}, Lnsl;->c()Ltwo;

    move-result-object v8

    invoke-virtual {v2}, Lful;->o()Ltwo;

    move-result-object v9

    invoke-static {v8, v9}, Luwo;->a(Ltwo;Ltwo;)Ltwo;

    move-result-object v9

    invoke-virtual {v2}, Lful;->p()Ltwo;

    move-result-object v11

    invoke-static {v9, v11}, Luwo;->c(Ltwo;Ltwo;)Ltwo;

    move-result-object v9

    invoke-virtual {v2}, Lful;->n()Lvsl;

    move-result-object v11

    instance-of v11, v11, Lrsl;

    if-nez v11, :cond_1ce

    invoke-virtual {v2}, Lful;->n()Lvsl;

    move-result-object v11

    goto :goto_1e9

    :cond_1ce
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/reflect/KClass;

    iget-object v14, v10, Lnsl;->h:Lvsl;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1e7

    sget-object v11, Lrsl;->b:Lrsl;

    goto :goto_1e9

    :cond_1e7
    iget-object v11, v10, Lnsl;->h:Lvsl;

    :goto_1e9
    invoke-virtual {v2}, Lful;->o()Ltwo;

    move-result-object v14

    new-instance v18, Ltwo;

    const/16 v36, 0x0

    const v37, 0xffff

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v18 .. v37}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object/from16 v15, v18

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_24b

    invoke-virtual {v2}, Lful;->p()Ltwo;

    move-result-object v14

    new-instance v18, Ltwo;

    const/16 v36, 0x0

    const v37, 0xffff

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v18 .. v37}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object/from16 v15, v18

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_24b

    const/4 v14, 0x1

    goto :goto_24c

    :cond_24b
    move v14, v5

    :goto_24c
    invoke-virtual {v2}, Lful;->n()Lvsl;

    move-result-object v15

    instance-of v15, v15, Lrsl;

    if-eqz v15, :cond_268

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/KClass;

    const-class v15, Lrsl;

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_268

    const/4 v0, 0x1

    goto :goto_269

    :cond_268
    move v0, v5

    :goto_269
    if-eqz v14, :cond_26d

    if-nez v0, :cond_27f

    :cond_26d
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f6

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v11, v10, Lnsl;->h:Lvsl;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    if-ne v0, v11, :cond_2f6

    :cond_27f
    invoke-static {v4, v6, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lnsl;->e:Ljava/lang/String;

    iget-object v0, v10, Lnsl;->c:Lesl;

    iget-object v0, v0, Lesl;->c:Lsoi;

    instance-of v0, v0, Lmy6;

    if-nez v0, :cond_28f

    goto/16 :goto_73e

    :cond_28f
    invoke-virtual {v10}, Lnsl;->n()Z

    move-result v0

    if-nez v0, :cond_297

    goto/16 :goto_73e

    :cond_297
    iget-object v0, v10, Lnsl;->e:Ljava/lang/String;

    const-string v1, "- "

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e8

    iget-object v0, v10, Lnsl;->e:Ljava/lang/String;

    const-string v1, "* "

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2ac

    goto :goto_2e8

    :cond_2ac
    iget-object v0, v10, Lnsl;->e:Ljava/lang/String;

    new-instance v1, Lkotlin/text/Regex;

    const-string v4, "^\\d+\\. "

    invoke-direct {v1, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_73e

    iget-object v0, v10, Lnsl;->e:Ljava/lang/String;

    const/16 v1, 0x2e

    move v8, v5

    invoke-static {v0, v1, v8, v12}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_73e

    iget-object v1, v10, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v1, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2d8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2d9

    :cond_2d8
    const/4 v0, 0x1

    :goto_2d9
    iget-object v1, v10, Lnsl;->c:Lesl;

    new-instance v4, Ly1i;

    const/16 v5, 0xc

    invoke-direct {v4, v0, v3, v8, v5}, Ly1i;-><init>(ILxsl;II)V

    iput-object v4, v1, Lesl;->c:Lsoi;

    iput-object v13, v10, Lnsl;->e:Ljava/lang/String;

    goto/16 :goto_73e

    :cond_2e8
    :goto_2e8
    iget-object v0, v10, Lnsl;->c:Lesl;

    new-instance v1, Ln7t;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ln7t;-><init>(Lxsl;I)V

    iput-object v1, v0, Lesl;->c:Lsoi;

    iput-object v13, v10, Lnsl;->e:Ljava/lang/String;

    goto/16 :goto_73e

    :cond_2f6
    move-object v3, v10

    const/16 v10, 0x80

    move-object v5, v6

    move-object v6, v1

    invoke-static/range {v2 .. v10}, Lful;->q(Lful;Lnsl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILtwo;Ltwo;I)V

    goto/16 :goto_73e

    :cond_300
    move-object v1, v15

    goto/16 :goto_a2

    :cond_303
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_314

    new-instance v0, Lesl;

    const/16 v3, 0xf

    const/4 v9, 0x0

    invoke-direct {v0, v9, v9, v3}, Lesl;-><init>(Lqoi;Lsoi;I)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_314
    new-instance v16, Lnsl;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lesl;

    invoke-static {v5, v5, v6}, Lpxh;->g(IILjava/lang/String;)J

    move-result-wide v20

    invoke-virtual {v2}, Lful;->o()Ltwo;

    move-result-object v22

    invoke-virtual {v2}, Lful;->n()Lvsl;

    move-result-object v23

    const/16 v24, 0xb

    const/16 v18, 0x0

    move-object/from16 v19, v6

    invoke-direct/range {v16 .. v24}, Lnsl;-><init>(Lesl;Lnsl;Ljava/lang/String;JLtwo;Lvsl;I)V

    move-object/from16 v0, v16

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lesl;

    iget-object v1, v1, Lesl;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_73e

    :cond_342
    const/4 v9, 0x0

    iget-object v0, v7, Lslr;->a:Lfp0;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2}, Lful;->m()Lslr;

    move-result-object v5

    iget-object v5, v5, Lslr;->a:Lfp0;

    iget-object v5, v5, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v0, v5, :cond_704

    invoke-virtual {v2}, Lful;->m()Lslr;

    move-result-object v0

    iget-object v0, v0, Lslr;->a:Lfp0;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v4, v2, Lful;->y:Lslr;

    iget-object v4, v4, Lslr;->a:Lfp0;

    iget-object v4, v4, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v0, v4

    iget-object v4, v2, Lful;->y:Lslr;

    iget-wide v4, v4, Lslr;->b:J

    invoke-static {v4, v5}, Ldqr;->i(J)I

    move-result v4

    const/4 v8, 0x0

    invoke-static {v4, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    add-int/2addr v0, v4

    invoke-virtual {v2}, Lful;->m()Lslr;

    move-result-object v5

    iget-object v5, v5, Lslr;->a:Lfp0;

    iget-object v5, v5, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v4, v0}, Leqr;->a(II)J

    move-result-wide v5

    const/4 v7, 0x1

    invoke-virtual {v2, v4, v7}, Lful;->j(IZ)Lnsl;

    move-result-object v10

    if-nez v10, :cond_39b

    goto/16 :goto_73e

    :cond_39b
    add-int/lit8 v11, v0, -0x1

    invoke-virtual {v2, v11, v7}, Lful;->j(IZ)Lnsl;

    move-result-object v11

    if-nez v11, :cond_3a5

    goto/16 :goto_73e

    :cond_3a5
    iget-object v7, v10, Lnsl;->c:Lesl;

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    move-result v7

    iget-object v14, v11, Lnsl;->c:Lesl;

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    move-result v14

    add-int/lit8 v15, v14, -0x1

    if-ge v7, v15, :cond_3c0

    invoke-virtual {v2}, Lful;->l()Z

    move-result v15

    if-nez v15, :cond_3c0

    add-int/lit8 v15, v7, 0x1

    invoke-virtual {v1, v15, v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->e(II)V

    :cond_3c0
    iget-object v15, v10, Lnsl;->c:Lesl;

    sget-object v20, Lesl;->d:Lqoi;

    const/4 v8, -0x1

    invoke-virtual {v15, v8}, Lesl;->a(I)Lnsl;

    move-result-object v15

    iget-object v8, v10, Lnsl;->c:Lesl;

    iget-object v8, v8, Lesl;->c:Lsoi;

    invoke-interface {v8}, Lsoi;->b()Lnsl;

    move-result-object v8

    iget-object v8, v8, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v20

    move-object/from16 v22, v13

    if-eqz v15, :cond_3e3

    iget-wide v12, v15, Lnsl;->f:J

    invoke-static {v12, v13}, Ldqr;->i(J)I

    move-result v8

    move v12, v8

    goto :goto_3e5

    :cond_3e3
    move/from16 v12, v20

    :goto_3e5
    iget-object v8, v11, Lnsl;->c:Lesl;

    const/4 v13, -0x1

    invoke-virtual {v8, v13}, Lesl;->a(I)Lnsl;

    move-result-object v8

    iget-object v13, v11, Lnsl;->c:Lesl;

    iget-object v13, v13, Lesl;->c:Lsoi;

    invoke-interface {v13}, Lsoi;->b()Lnsl;

    move-result-object v13

    iget-object v13, v13, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    move-object/from16 v24, v10

    if-eqz v8, :cond_406

    iget-wide v9, v8, Lnsl;->f:J

    invoke-static {v9, v10}, Ldqr;->i(J)I

    move-result v8

    move v9, v8

    goto :goto_407

    :cond_406
    move v9, v13

    :goto_407
    if-ne v7, v14, :cond_41c

    invoke-virtual {v2}, Lful;->l()Z

    move-result v8

    if-nez v8, :cond_41c

    if-eqz v15, :cond_419

    iget-object v8, v15, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_41c

    :cond_419
    move-object/from16 v10, v24

    goto :goto_41f

    :cond_41c
    move-object/from16 v10, v24

    goto :goto_432

    :goto_41f
    iget-object v8, v10, Lnsl;->c:Lesl;

    iget-object v8, v8, Lesl;->c:Lsoi;

    invoke-interface {v8}, Lsoi;->b()Lnsl;

    move-result-object v8

    iget-object v8, v8, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_432

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    :cond_432
    :goto_432
    if-ge v4, v12, :cond_452

    iget-object v8, v10, Lnsl;->c:Lesl;

    iget-object v8, v8, Lesl;->c:Lsoi;

    invoke-interface {v8}, Lsoi;->b()Lnsl;

    move-result-object v8

    iget-object v8, v8, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_45a

    if-eq v7, v14, :cond_45a

    iget-object v8, v10, Lnsl;->c:Lesl;

    iget-object v8, v8, Lesl;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->clear()V

    iget-object v8, v10, Lnsl;->c:Lesl;

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    :cond_452
    move-object/from16 v26, v3

    move/from16 v24, v12

    move/from16 v25, v13

    goto/16 :goto_4f4

    :cond_45a
    if-gtz v20, :cond_463

    move-object/from16 v26, v3

    move/from16 v24, v12

    move/from16 v25, v13

    goto :goto_4c5

    :cond_463
    sub-int v8, v12, v4

    sub-int v8, v20, v8

    const/4 v15, 0x0

    invoke-static {v8, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v24

    sub-int v15, v12, v20

    iget-object v8, v2, Lful;->y:Lslr;

    iget-object v8, v8, Lslr;->a:Lfp0;

    iget-object v8, v8, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v15, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v8

    if-gtz v8, :cond_483

    move/from16 v25, v13

    move-object/from16 v15, v22

    goto :goto_490

    :cond_483
    iget-object v15, v2, Lful;->y:Lslr;

    iget-object v15, v15, Lslr;->a:Lfp0;

    iget-object v15, v15, Lfp0;->d:Ljava/lang/String;

    move/from16 v25, v13

    const/4 v13, 0x0

    invoke-virtual {v15, v13, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    :goto_490
    iget-object v13, v2, Lful;->y:Lslr;

    iget-object v13, v13, Lslr;->a:Lfp0;

    iget-object v13, v13, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-gt v13, v4, :cond_49f

    move-object/from16 v8, v22

    goto :goto_4ad

    :cond_49f
    iget-object v13, v2, Lful;->y:Lslr;

    iget-object v13, v13, Lslr;->a:Lfp0;

    iget-object v13, v13, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v13, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :goto_4ad
    invoke-virtual {v15, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sub-int v13, v4, v24

    move v15, v12

    invoke-static {v13, v13}, Leqr;->a(II)J

    move-result-wide v12

    move/from16 v24, v15

    iget-object v15, v2, Lful;->y:Lslr;

    move-object/from16 v26, v3

    const/4 v3, 0x4

    invoke-static {v15, v8, v12, v13, v3}, Lslr;->b(Lslr;Ljava/lang/String;JI)Lslr;

    move-result-object v8

    iput-object v8, v2, Lful;->y:Lslr;

    :goto_4c5
    iget-object v3, v10, Lnsl;->c:Lesl;

    iget-object v8, v3, Lesl;->c:Lsoi;

    new-instance v12, Lmy6;

    invoke-direct {v12}, Lmy6;-><init>()V

    iput-object v12, v3, Lesl;->c:Lsoi;

    sub-int v3, v0, v4

    const/4 v12, 0x1

    if-ne v3, v12, :cond_4f4

    instance-of v3, v8, Lsc5;

    if-eqz v3, :cond_4f4

    move-object v3, v8

    check-cast v3, Lsc5;

    invoke-interface {v3}, Lsc5;->f()I

    move-result v13

    if-le v13, v12, :cond_4f4

    invoke-interface {v3}, Lsc5;->f()I

    move-result v13

    sub-int/2addr v13, v12

    invoke-interface {v3, v13}, Lsc5;->d(I)V

    iget-object v3, v10, Lnsl;->c:Lesl;

    iget-object v12, v2, Lful;->y:Lslr;

    invoke-virtual {v2, v3, v8, v12}, Lful;->y(Lesl;Lsoi;Lslr;)Lslr;

    move-result-object v3

    iput-object v3, v2, Lful;->y:Lslr;

    :cond_4f4
    :goto_4f4
    if-ge v0, v9, :cond_548

    if-ge v0, v9, :cond_539

    if-lez v25, :cond_539

    sub-int v0, v9, v0

    if-gtz v4, :cond_501

    move-object/from16 v3, v22

    goto :goto_50c

    :cond_501
    iget-object v3, v2, Lful;->y:Lslr;

    iget-object v3, v3, Lslr;->a:Lfp0;

    iget-object v3, v3, Lfp0;->d:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :goto_50c
    add-int/2addr v0, v4

    iget-object v12, v2, Lful;->y:Lslr;

    iget-object v12, v12, Lslr;->a:Lfp0;

    iget-object v12, v12, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-gt v12, v0, :cond_51c

    move-object/from16 v0, v22

    goto :goto_52a

    :cond_51c
    iget-object v12, v2, Lful;->y:Lslr;

    iget-object v12, v12, Lslr;->a:Lfp0;

    iget-object v12, v12, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v12, v0, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_52a
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, Lful;->y:Lslr;

    const-wide/16 v12, 0x0

    const/4 v15, 0x6

    invoke-static {v3, v0, v12, v13, v15}, Lslr;->b(Lslr;Ljava/lang/String;JI)Lslr;

    move-result-object v0

    iput-object v0, v2, Lful;->y:Lslr;

    :cond_539
    add-int/lit8 v0, v14, 0x1

    iget-object v3, v2, Lful;->y:Lslr;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v12

    const/4 v13, 0x1

    invoke-virtual {v2, v0, v13, v3, v12}, Lful;->a(IILslr;Ljava/util/Map;)Lslr;

    move-result-object v0

    iput-object v0, v2, Lful;->y:Lslr;

    :cond_548
    iget-object v0, v11, Lnsl;->c:Lesl;

    invoke-virtual {v0, v9, v5, v6}, Lesl;->g(IJ)Lesl;

    move-result-object v0

    if-nez v0, :cond_552

    const/4 v0, 0x1

    goto :goto_553

    :cond_552
    const/4 v0, 0x0

    :goto_553
    invoke-virtual {v2}, Lful;->l()Z

    move-result v3

    if-nez v3, :cond_5ec

    if-eq v14, v7, :cond_587

    iget-object v3, v10, Lnsl;->c:Lesl;

    move/from16 v15, v24

    invoke-virtual {v3, v15, v5, v6}, Lesl;->g(IJ)Lesl;

    move-result-object v3

    if-nez v3, :cond_567

    const/4 v3, 0x1

    goto :goto_568

    :cond_567
    const/4 v3, 0x0

    :goto_568
    if-eqz v0, :cond_56f

    iget-object v5, v11, Lnsl;->c:Lesl;

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    :cond_56f
    if-eqz v3, :cond_57d

    iget-object v0, v11, Lnsl;->c:Lesl;

    iget-object v3, v10, Lnsl;->c:Lesl;

    iget-object v5, v3, Lesl;->c:Lsoi;

    iput-object v5, v0, Lesl;->c:Lsoi;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_589

    :cond_57d
    if-nez v0, :cond_589

    iget-object v0, v10, Lnsl;->c:Lesl;

    iget-object v3, v11, Lnsl;->c:Lesl;

    invoke-virtual {v2, v0, v3}, Lful;->r(Lesl;Lesl;)V

    goto :goto_589

    :cond_587
    move/from16 v15, v24

    :cond_589
    :goto_589
    sub-int v12, v15, v20

    const/4 v13, 0x1

    sub-int/2addr v12, v13

    if-ne v4, v12, :cond_5ec

    if-lez v20, :cond_5d9

    iget-object v0, v2, Lful;->y:Lslr;

    iget-object v0, v0, Lslr;->a:Lfp0;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v3

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    iget-object v5, v2, Lful;->y:Lslr;

    iget-object v5, v5, Lslr;->a:Lfp0;

    iget-object v5, v5, Lfp0;->d:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    move-result v5

    if-le v3, v5, :cond_5b5

    move-object/from16 v13, v22

    goto :goto_5bf

    :cond_5b5
    iget-object v5, v2, Lful;->y:Lslr;

    iget-object v5, v5, Lslr;->a:Lfp0;

    iget-object v5, v5, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    :goto_5bf
    iget-object v3, v2, Lful;->y:Lslr;

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v2, Lful;->y:Lslr;

    iget-wide v5, v5, Lslr;->b:J

    invoke-static {v5, v6}, Ldqr;->i(J)I

    move-result v5

    invoke-static {v5, v5}, Leqr;->a(II)J

    move-result-wide v5

    const/4 v9, 0x4

    invoke-static {v3, v0, v5, v6, v9}, Lslr;->b(Lslr;Ljava/lang/String;JI)Lslr;

    move-result-object v0

    iput-object v0, v2, Lful;->y:Lslr;

    goto :goto_5da

    :cond_5d9
    const/4 v8, 0x0

    :goto_5da
    add-int/lit8 v0, v7, -0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lesl;

    if-eqz v0, :cond_5e9

    iget-object v3, v11, Lnsl;->c:Lesl;

    invoke-virtual {v2, v0, v3}, Lful;->r(Lesl;Lesl;)V

    :cond_5e9
    :goto_5e9
    move-object/from16 v0, v26

    goto :goto_5ee

    :cond_5ec
    const/4 v8, 0x0

    goto :goto_5e9

    :goto_5ee
    iget-boolean v0, v0, Lxsl;->i:Z

    if-eqz v0, :cond_633

    iget-object v0, v10, Lnsl;->c:Lesl;

    invoke-virtual {v0}, Lesl;->f()Z

    move-result v0

    if-eqz v0, :cond_633

    iget-object v0, v10, Lnsl;->c:Lesl;

    const/4 v13, -0x1

    invoke-virtual {v0, v13}, Lesl;->a(I)Lnsl;

    move-result-object v0

    if-nez v0, :cond_61f

    new-instance v11, Lnsl;

    iget-object v12, v10, Lnsl;->c:Lesl;

    invoke-static {v4, v4}, Leqr;->a(II)J

    move-result-wide v15

    const/16 v18, 0x0

    const/16 v19, 0xcb

    const/4 v13, 0x0

    const-string v14, ""

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lnsl;-><init>(Lesl;Lnsl;Ljava/lang/String;JLtwo;Lvsl;I)V

    iget-object v0, v10, Lnsl;->c:Lesl;

    iget-object v0, v0, Lesl;->a:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v0, v11

    :cond_61f
    iget-object v3, v2, Lful;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltwo;

    iput-object v3, v0, Lnsl;->g:Ltwo;

    iget-object v3, v2, Lful;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvsl;

    iput-object v3, v0, Lnsl;->h:Lvsl;

    :cond_633
    add-int/lit8 v0, v7, -0x1

    add-int/lit8 v3, v7, 0x1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lesl;

    if-eqz v0, :cond_647

    iget-object v13, v0, Lesl;->c:Lsoi;

    goto :goto_648

    :cond_647
    const/4 v13, 0x0

    :goto_648
    instance-of v0, v13, Ly1i;

    if-eqz v0, :cond_65d

    check-cast v13, Ly1i;

    iget v0, v13, Ly1i;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v5, v13, Ly1i;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_65d
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-gt v7, v0, :cond_73e

    :goto_663
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lesl;

    iget-object v6, v5, Lesl;->c:Lsoi;

    instance-of v9, v6, Lsc5;

    if-eqz v9, :cond_6a0

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v8

    :goto_681
    if-ge v11, v10, :cond_6a3

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    move-object v13, v6

    check-cast v13, Lsc5;

    invoke-interface {v13}, Lsc5;->f()I

    move-result v13

    if-le v12, v13, :cond_69d

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_69d
    add-int/lit8 v11, v11, 0x1

    goto :goto_681

    :cond_6a0
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    :cond_6a3
    instance-of v9, v6, Ln7t;

    if-eqz v9, :cond_6b3

    move-object v9, v6

    check-cast v9, Ln7t;

    iget v9, v9, Ln7t;->c:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6b3
    instance-of v9, v6, Ly1i;

    if-eqz v9, :cond_6fa

    check-cast v6, Ly1i;

    iget v9, v6, Ly1i;->d:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_6cf

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v13, 0x1

    add-int/2addr v9, v13

    :goto_6cd
    move v15, v9

    goto :goto_6d3

    :cond_6cf
    const/4 v13, 0x1

    iget v9, v6, Ly1i;->a:I

    goto :goto_6cd

    :goto_6d3
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v10, v6, Ly1i;->d:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Ly1i;

    iget-object v9, v2, Lful;->x:Lxsl;

    iget-wide v10, v6, Ly1i;->b:J

    iget v6, v6, Ly1i;->d:I

    move/from16 v19, v6

    move-object/from16 v16, v9

    move-wide/from16 v17, v10

    invoke-direct/range {v14 .. v19}, Ly1i;-><init>(ILxsl;JI)V

    iget-object v6, v2, Lful;->y:Lslr;

    invoke-virtual {v2, v5, v14, v6}, Lful;->y(Lesl;Lsoi;Lslr;)Lslr;

    move-result-object v5

    iput-object v5, v2, Lful;->y:Lslr;

    goto :goto_6fb

    :cond_6fa
    const/4 v13, 0x1

    :goto_6fb
    if-lt v7, v3, :cond_6fe

    goto :goto_73e

    :cond_6fe
    if-eq v7, v0, :cond_73e

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_663

    :cond_704
    iget-object v0, v2, Lful;->y:Lslr;

    iget-object v0, v0, Lslr;->a:Lfp0;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lful;->m()Lslr;

    move-result-object v1

    iget-object v1, v1, Lslr;->a:Lfp0;

    iget-object v1, v1, Lfp0;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73e

    iget-object v0, v2, Lful;->y:Lslr;

    iget-wide v0, v0, Lslr;->b:J

    invoke-virtual {v2}, Lful;->m()Lslr;

    move-result-object v3

    iget-wide v5, v3, Lslr;->b:J

    invoke-static {v0, v1, v5, v6}, Ldqr;->e(JJ)Z

    move-result v0

    if-nez v0, :cond_73e

    iget-object v0, v2, Lful;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzqh;

    if-eqz v0, :cond_73e

    iget-wide v0, v0, Lzqh;->a:J

    iget-wide v3, v4, Lslr;->b:J

    invoke-static {v3, v4}, Ldqr;->a(J)Ldqr;

    move-result-object v3

    invoke-virtual {v2, v0, v1, v3}, Lful;->b(JLdqr;)V

    goto :goto_743

    :cond_73e
    :goto_73e
    iget-object v0, v2, Lful;->y:Lslr;

    invoke-virtual {v2, v0}, Lful;->A(Lslr;)V

    :goto_743
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lpgr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf7p;
.implements Lw7p;


# instance fields
.field public c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public e:Lopr;

.field public f:Llgr;


# virtual methods
.method public final a(Logr;Lngr;)Ltor;
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Logr;->a:Ldps;

    invoke-virtual {v3}, Ldps;->f()Ledr;

    move-result-object v3

    iget-object v4, v3, Ledr;->c:Ljava/util/List;

    iget-object v5, v3, Ledr;->e:Lklr;

    const/4 v6, 0x0

    if-eqz v5, :cond_68

    iget-object v5, v5, Lklr;->a:Llrr;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v5, Llrr;->a:Luhc;

    iget v9, v8, Luhc;->c:I

    if-nez v9, :cond_21

    goto :goto_69

    :cond_21
    const/4 v9, 0x4

    :goto_22
    iget-object v10, v8, Luhc;->b:Lbjg;

    iget v11, v10, Lzde;->b:I

    if-ge v9, v11, :cond_69

    invoke-virtual {v10, v9}, Lzde;->a(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Lumc;->c(J)Z

    move-result v10

    if-nez v10, :cond_65

    iget-object v10, v8, Luhc;->a:Lljg;

    div-int/lit8 v11, v9, 0x4

    invoke-virtual {v10, v11}, Laih;->c(I)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_65

    invoke-virtual {v8, v9}, Luhc;->n(I)J

    move-result-wide v11

    new-instance v13, Ldp0;

    invoke-static {v11, v12}, Lumc;->d(J)I

    move-result v14

    iget v15, v5, Llrr;->b:I

    if-gt v14, v15, :cond_4b

    goto :goto_50

    :cond_4b
    invoke-virtual {v5}, Llrr;->c()I

    move-result v15

    sub-int/2addr v14, v15

    :goto_50
    const-wide/32 v15, 0x7fffffff

    and-long/2addr v11, v15

    long-to-int v11, v11

    iget v12, v5, Llrr;->b:I

    if-gt v11, v12, :cond_5a

    goto :goto_5f

    :cond_5a
    invoke-virtual {v5}, Llrr;->c()I

    move-result v12

    sub-int/2addr v11, v12

    :goto_5f
    invoke-direct {v13, v14, v11, v10}, Ldp0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_65
    add-int/lit8 v9, v9, 0x4

    goto :goto_22

    :cond_68
    move-object v7, v6

    :cond_69
    :goto_69
    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_74

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7d

    :cond_74
    if-eqz v7, :cond_a0

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7d

    goto :goto_a0

    :cond_7d
    if-eqz v5, :cond_9e

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_86

    goto :goto_9e

    :cond_86
    if-eqz v7, :cond_a1

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8f

    goto :goto_a1

    :cond_8f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->r()Lkotlin/collections/builders/ListBuilder;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v4

    goto :goto_a1

    :cond_9e
    :goto_9e
    move-object v4, v7

    goto :goto_a1

    :cond_a0
    :goto_a0
    move-object v4, v6

    :cond_a1
    :goto_a1
    iget-object v5, v0, Lpgr;->f:Llgr;

    invoke-static {v5, v0}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object v5

    check-cast v5, Llgr;

    iget-object v6, v5, Llgr;->o:Ltor;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_176

    iget-object v9, v5, Llgr;->c:Ljava/lang/CharSequence;

    if-eqz v9, :cond_176

    invoke-static {v9, v3}, Lkotlin/text/StringsKt;->contentEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-ne v9, v7, :cond_176

    iget-object v9, v5, Llgr;->d:Ljava/util/List;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_176

    iget-object v9, v5, Llgr;->e:Ldqr;

    iget-object v10, v3, Ledr;->h:Ldqr;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_176

    iget-boolean v9, v5, Llgr;->g:Z

    iget-boolean v10, v1, Logr;->c:Z

    if-ne v9, v10, :cond_176

    iget-boolean v9, v5, Llgr;->h:Z

    iget-boolean v10, v1, Logr;->d:Z

    if-ne v9, v10, :cond_176

    iget-object v9, v5, Llgr;->k:Ly3d;

    iget-object v10, v2, Lngr;->b:Ly3d;

    if-ne v9, v10, :cond_176

    iget v9, v5, Llgr;->i:F

    iget-object v10, v2, Lngr;->a:Lp4f;

    invoke-interface {v10}, Lm47;->a()F

    move-result v10

    cmpg-float v9, v9, v10

    if-nez v9, :cond_176

    iget v9, v5, Llgr;->j:F

    iget-object v10, v2, Lngr;->a:Lp4f;

    invoke-interface {v10}, Lm47;->getFontScale()F

    move-result v10

    cmpg-float v9, v9, v10

    if-nez v9, :cond_176

    iget-wide v9, v5, Llgr;->n:J

    iget-wide v11, v2, Lngr;->e:J

    invoke-static {v9, v10, v11, v12}, Lph5;->c(JJ)Z

    move-result v9

    if-eqz v9, :cond_176

    iget-object v9, v5, Llgr;->l:Lwz9;

    iget-object v10, v2, Lngr;->c:Lwz9;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_176

    iget-object v9, v5, Llgr;->m:Lz8e;

    iget-object v10, v2, Lngr;->d:Lz8e;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_176

    iget-object v9, v6, Ltor;->b:Lueg;

    iget-object v9, v9, Lueg;->a:Lweg;

    invoke-virtual {v9}, Lweg;->a()Z

    move-result v9

    if-nez v9, :cond_176

    iget-object v9, v5, Llgr;->f:Lirr;

    if-eqz v9, :cond_128

    iget-object v10, v1, Logr;->b:Lirr;

    invoke-virtual {v9, v10}, Lirr;->c(Lirr;)Z

    move-result v9

    goto :goto_129

    :cond_128
    move v9, v8

    :goto_129
    iget-object v5, v5, Llgr;->f:Lirr;

    if-eqz v5, :cond_13d

    iget-object v10, v1, Logr;->b:Lirr;

    if-eq v5, v10, :cond_13b

    iget-object v5, v5, Lirr;->a:Ltwo;

    iget-object v10, v10, Lirr;->a:Ltwo;

    invoke-virtual {v5, v10}, Ltwo;->c(Ltwo;)Z

    move-result v5

    if-eqz v5, :cond_13d

    :cond_13b
    move v5, v7

    goto :goto_13e

    :cond_13d
    move v5, v8

    :goto_13e
    if-eqz v9, :cond_176

    if-eqz v5, :cond_143

    return-object v6

    :cond_143
    new-instance v10, Lsor;

    iget-object v0, v6, Ltor;->a:Lsor;

    iget-object v11, v0, Lsor;->a:Lfp0;

    iget-object v12, v1, Logr;->b:Lirr;

    iget-object v13, v0, Lsor;->c:Ljava/util/List;

    iget v14, v0, Lsor;->d:I

    iget-boolean v15, v0, Lsor;->e:Z

    iget v1, v0, Lsor;->f:I

    iget-object v2, v0, Lsor;->g:Lm47;

    iget-object v3, v0, Lsor;->h:Ly3d;

    iget-object v4, v0, Lsor;->i:Lwz9;

    iget-object v5, v0, Lsor;->j:Lz8e;

    iget-wide v7, v0, Lsor;->k:J

    move/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-wide/from16 v21, v7

    invoke-direct/range {v10 .. v22}, Lsor;-><init>(Lfp0;Lirr;Ljava/util/List;IZILm47;Ly3d;Lwz9;Lz8e;J)V

    iget-wide v0, v6, Ltor;->c:J

    new-instance v2, Ltor;

    iget-object v3, v6, Ltor;->b:Lueg;

    invoke-direct {v2, v10, v3, v0, v1}, Ltor;-><init>(Lsor;Lueg;J)V

    return-object v2

    :cond_176
    iget-object v5, v0, Lpgr;->e:Lopr;

    if-nez v5, :cond_18c

    iget-object v10, v2, Lngr;->c:Lwz9;

    iget-object v12, v2, Lngr;->a:Lp4f;

    iget-object v13, v2, Lngr;->b:Ly3d;

    iget-object v11, v2, Lngr;->d:Lz8e;

    new-instance v9, Lopr;

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v14}, Lopr;-><init>(Lwz9;Lz8e;Lm47;Ly3d;I)V

    iput-object v9, v0, Lpgr;->e:Lopr;

    move-object v10, v9

    goto :goto_18d

    :cond_18c
    move-object v10, v5

    :goto_18d
    iget-boolean v5, v1, Logr;->e:Z

    iget-object v9, v1, Logr;->b:Lirr;

    if-eqz v5, :cond_1e4

    iget-object v5, v9, Lirr;->a:Ltwo;

    iget-object v5, v5, Ltwo;->l:Lz8e;

    if-eqz v5, :cond_1a3

    iget-object v5, v5, Lz8e;->c:Ljava/util/List;

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv8e;

    if-nez v5, :cond_1ab

    :cond_1a3
    iget-object v5, v2, Lngr;->d:Lz8e;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv8e;

    :cond_1ab
    iget-object v5, v5, Lv8e;->a:Ljava/util/Locale;

    invoke-static {v5}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    move-result-object v5

    invoke-virtual {v5}, Landroid/icu/text/DecimalFormatSymbols;->getDigitStrings()[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v8

    invoke-static {v5, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->getDirectionality(I)B

    move-result v5

    const/4 v8, 0x2

    if-eq v5, v7, :cond_1c8

    if-ne v5, v8, :cond_1c5

    goto :goto_1c8

    :cond_1c5
    move/from16 v21, v7

    goto :goto_1ca

    :cond_1c8
    :goto_1c8
    move/from16 v21, v8

    :goto_1ca
    new-instance v11, Lirr;

    const-wide/16 v22, 0x0

    const v24, 0xfeffff

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v24}, Lirr;-><init>(JJLc1a;Ltz9;JIIJI)V

    invoke-virtual {v9, v11}, Lirr;->d(Lirr;)Lirr;

    move-result-object v9

    :cond_1e4
    move-object v12, v9

    new-instance v11, Lfp0;

    iget-object v5, v3, Ledr;->f:Ljava/lang/CharSequence;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v4, :cond_1f4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v8

    goto :goto_1f5

    :cond_1f4
    move-object v8, v4

    :goto_1f5
    invoke-direct {v11, v5, v8}, Lfp0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v13, v1, Logr;->d:Z

    iget-boolean v5, v1, Logr;->c:Z

    if-eqz v5, :cond_200

    :goto_1fe
    move v14, v7

    goto :goto_204

    :cond_200
    const v7, 0x7fffffff

    goto :goto_1fe

    :goto_204
    iget-wide v7, v2, Lngr;->e:J

    iget-object v5, v2, Lngr;->b:Ly3d;

    iget-object v9, v2, Lngr;->a:Lp4f;

    iget-object v15, v2, Lngr;->c:Lwz9;

    move-object/from16 v17, v5

    iget-object v5, v2, Lngr;->d:Lz8e;

    const/16 v21, 0x424

    move-object/from16 v20, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v15

    move-wide v15, v7

    invoke-static/range {v10 .. v21}, Lopr;->a(Lopr;Lfp0;Lirr;ZIJLy3d;Lm47;Lwz9;Lz8e;I)Ltor;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26e

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v6

    invoke-virtual {v6}, Lnqo;->f()Z

    move-result v7

    if-nez v7, :cond_26e

    iget-object v7, v0, Lpgr;->f:Llgr;

    sget-object v8, Lcro;->c:Ljava/lang/Object;

    monitor-enter v8

    :try_start_232
    invoke-static {v7, v0, v6}, Lcro;->w(Ly7p;Lw7p;Lnqo;)Ly7p;

    move-result-object v7

    check-cast v7, Llgr;

    iput-object v3, v7, Llgr;->c:Ljava/lang/CharSequence;

    iput-object v4, v7, Llgr;->d:Ljava/util/List;

    iget-object v3, v3, Ledr;->h:Ldqr;

    iput-object v3, v7, Llgr;->e:Ldqr;

    iget-boolean v3, v1, Logr;->c:Z

    iput-boolean v3, v7, Llgr;->g:Z

    iget-boolean v3, v1, Logr;->d:Z

    iput-boolean v3, v7, Llgr;->h:Z

    iget-object v1, v1, Logr;->b:Lirr;

    iput-object v1, v7, Llgr;->f:Lirr;

    iget-object v1, v2, Lngr;->b:Ly3d;

    iput-object v1, v7, Llgr;->k:Ly3d;

    iget v1, v2, Lngr;->f:F

    iput v1, v7, Llgr;->i:F

    iget v1, v2, Lngr;->g:F

    iput v1, v7, Llgr;->j:F

    iget-wide v3, v2, Lngr;->e:J

    iput-wide v3, v7, Llgr;->n:J

    iget-object v1, v2, Lngr;->c:Lwz9;

    iput-object v1, v7, Llgr;->l:Lwz9;

    iget-object v1, v2, Lngr;->d:Lz8e;

    iput-object v1, v7, Llgr;->m:Lz8e;

    iput-object v5, v7, Llgr;->o:Ltor;
    :try_end_266
    .catchall {:try_start_232 .. :try_end_266} :catchall_26b

    monitor-exit v8

    invoke-static {v6, v0}, Lcro;->l(Lnqo;Lw7p;)V

    return-object v5

    :catchall_26b
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_26e
    return-object v5
.end method

.method public final c(Ly7p;)V
    .registers 2

    check-cast p1, Llgr;

    iput-object p1, p0, Lpgr;->f:Llgr;

    return-void
.end method

.method public final d(Ly7p;Ly7p;Ly7p;)Ly7p;
    .registers 4

    return-object p3
.end method

.method public final f()Ly7p;
    .registers 1

    iget-object p0, p0, Lpgr;->f:Llgr;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lpgr;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Logr;

    if-nez v0, :cond_b

    goto :goto_15

    :cond_b
    iget-object v1, p0, Lpgr;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lngr;

    if-nez v1, :cond_17

    :goto_15
    const/4 p0, 0x0

    return-object p0

    :cond_17
    invoke-virtual {p0, v0, v1}, Lpgr;->a(Logr;Lngr;)Ltor;

    move-result-object p0

    return-object p0
.end method

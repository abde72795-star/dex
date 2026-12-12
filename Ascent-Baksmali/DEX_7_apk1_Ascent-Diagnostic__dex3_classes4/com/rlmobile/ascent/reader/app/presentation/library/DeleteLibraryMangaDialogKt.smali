.class public final Lcom/rlmobile/ascent/reader/app/presentation/library/DeleteLibraryMangaDialogKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a?\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0018\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00030\u0005H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\r\u00b2\u0006\u001a\u0010\u000c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\t8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "",
        "containsLocalManga",
        "Lkotlin/Function0;",
        "",
        "onDismissRequest",
        "Lkotlin/Function2;",
        "onConfirm",
        "DeleteLibraryMangaDialog",
        "(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;I)V",
        "",
        "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;",
        "Lhep;",
        "list",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final DeleteLibraryMangaDialog(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v4, p3

    check-cast v4, Lwea;

    const v5, -0x60a1250

    invoke-virtual {v4, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_21

    invoke-virtual {v4, v0}, Lwea;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/4 v5, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v5, 0x2

    :goto_1f
    or-int/2addr v5, v3

    goto :goto_22

    :cond_21
    move v5, v3

    :goto_22
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_32

    invoke-virtual {v4, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    const/16 v6, 0x20

    goto :goto_31

    :cond_2f
    const/16 v6, 0x10

    :goto_31
    or-int/2addr v5, v6

    :cond_32
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_42

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    const/16 v6, 0x100

    goto :goto_41

    :cond_3f
    const/16 v6, 0x80

    :goto_41
    or-int/2addr v5, v6

    :cond_42
    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_4c

    move v6, v9

    goto :goto_4d

    :cond_4c
    move v6, v8

    :goto_4d
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v4, v7, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_e0

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lx85;->a:Lw85;

    if-ne v6, v7, :cond_88

    invoke-static {}, Lkotlin/collections/CollectionsKt;->r()Lkotlin/collections/builders/ListBuilder;

    move-result-object v6

    new-instance v7, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State$None;

    sget-object v10, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getManga_from_library()Lhep;

    move-result-object v11

    invoke-direct {v7, v11}, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State$None;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_7d

    new-instance v7, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State$None;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDownloaded_chapters()Lhep;

    move-result-object v10

    invoke-direct {v7, v10}, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State$None;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7d
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v6

    invoke-static {v6}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-virtual {v4, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_88
    check-cast v6, Lckg;

    new-instance v7, Lu37;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lu37;->c:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, Lu37;->d:Lkotlin/jvm/functions/Function2;

    iput-object v6, v7, Lu37;->e:Lckg;

    const v10, 0x1b1cb3f8

    invoke-static {v10, v7, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    new-instance v10, Lv37;

    invoke-direct {v10, v8}, Lv37;-><init>(B)V

    iput-object v1, v10, Lv37;->d:Ljava/lang/Object;

    const v8, 0x207ae9fa

    invoke-static {v8, v10, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    sget-object v10, Lcom/rlmobile/ascent/reader/app/presentation/library/ComposableSingletons$DeleteLibraryMangaDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/library/ComposableSingletons$DeleteLibraryMangaDialogKt;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/app/presentation/library/ComposableSingletons$DeleteLibraryMangaDialogKt;->getLambda$634986492$app()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    new-instance v11, Lv37;

    invoke-direct {v11, v9}, Lv37;-><init>(B)V

    iput-object v6, v11, Lv37;->d:Ljava/lang/Object;

    const v6, -0x5777c503

    invoke-static {v6, v11, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0xe

    const v9, 0x1b0c30

    or-int v18, v5, v9

    const/16 v19, 0x0

    const/16 v20, 0x3f94

    const/4 v3, 0x0

    move-object v2, v7

    const/4 v7, 0x0

    move-object/from16 v17, v4

    move-object v4, v8

    const-wide/16 v8, 0x0

    move-object v5, v10

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v1 .. v20}, Ll00;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;III)V

    goto :goto_e5

    :cond_e0
    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v17}, Lwea;->X()V

    :goto_e5
    invoke-virtual/range {v17 .. v17}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_fe

    new-instance v3, Lw37;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, Lw37;->c:Z

    iput-object v1, v3, Lw37;->d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p2

    iput-object v0, v3, Lw37;->e:Lkotlin/jvm/functions/Function2;

    move/from16 v0, p4

    iput v0, v3, Lw37;->f:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_fe
    return-void
.end method

.method private static final DeleteLibraryMangaDialog$lambda$1(Lckg;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State<",
            "Lhep;",
            ">;>;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final DeleteLibraryMangaDialog$lambda$2(Lckg;Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Ljava/util/List<",
            "+",
            "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State<",
            "Lhep;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final DeleteLibraryMangaDialog$lambda$3(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p4, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_d

    move v2, v5

    goto :goto_e

    :cond_d
    move v2, v4

    :goto_e
    and-int/lit8 v3, p4, 0x1

    move-object/from16 v13, p3

    check-cast v13, Lwea;

    invoke-virtual {v13, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7e

    invoke-static/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/app/presentation/library/DeleteLibraryMangaDialogKt;->DeleteLibraryMangaDialog$lambda$1(Lckg;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_2f

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2f

    :cond_2d
    move v8, v4

    goto :goto_46

    :cond_2f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_33

    move v8, v5

    :goto_46
    invoke-virtual {v13, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_59

    sget-object v2, Lx85;->a:Lw85;

    if-ne v3, v2, :cond_69

    :cond_59
    new-instance v3, Lt37;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lt37;->c:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, Lt37;->d:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p2

    iput-object v0, v3, Lt37;->e:Lckg;

    invoke-virtual {v13, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_69
    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/library/ComposableSingletons$DeleteLibraryMangaDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/library/ComposableSingletons$DeleteLibraryMangaDialogKt;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/library/ComposableSingletons$DeleteLibraryMangaDialogKt;->getLambda$-2117699979$app()Lkotlin/jvm/functions/Function3;

    move-result-object v12

    const/high16 v14, 0x30000000

    const/16 v15, 0x1fa

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v15}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_81

    :cond_7e
    invoke-virtual {v13}, Lwea;->X()V

    :goto_81
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final DeleteLibraryMangaDialog$lambda$3$1$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lckg;)Lkotlin/Unit;
    .registers 6

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/presentation/library/DeleteLibraryMangaDialogKt;->DeleteLibraryMangaDialog$lambda$1(Lckg;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;->isChecked()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/presentation/library/DeleteLibraryMangaDialogKt;->DeleteLibraryMangaDialog$lambda$1(Lckg;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v2, v1, :cond_26

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    goto :goto_2f

    :cond_26
    new-instance p2, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State$None;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State$None;-><init>(Ljava/lang/Object;)V

    :goto_2f
    check-cast p2, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;->isChecked()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DeleteLibraryMangaDialog$lambda$4(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 14

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p2, v2

    move-object v8, p1

    check-cast v8, Lwea;

    invoke-virtual {v8, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_27

    sget-object p1, Lcom/rlmobile/ascent/reader/app/presentation/library/ComposableSingletons$DeleteLibraryMangaDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/library/ComposableSingletons$DeleteLibraryMangaDialogKt;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/library/ComposableSingletons$DeleteLibraryMangaDialogKt;->getLambda$-2027639689$app()Lkotlin/jvm/functions/Function3;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v10}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_2a

    :cond_27
    invoke-virtual {v8}, Lwea;->X()V

    :goto_2a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DeleteLibraryMangaDialog$lambda$5(Lckg;Ly85;I)Lkotlin/Unit;
    .registers 15

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v3

    :goto_a
    and-int/2addr p2, v2

    move-object v9, p1

    check-cast v9, Lwea;

    invoke-virtual {v9, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_b3

    sget-object p1, Lna1;->c:Lia1;

    sget-object p2, Ldu;->m:Lqm2;

    invoke-static {p1, p2, v9, v3}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object p1

    iget-wide v0, v9, Lwea;->U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p2

    invoke-virtual {v9}, Lwea;->n()Lmhj;

    move-result-object v0

    sget-object v1, Ln4g;->c:Ln4g;

    invoke-static {v9, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    sget-object v4, Ld85;->V8:Lc85;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lwea;->i0()V

    iget-boolean v4, v9, Lwea;->T:Z

    if-eqz v4, :cond_3e

    sget-object v4, Lu5d;->U:Lm5d;

    invoke-virtual {v9, v4}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_41

    :cond_3e
    invoke-virtual {v9}, Lwea;->s0()V

    :goto_41
    sget-object v4, Lc85;->e:La85;

    invoke-static {v9, p1, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lc85;->d:La85;

    invoke-static {v9, v0, p1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Lc85;->f:La85;

    invoke-static {v9, p1, p2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Luat;->a(Ly85;)V

    sget-object p1, Lc85;->c:La85;

    invoke-static {v9, v1, p1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const p1, 0x5dc4759e

    invoke-virtual {v9, p1}, Lwea;->e0(I)V

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/library/DeleteLibraryMangaDialogKt;->DeleteLibraryMangaDialog$lambda$1(Lckg;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_ac

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhep;

    invoke-static {v0, v9, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;->isChecked()Z

    move-result v5

    invoke-virtual {v9, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_94

    sget-object v0, Lx85;->a:Lw85;

    if-ne v1, v0, :cond_a0

    :cond_94
    new-instance v1, Ls37;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Ls37;->c:Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;

    iput-object p0, v1, Ls37;->d:Lckg;

    invoke-virtual {v9, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a0
    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/16 v11, 0x18

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LabeledCheckboxKt;->LabeledCheckbox(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lq4g;ZLy85;II)V

    goto :goto_6c

    :cond_ac
    invoke-virtual {v9, v3}, Lwea;->s(Z)V

    invoke-virtual {v9, v2}, Lwea;->s(Z)V

    goto :goto_b6

    :cond_b3
    invoke-virtual {v9}, Lwea;->X()V

    :goto_b6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DeleteLibraryMangaDialog$lambda$5$0$0$0$0(Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;Lckg;Z)Lkotlin/Unit;
    .registers 4

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/library/DeleteLibraryMangaDialogKt;->DeleteLibraryMangaDialog$lambda$1(Lckg;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_25

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/library/DeleteLibraryMangaDialogKt;->DeleteLibraryMangaDialog$lambda$1(Lckg;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;->next()Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;

    invoke-virtual {v0, p2, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/library/DeleteLibraryMangaDialogKt;->DeleteLibraryMangaDialog$lambda$2(Lckg;Ljava/util/List;)V

    :cond_25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DeleteLibraryMangaDialog$lambda$6(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/rlmobile/ascent/reader/app/presentation/library/DeleteLibraryMangaDialogKt;->DeleteLibraryMangaDialog(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/library/DeleteLibraryMangaDialogKt;->DeleteLibraryMangaDialog$lambda$6(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/library/DeleteLibraryMangaDialogKt;->DeleteLibraryMangaDialog$lambda$4(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lckg;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/library/DeleteLibraryMangaDialogKt;->DeleteLibraryMangaDialog$lambda$3$1$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lckg;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/library/DeleteLibraryMangaDialogKt;->DeleteLibraryMangaDialog$lambda$5(Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/library/DeleteLibraryMangaDialogKt;->DeleteLibraryMangaDialog$lambda$3(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;Lckg;Z)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/library/DeleteLibraryMangaDialogKt;->DeleteLibraryMangaDialog$lambda$5$0$0$0$0(Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;Lckg;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

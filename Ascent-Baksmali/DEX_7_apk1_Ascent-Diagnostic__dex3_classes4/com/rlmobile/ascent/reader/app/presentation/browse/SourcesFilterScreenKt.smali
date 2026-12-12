.class public final Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001aM\u0010\n\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u00052\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00010\u0005H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001aG\u0010\u000e\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u00032\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u00052\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00010\u0005H\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a=\u0010\u0016\u001a\u00020\u00012\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00112\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u00052\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014H\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a=\u0010\u0019\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00112\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00010\u00052\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014H\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "navigateUp",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;",
        "state",
        "Lkotlin/Function1;",
        "",
        "onClickLanguage",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
        "onClickSource",
        "SourcesFilterScreen",
        "(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V",
        "Lr8i;",
        "contentPadding",
        "SourcesFilterContent",
        "(Lr8i;Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V",
        "language",
        "",
        "enabled",
        "onClickItem",
        "Lq4g;",
        "modifier",
        "SourcesFilterHeader",
        "(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V",
        "source",
        "SourcesFilterItem",
        "(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;ZLkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V",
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
.method private static final SourcesFilterContent(Lr8i;Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr8i;",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move/from16 v14, p5

    move-object/from16 v8, p4

    check-cast v8, Lwea;

    const v0, 0x37f98fa8    # 2.9750008E-5f

    invoke-virtual {v8, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_23

    invoke-virtual {v8, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x4

    goto :goto_21

    :cond_20
    const/4 v0, 0x2

    :goto_21
    or-int/2addr v0, v14

    goto :goto_24

    :cond_23
    move v0, v14

    :goto_24
    and-int/lit8 v1, v14, 0x30

    const/16 v3, 0x20

    if-nez v1, :cond_35

    invoke-virtual {v8, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    move v1, v3

    goto :goto_34

    :cond_32
    const/16 v1, 0x10

    :goto_34
    or-int/2addr v0, v1

    :cond_35
    and-int/lit16 v1, v14, 0x180

    const/16 v4, 0x100

    if-nez v1, :cond_46

    invoke-virtual {v8, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    move v1, v4

    goto :goto_45

    :cond_43
    const/16 v1, 0x80

    :goto_45
    or-int/2addr v0, v1

    :cond_46
    and-int/lit16 v1, v14, 0xc00

    const/16 v5, 0x800

    if-nez v1, :cond_57

    invoke-virtual {v8, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    move v1, v5

    goto :goto_56

    :cond_54
    const/16 v1, 0x400

    :goto_56
    or-int/2addr v0, v1

    :cond_57
    and-int/lit16 v1, v0, 0x493

    const/16 v6, 0x492

    const/4 v15, 0x0

    const/4 v7, 0x1

    if-eq v1, v6, :cond_61

    move v1, v7

    goto :goto_62

    :cond_61
    move v1, v15

    :goto_62
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_ab

    and-int/lit8 v1, v0, 0x70

    if-ne v1, v3, :cond_70

    move v1, v7

    goto :goto_71

    :cond_70
    move v1, v15

    :goto_71
    and-int/lit16 v3, v0, 0x380

    if-ne v3, v4, :cond_77

    move v3, v7

    goto :goto_78

    :cond_77
    move v3, v15

    :goto_78
    or-int/2addr v1, v3

    and-int/lit16 v3, v0, 0x1c00

    if-ne v3, v5, :cond_7e

    goto :goto_7f

    :cond_7e
    move v7, v15

    :goto_7f
    or-int/2addr v1, v7

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8a

    sget-object v1, Lx85;->a:Lw85;

    if-ne v3, v1, :cond_98

    :cond_8a
    new-instance v3, Livo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, Livo;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;

    iput-object v12, v3, Livo;->d:Lkotlin/jvm/functions/Function1;

    iput-object v13, v3, Livo;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_98
    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v9, v0, 0x380

    const/16 v10, 0x7b

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LazyListKt;->FastScrollLazyColumn(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_ae

    :cond_ab
    invoke-virtual {v8}, Lwea;->X()V

    :goto_ae
    invoke-virtual {v8}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_c5

    new-instance v1, Ljvo;

    invoke-direct {v1, v15}, Ljvo;-><init>(B)V

    iput-object v2, v1, Ljvo;->h:Ljava/lang/Object;

    iput-object v11, v1, Ljvo;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;

    iput-object v12, v1, Ljvo;->e:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, Ljvo;->f:Lkotlin/jvm/functions/Function1;

    iput v14, v1, Ljvo;->g:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_c5
    return-void
.end method

.method private static final SourcesFilterContent$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;
    .registers 13

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;->getItems()Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;->getEnabledLanguages()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    new-instance v4, Levo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Levo;->c:Ljava/lang/String;

    iput-boolean v3, v4, Levo;->d:Z

    iput-object p1, v4, Levo;->e:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lk55;

    const v6, 0x4ab35871    # 5876792.5f

    const/4 v7, 0x1

    invoke-direct {v5, v6, v4, v7}, Lk55;-><init>(ILjava/lang/Object;Z)V

    move-object v4, p3

    check-cast v4, Lsfd;

    const-string/jumbo v6, "source-filter-header"

    invoke-virtual {v4, v2, v6, v5}, Lsfd;->i(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    if-eqz v3, :cond_c

    new-instance v2, Lhvo;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lhvo;-><init>(B)V

    new-instance v3, Lhvo;

    invoke-direct {v3, v7}, Lhvo;-><init>(B)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt$SourcesFilterContent$lambda$0$0$0$$inlined$items$1;

    invoke-direct {v6, v2, v1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt$SourcesFilterContent$lambda$0$0$0$$inlined$items$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt$SourcesFilterContent$lambda$0$0$0$$inlined$items$2;

    invoke-direct {v2, v3, v1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt$SourcesFilterContent$lambda$0$0$0$$inlined$items$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt$SourcesFilterContent$lambda$0$0$0$$inlined$items$3;

    invoke-direct {v3, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt$SourcesFilterContent$lambda$0$0$0$$inlined$items$3;-><init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lk55;

    const v8, 0x2fd4df92

    invoke-direct {v1, v8, v3, v7}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v4, v5, v6, v2, v1}, Lsfd;->j(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    goto :goto_c

    :cond_75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SourcesFilterContent$lambda$0$0$0$0(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 14

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_11

    move-object v0, p4

    check-cast v0, Lwea;

    invoke-virtual {v0, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    goto :goto_10

    :cond_f
    const/4 v0, 0x2

    :goto_10
    or-int/2addr p5, v0

    :cond_11
    and-int/lit8 v0, p5, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1a

    move v0, v2

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    and-int/2addr p5, v2

    move-object v5, p4

    check-cast v5, Lwea;

    invoke-virtual {v5, p5, v0}, Lwea;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_35

    sget-object p4, Ln4g;->c:Ln4g;

    const/4 p5, 0x7

    invoke-static {p3, p4, p5}, Lnbd;->a(Lnbd;Lq4g;I)Lq4g;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt;->SourcesFilterHeader(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V

    goto :goto_38

    :cond_35
    invoke-virtual {v5}, Lwea;->X()V

    :goto_38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SourcesFilterContent$lambda$0$0$0$1(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->getKey()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v0, "source-filter-"

    invoke-static {p0, v0}, Ldm4;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final SourcesFilterContent$lambda$0$0$0$2(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)Ljava/lang/Object;
    .registers 1

    const-string/jumbo p0, "source-filter-item"

    return-object p0
.end method

.method private static final SourcesFilterContent$lambda$1(Lr8i;Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt;->SourcesFilterContent(Lr8i;Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SourcesFilterHeader(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lq4g;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move/from16 v0, p5

    move/from16 v1, p6

    move-object/from16 v8, p4

    check-cast v8, Lwea;

    const v2, -0x5ba1357b

    invoke-virtual {v8, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v0, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1e

    invoke-virtual {v8, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    move v2, v3

    goto :goto_1c

    :cond_1b
    const/4 v2, 0x2

    :goto_1c
    or-int/2addr v2, v0

    goto :goto_1f

    :cond_1e
    move v2, v0

    :goto_1f
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_2f

    invoke-virtual {v8, p1}, Lwea;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2c

    const/16 v4, 0x20

    goto :goto_2e

    :cond_2c
    const/16 v4, 0x10

    :goto_2e
    or-int/2addr v2, v4

    :cond_2f
    and-int/lit16 v4, v0, 0x180

    const/16 v5, 0x100

    if-nez v4, :cond_40

    invoke-virtual {v8, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    move v4, v5

    goto :goto_3f

    :cond_3d
    const/16 v4, 0x80

    :goto_3f
    or-int/2addr v2, v4

    :cond_40
    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_48

    or-int/lit16 v2, v2, 0xc00

    :cond_46
    move-object v6, p3

    goto :goto_59

    :cond_48
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_46

    move-object v6, p3

    invoke-virtual {v8, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_56

    const/16 v7, 0x800

    goto :goto_58

    :cond_56
    const/16 v7, 0x400

    :goto_58
    or-int/2addr v2, v7

    :goto_59
    and-int/lit16 v7, v2, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v7, v9, :cond_63

    move v7, v11

    goto :goto_64

    :cond_63
    move v7, v10

    :goto_64
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v8, v9, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_bf

    if-eqz v4, :cond_71

    sget-object v4, Ln4g;->c:Ln4g;

    goto :goto_72

    :cond_71
    move-object v4, v6

    :goto_72
    sget-object v6, Leu/kanade/tachiyomi/util/system/LocaleHelper;->INSTANCE:Leu/kanade/tachiyomi/util/system/LocaleHelper;

    sget-object v7, Lw20;->b:Lf8p;

    invoke-virtual {v8, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v6, p0, v7}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->getSourceDisplayName(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    and-int/lit16 v7, v2, 0x380

    if-ne v7, v5, :cond_86

    move v5, v11

    goto :goto_87

    :cond_86
    move v5, v10

    :goto_87
    and-int/lit8 v7, v2, 0xe

    if-ne v7, v3, :cond_8c

    move v10, v11

    :cond_8c
    or-int v3, v5, v10

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_98

    sget-object v3, Lx85;->a:Lw85;

    if-ne v5, v3, :cond_a4

    :cond_98
    new-instance v5, Lgvo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, Lgvo;->c:Lkotlin/jvm/functions/Function1;

    iput-object p0, v5, Lgvo;->d:Ljava/lang/String;

    invoke-virtual {v8, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a4
    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v3, v2, 0x9

    and-int/lit8 v3, v3, 0xe

    const v5, 0xe000

    shl-int/lit8 v2, v2, 0x9

    and-int/2addr v2, v5

    or-int v9, v3, v2

    const/16 v10, 0xc

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v6

    move v6, p1

    invoke-static/range {v2 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/SwitchPreferenceWidgetKt;->SwitchPreferenceWidget(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    move-object v4, v2

    goto :goto_c3

    :cond_bf
    invoke-virtual {v8}, Lwea;->X()V

    move-object v4, v6

    :goto_c3
    invoke-virtual {v8}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_dc

    new-instance v5, Lfvo;

    invoke-direct {v5, v11}, Lfvo;-><init>(B)V

    iput-object p0, v5, Lfvo;->i:Ljava/lang/Object;

    iput-boolean p1, v5, Lfvo;->d:Z

    iput-object p2, v5, Lfvo;->e:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, Lfvo;->f:Lq4g;

    iput v0, v5, Lfvo;->g:I

    iput v1, v5, Lfvo;->h:I

    iput-object v5, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_dc
    return-void
.end method

.method private static final SourcesFilterHeader$lambda$0$0(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)Lkotlin/Unit;
    .registers 3

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SourcesFilterHeader$lambda$1(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt;->SourcesFilterHeader(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SourcesFilterItem(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;ZLkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            "Lkotlin/Unit;",
            ">;",
            "Lq4g;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v11, p1

    move-object/from16 v12, p2

    move/from16 v13, p5

    move/from16 v14, p6

    move-object/from16 v8, p4

    check-cast v8, Lwea;

    const v1, -0x70fcd83f

    invoke-virtual {v8, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_23

    invoke-virtual {v8, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v1, 0x4

    goto :goto_21

    :cond_20
    const/4 v1, 0x2

    :goto_21
    or-int/2addr v1, v13

    goto :goto_24

    :cond_23
    move v1, v13

    :goto_24
    and-int/lit8 v2, v13, 0x30

    if-nez v2, :cond_34

    invoke-virtual {v8, v11}, Lwea;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_31

    const/16 v2, 0x20

    goto :goto_33

    :cond_31
    const/16 v2, 0x10

    :goto_33
    or-int/2addr v1, v2

    :cond_34
    and-int/lit16 v2, v13, 0x180

    const/16 v3, 0x100

    if-nez v2, :cond_45

    invoke-virtual {v8, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    move v2, v3

    goto :goto_44

    :cond_42
    const/16 v2, 0x80

    :goto_44
    or-int/2addr v1, v2

    :cond_45
    and-int/lit8 v2, v14, 0x8

    if-eqz v2, :cond_4e

    or-int/lit16 v1, v1, 0xc00

    :cond_4b
    move-object/from16 v4, p3

    goto :goto_60

    :cond_4e
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_4b

    move-object/from16 v4, p3

    invoke-virtual {v8, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5d

    const/16 v5, 0x800

    goto :goto_5f

    :cond_5d
    const/16 v5, 0x400

    :goto_5f
    or-int/2addr v1, v5

    :goto_60
    and-int/lit16 v5, v1, 0x493

    const/16 v6, 0x492

    const/4 v15, 0x0

    const/4 v7, 0x1

    if-eq v5, v6, :cond_6a

    move v5, v7

    goto :goto_6b

    :cond_6a
    move v5, v15

    :goto_6b
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v8, v6, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_c2

    if-eqz v2, :cond_78

    sget-object v2, Ln4g;->c:Ln4g;

    goto :goto_79

    :cond_78
    move-object v2, v4

    :goto_79
    and-int/lit16 v4, v1, 0x380

    if-ne v4, v3, :cond_7e

    goto :goto_7f

    :cond_7e
    move v7, v15

    :goto_7f
    invoke-virtual {v8, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v7

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8e

    sget-object v3, Lx85;->a:Lw85;

    if-ne v4, v3, :cond_9a

    :cond_8e
    new-instance v4, Lmvo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, Lmvo;->c:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, Lmvo;->d:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    invoke-virtual {v8, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_9a
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v4, Lnvo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v4, Lnvo;->c:Z

    const v5, -0x137da4e0

    invoke-static {v5, v4, v8}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    and-int/lit8 v4, v1, 0xe

    const v5, 0x180180

    or-int/2addr v4, v5

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int v9, v4, v1

    const/16 v10, 0xb0

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BaseSourceItemKt;->BaseSourceItem(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lq4g;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function5;Ly85;II)V

    goto :goto_c6

    :cond_c2
    invoke-virtual {v8}, Lwea;->X()V

    move-object v1, v4

    :goto_c6
    invoke-virtual {v8}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_df

    new-instance v3, Lfvo;

    invoke-direct {v3, v15}, Lfvo;-><init>(B)V

    iput-object v0, v3, Lfvo;->i:Ljava/lang/Object;

    iput-boolean v11, v3, Lfvo;->d:Z

    iput-object v12, v3, Lfvo;->e:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, Lfvo;->f:Lq4g;

    iput v13, v3, Lfvo;->g:I

    iput v14, v3, Lfvo;->h:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_df
    return-void
.end method

.method private static final SourcesFilterItem$lambda$0$0(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)Lkotlin/Unit;
    .registers 2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SourcesFilterItem$lambda$1(ZLlam;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Ly85;I)Lkotlin/Unit;
    .registers 13

    const/16 v6, 0x30

    const/16 v7, 0x3c

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v0, p0

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Lr54;->a(ZLkotlin/jvm/functions/Function1;Lq4g;ZLi54;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SourcesFilterItem$lambda$2(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;ZLkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt;->SourcesFilterItem(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;ZLkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SourcesFilterScreen(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p5

    move-object/from16 v5, p4

    check-cast v5, Lwea;

    const v6, 0x5624eee4

    invoke-virtual {v5, v6}, Lwea;->g0(I)Ly85;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_23

    invoke-virtual {v5, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    const/4 v6, 0x4

    goto :goto_21

    :cond_20
    const/4 v6, 0x2

    :goto_21
    or-int/2addr v6, v4

    goto :goto_24

    :cond_23
    move v6, v4

    :goto_24
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_34

    invoke-virtual {v5, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    const/16 v7, 0x20

    goto :goto_33

    :cond_31
    const/16 v7, 0x10

    :goto_33
    or-int/2addr v6, v7

    :cond_34
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_44

    invoke-virtual {v5, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_41

    const/16 v7, 0x100

    goto :goto_43

    :cond_41
    const/16 v7, 0x80

    :goto_43
    or-int/2addr v6, v7

    :cond_44
    and-int/lit16 v7, v4, 0xc00

    if-nez v7, :cond_54

    invoke-virtual {v5, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_51

    const/16 v7, 0x800

    goto :goto_53

    :cond_51
    const/16 v7, 0x400

    :goto_53
    or-int/2addr v6, v7

    :cond_54
    and-int/lit16 v7, v6, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x1

    if-eq v7, v8, :cond_5d

    move v7, v9

    goto :goto_5e

    :cond_5d
    const/4 v7, 0x0

    :goto_5e
    and-int/2addr v6, v9

    invoke-virtual {v5, v6, v7}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_ad

    new-instance v6, Lkvo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lkvo;->c:Lkotlin/jvm/functions/Function0;

    const v7, 0x5b6c2ad9    # 6.6475206E16f

    invoke-static {v7, v6, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    new-instance v6, Llvo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Llvo;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;

    iput-object v2, v6, Llvo;->d:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, Llvo;->e:Lkotlin/jvm/functions/Function1;

    const v8, -0x7eafdc64

    invoke-static {v8, v6, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v18

    const/16 v21, 0x30

    const/16 v22, 0x7fb

    move-object/from16 v19, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v23, v20

    const/16 v20, 0x180

    move/from16 v4, v23

    invoke-static/range {v5 .. v22}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ScaffoldKt;->Scaffold-1ed15RE(Lq4g;Lvbs;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLopu;ZLkotlin/jvm/functions/Function3;Ly85;III)V

    goto :goto_b3

    :cond_ad
    move-object/from16 v19, v5

    move v4, v9

    invoke-virtual/range {v19 .. v19}, Lwea;->X()V

    :goto_b3
    invoke-virtual/range {v19 .. v19}, Lwea;->v()Lc9l;

    move-result-object v5

    if-eqz v5, :cond_cc

    new-instance v6, Ljvo;

    invoke-direct {v6, v4}, Ljvo;-><init>(B)V

    iput-object v0, v6, Ljvo;->h:Ljava/lang/Object;

    iput-object v1, v6, Ljvo;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;

    iput-object v2, v6, Ljvo;->e:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, Ljvo;->f:Lkotlin/jvm/functions/Function1;

    move/from16 v4, p5

    iput v4, v6, Ljvo;->g:I

    iput-object v6, v5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_cc
    return-void
.end method

.method private static final SourcesFilterScreen$lambda$0(Lkotlin/jvm/functions/Function0;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 21

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_16

    move-object/from16 v0, p2

    check-cast v0, Lwea;

    move-object/from16 v11, p1

    invoke-virtual {v0, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x4

    goto :goto_13

    :cond_12
    const/4 v0, 0x2

    :goto_13
    or-int v0, p3, v0

    goto :goto_1a

    :cond_16
    move-object/from16 v11, p1

    move/from16 v0, p3

    :goto_1a
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_23

    const/4 v1, 0x1

    goto :goto_24

    :cond_23
    move v1, v3

    :goto_24
    and-int/lit8 v2, v0, 0x1

    move-object/from16 v13, p2

    check-cast v13, Lwea;

    invoke-virtual {v13, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4e

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_sources()Lhep;

    move-result-object v1

    invoke-static {v1, v13, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v1

    and-int/lit8 v15, v0, 0xe

    const/16 v16, 0xbee

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v5, p0

    invoke-static/range {v1 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->AppBar-oSxDymM(Ljava/lang/String;Lq4g;Lzs4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lntb;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lvbs;ZLy85;III)V

    goto :goto_51

    :cond_4e
    invoke-virtual {v13}, Lwea;->X()V

    :goto_51
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final SourcesFilterScreen$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 15

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_11

    move-object v0, p4

    check-cast v0, Lwea;

    invoke-virtual {v0, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    goto :goto_10

    :cond_f
    const/4 v0, 0x2

    :goto_10
    or-int/2addr p5, v0

    :cond_11
    and-int/lit8 v0, p5, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1a

    const/4 v0, 0x1

    goto :goto_1b

    :cond_1a
    move v0, v2

    :goto_1b
    and-int/lit8 v1, p5, 0x1

    move-object v6, p4

    check-cast v6, Lwea;

    invoke-virtual {v6, v1, v0}, Lwea;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_5e

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_4a

    const p0, 0x4ce0b5f8    # 1.17813184E8f

    invoke-virtual {v6, p0}, Lwea;->e0(I)V

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getSource_filter_empty_screen()Lhep;

    move-result-object v3

    sget-object p0, Ln4g;->c:Ln4g;

    invoke-static {p0, p3}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenKt;->EmptyScreen(Lhep;Lq4g;Ljava/util/List;Ly85;II)V

    invoke-virtual {v6, v2}, Lwea;->s(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4a
    const p4, 0x4ce3bb46

    invoke-virtual {v6, p4}, Lwea;->e0(I)V

    invoke-virtual {v6, v2}, Lwea;->s(Z)V

    and-int/lit8 v8, p5, 0xe

    move-object v4, p0

    move-object v5, p1

    move-object v3, p3

    move-object v7, v6

    move-object v6, p2

    invoke-static/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt;->SourcesFilterContent(Lr8i;Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V

    goto :goto_61

    :cond_5e
    invoke-virtual {v6}, Lwea;->X()V

    :goto_61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SourcesFilterScreen$lambda$2(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt;->SourcesFilterScreen(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;ZLkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt;->SourcesFilterItem$lambda$2(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;ZLkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$SourcesFilterItem(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;ZLkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt;->SourcesFilterItem(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;ZLkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V

    return-void
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt;->SourcesFilterContent$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 3

    invoke-static {p2, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt;->SourcesFilterHeader$lambda$0$0(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ZLlam;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt;->SourcesFilterItem$lambda$1(ZLlam;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lr8i;Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt;->SourcesFilterContent$lambda$1(Lr8i;Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt;->SourcesFilterHeader$lambda$1(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt;->SourcesFilterContent$lambda$0$0$0$0(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt;->SourcesFilterContent$lambda$0$0$0$1(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt;->SourcesFilterItem$lambda$0$0(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function0;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt;->SourcesFilterScreen$lambda$0(Lkotlin/jvm/functions/Function0;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt;->SourcesFilterScreen$lambda$2(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt;->SourcesFilterScreen$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

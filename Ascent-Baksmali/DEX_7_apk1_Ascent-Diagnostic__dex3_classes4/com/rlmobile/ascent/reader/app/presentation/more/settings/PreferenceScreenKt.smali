.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u001a1\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a-\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u00002\u0014\u0010\u000b\u001a\u0010\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\n0\u0000H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\'\u0010\u0012\u001a\u00020\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000c2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0010H\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a!\u0010\u0017\u001a\u00020\u0016*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;",
        "items",
        "Lq4g;",
        "modifier",
        "Lr8i;",
        "contentPadding",
        "",
        "PreferenceScreen",
        "(Ljava/util/List;Lq4g;Lr8i;Ly85;II)V",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;",
        "rows",
        "Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;",
        "positionsOf",
        "(Ljava/util/List;)Ljava/util/List;",
        "position",
        "Lkotlin/Function0;",
        "content",
        "CardRow",
        "(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;Lkotlin/jvm/functions/Function2;Ly85;I)V",
        "",
        "highlightKey",
        "",
        "findHighlightedIndex",
        "(Ljava/util/List;Ljava/lang/String;)I",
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
.method private static final CardRow(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;Lkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object v4, p2

    check-cast v4, Lwea;

    const p2, -0x2d3c4e05

    invoke-virtual {v4, p2}, Lwea;->g0(I)Ly85;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_20

    if-nez p0, :cond_11

    const/4 p2, -0x1

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    :goto_15
    invoke-virtual {v4, p2}, Lwea;->e(I)Z

    move-result p2

    if-eqz p2, :cond_1d

    const/4 p2, 0x4

    goto :goto_1e

    :cond_1d
    const/4 p2, 0x2

    :goto_1e
    or-int/2addr p2, p3

    goto :goto_21

    :cond_20
    move p2, p3

    :goto_21
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_31

    invoke-virtual {v4, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v0, 0x20

    goto :goto_30

    :cond_2e
    const/16 v0, 0x10

    :goto_30
    or-int/2addr p2, v0

    :cond_31
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v7, 0x0

    if-eq v0, v1, :cond_3a

    const/4 v0, 0x1

    goto :goto_3b

    :cond_3a
    move v0, v7

    :goto_3b
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v4, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    if-nez p0, :cond_54

    const v0, 0x309f2ba4

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    shr-int/lit8 p2, p2, 0x3

    and-int/lit8 p2, p2, 0xe

    invoke-static {p2, p1, v4, v7}, Ld2;->q(ILkotlin/jvm/functions/Function2;Lwea;Z)V

    move-object v0, p0

    goto :goto_7b

    :cond_54
    const v0, 0x309f2da8

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    new-instance v0, Lx4k;

    invoke-direct {v0, v7}, Lx4k;-><init>(B)V

    iput-object p1, v0, Lx4k;->d:Ljava/lang/Object;

    const v1, 0x193a515b

    invoke-static {v1, v0, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    and-int/lit8 p2, p2, 0xe

    or-int/lit16 v5, p2, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupedRowsKt;->GroupedRow-942rkJo(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;Lq4g;FLkotlin/jvm/functions/Function3;Ly85;II)V

    invoke-virtual {v4, v7}, Lwea;->s(Z)V

    goto :goto_7b

    :cond_77
    move-object v0, p0

    invoke-virtual {v4}, Lwea;->X()V

    :goto_7b
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_8e

    new-instance p2, Ly4k;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Ly4k;->c:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    iput-object p1, p2, Ly4k;->d:Lkotlin/jvm/functions/Function2;

    iput p3, p2, Ly4k;->e:I

    iput-object p2, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_8e
    return-void
.end method

.method private static final CardRow$lambda$0(Lkotlin/jvm/functions/Function2;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 7

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_a

    move p1, v2

    goto :goto_b

    :cond_a
    move p1, v1

    :goto_b
    and-int/2addr p3, v2

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_1c
    invoke-virtual {p2}, Lwea;->X()V

    :goto_1f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CardRow$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;Lkotlin/jvm/functions/Function2;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt;->CardRow(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;Lkotlin/jvm/functions/Function2;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final PreferenceScreen(Ljava/util/List;Lq4g;Lr8i;Ly85;II)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;",
            ">;",
            "Lq4g;",
            "Lr8i;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p4

    move/from16 v2, p5

    move-object/from16 v11, p3

    check-cast v11, Lwea;

    const v3, 0x1c3e8b99

    invoke-virtual {v11, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_29

    and-int/lit8 v3, v1, 0x8

    if-nez v3, :cond_1e

    invoke-virtual {v11, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_22

    :cond_1e
    invoke-virtual {v11, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_22
    if-eqz v3, :cond_26

    move v3, v4

    goto :goto_27

    :cond_26
    const/4 v3, 0x2

    :goto_27
    or-int/2addr v3, v1

    goto :goto_2a

    :cond_29
    move v3, v1

    :goto_2a
    and-int/lit8 v5, v2, 0x2

    if-eqz v5, :cond_33

    or-int/lit8 v3, v3, 0x30

    :cond_30
    move-object/from16 v6, p1

    goto :goto_45

    :cond_33
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_30

    move-object/from16 v6, p1

    invoke-virtual {v11, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_42

    const/16 v7, 0x20

    goto :goto_44

    :cond_42
    const/16 v7, 0x10

    :goto_44
    or-int/2addr v3, v7

    :goto_45
    and-int/lit8 v7, v2, 0x4

    if-eqz v7, :cond_4e

    or-int/lit16 v3, v3, 0x180

    :cond_4b
    move-object/from16 v8, p2

    goto :goto_60

    :cond_4e
    and-int/lit16 v8, v1, 0x180

    if-nez v8, :cond_4b

    move-object/from16 v8, p2

    invoke-virtual {v11, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5d

    const/16 v9, 0x100

    goto :goto_5f

    :cond_5d
    const/16 v9, 0x80

    :goto_5f
    or-int/2addr v3, v9

    :goto_60
    and-int/lit16 v9, v3, 0x93

    const/16 v10, 0x92

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v9, v10, :cond_6a

    move v9, v12

    goto :goto_6b

    :cond_6a
    move v9, v13

    :goto_6b
    and-int/lit8 v10, v3, 0x1

    invoke-virtual {v11, v10, v9}, Lwea;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_11f

    if-eqz v5, :cond_78

    sget-object v5, Ln4g;->c:Ln4g;

    goto :goto_79

    :cond_78
    move-object v5, v6

    :goto_79
    if-eqz v7, :cond_87

    new-instance v6, Lv8i;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v7, v7, v7}, Lv8i;-><init>(FFFF)V

    move-object/from16 v16, v6

    move-object v6, v5

    move-object/from16 v5, v16

    goto :goto_89

    :cond_87
    move-object v6, v5

    move-object v5, v8

    :goto_89
    const/4 v7, 0x3

    invoke-static {v13, v13, v11, v7}, Lmhd;->a(IILy85;I)Ljhd;

    move-result-object v7

    sget-object v8, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;->Companion:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings$Companion;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings$Companion;->getHighlightKey()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lx85;->a:Lw85;

    if-eqz v8, :cond_d6

    const v10, -0x2d849e4f

    invoke-virtual {v11, v10}, Lwea;->e0(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v14, v3, 0xe

    if-eq v14, v4, :cond_b1

    and-int/lit8 v14, v3, 0x8

    if-eqz v14, :cond_af

    invoke-virtual {v11, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_af

    goto :goto_b1

    :cond_af
    move v14, v13

    goto :goto_b2

    :cond_b1
    :goto_b1
    move v14, v12

    :goto_b2
    invoke-virtual {v11, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v11, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_c4

    if-ne v15, v9, :cond_cd

    :cond_c4
    new-instance v15, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;

    const/4 v14, 0x0

    invoke-direct {v15, v0, v8, v7, v14}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;-><init>(Ljava/util/List;Ljava/lang/String;Ljhd;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v11, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_cd
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v10, v15}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11, v13}, Lwea;->s(Z)V

    goto :goto_df

    :cond_d6
    const v10, -0x2d808337

    invoke-virtual {v11, v10}, Lwea;->e0(I)V

    invoke-virtual {v11, v13}, Lwea;->s(Z)V

    :goto_df
    invoke-virtual {v11, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v14, v3, 0xe

    if-eq v14, v4, :cond_f3

    and-int/lit8 v4, v3, 0x8

    if-eqz v4, :cond_f2

    invoke-virtual {v11, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f2

    goto :goto_f3

    :cond_f2
    move v12, v13

    :cond_f3
    :goto_f3
    or-int v4, v10, v12

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_fd

    if-ne v10, v9, :cond_109

    :cond_fd
    new-instance v10, Lv4k;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lv4k;->c:Ljava/util/List;

    iput-object v8, v10, Lv4k;->d:Ljava/lang/String;

    invoke-virtual {v11, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_109
    check-cast v10, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v4, v3, 0x3

    and-int/lit8 v4, v4, 0xe

    and-int/lit16 v3, v3, 0x380

    or-int v12, v4, v3

    const/16 v13, 0x78

    move-object v3, v6

    const/4 v6, 0x0

    move-object v4, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LazyListKt;->ScrollbarLazyColumn(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_124

    :cond_11f
    invoke-virtual {v11}, Lwea;->X()V

    move-object v3, v6

    move-object v5, v8

    :goto_124
    invoke-virtual {v11}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_13b

    new-instance v6, Lw4k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lw4k;->c:Ljava/util/List;

    iput-object v3, v6, Lw4k;->d:Lq4g;

    iput-object v5, v6, Lw4k;->e:Lr8i;

    iput v1, v6, Lw4k;->f:I

    iput v2, v6, Lw4k;->g:I

    iput-object v6, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_13b
    return-void
.end method

.method private static final PreferenceScreen$lambda$1$0(Ljava/util/List;Ljava/lang/String;Lsgd;)Lkotlin/Unit;
    .registers 14

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v1, :cond_8b

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;

    instance-of v4, v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    const/4 v5, 0x0

    if-eqz v4, :cond_79

    invoke-static {v0, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt;->PreferenceScreen$lambda$1$0$flushLooseRun(Lkotlin/jvm/internal/Ref$ObjectRef;Lsgd;Ljava/lang/String;)V

    check-cast v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;->getEnabled()Z

    move-result v4

    if-eqz v4, :cond_84

    new-instance v4, Lx4k;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Lx4k;-><init>(B)V

    iput-object v3, v4, Lx4k;->d:Ljava/lang/Object;

    new-instance v7, Lk55;

    const v8, -0x5b1ff9a0

    invoke-direct {v7, v8, v4, v6}, Lk55;-><init>(ILjava/lang/Object;Z)V

    const/4 v4, 0x3

    invoke-static {p2, v5, v7, v4}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;->getPreferenceItems()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt;->positionsOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$lambda$1$0$1$$inlined$itemsIndexed$default$2;

    invoke-direct {v9, v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$lambda$1$0$1$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    new-instance v10, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$lambda$1$0$1$$inlined$itemsIndexed$default$3;

    invoke-direct {v10, v3, v7, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$lambda$1$0$1$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    new-instance v3, Lk55;

    const v7, 0x799532c4

    invoke-direct {v3, v7, v10, v6}, Lk55;-><init>(ILjava/lang/Object;Z)V

    move-object v7, p2

    check-cast v7, Lsfd;

    invoke-virtual {v7, v8, v5, v9, v3}, Lsfd;->j(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    new-instance v3, Lz4k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, Lz4k;->c:I

    iput-object p0, v3, Lz4k;->d:Ljava/util/List;

    new-instance v7, Lk55;

    const v8, -0x41ca78a9

    invoke-direct {v7, v8, v3, v6}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p2, v5, v7, v4}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_84

    :cond_79
    instance-of v4, v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    if-eqz v4, :cond_87

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_84
    :goto_84
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_87
    invoke-static {}, Lkhv;->a()V

    return-object v5

    :cond_8b
    invoke-static {v0, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt;->PreferenceScreen$lambda$1$0$flushLooseRun(Lkotlin/jvm/internal/Ref$ObjectRef;Lsgd;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreferenceScreen$lambda$1$0$1$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 9

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_a

    move p1, v2

    goto :goto_b

    :cond_a
    move p1, v1

    :goto_b
    and-int/2addr p3, v2

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_69

    sget-object p1, Lna1;->c:Lia1;

    sget-object p3, Ldu;->m:Lqm2;

    invoke-static {p1, p3, p2, v1}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object p1

    iget-wide v3, p2, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-virtual {p2}, Lwea;->n()Lmhj;

    move-result-object v0

    sget-object v3, Ln4g;->c:Ln4g;

    invoke-static {p2, v3}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v3

    sget-object v4, Ld85;->V8:Lc85;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lwea;->i0()V

    iget-boolean v4, p2, Lwea;->T:Z

    if-eqz v4, :cond_3e

    sget-object v4, Lu5d;->U:Lm5d;

    invoke-virtual {p2, v4}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_41

    :cond_3e
    invoke-virtual {p2}, Lwea;->s0()V

    :goto_41
    sget-object v4, Lc85;->e:La85;

    invoke-static {p2, p1, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lc85;->d:La85;

    invoke-static {p2, v0, p1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p3, Lc85;->f:La85;

    invoke-static {p2, p1, p3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Luat;->a(Ly85;)V

    sget-object p1, Lc85;->c:La85;

    invoke-static {p2, v3, p1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/PreferenceGroupHeaderKt;->PreferenceGroupHeader(Ljava/lang/String;Ly85;I)V

    invoke-virtual {p2, v2}, Lwea;->s(Z)V

    goto :goto_6c

    :cond_69
    invoke-virtual {p2}, Lwea;->X()V

    :goto_6c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreferenceScreen$lambda$1$0$1$2(ILjava/util/List;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 8

    and-int/lit8 p2, p4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v0, :cond_a

    move p2, v1

    goto :goto_b

    :cond_a
    move p2, v2

    :goto_b
    and-int/2addr p4, v1

    check-cast p3, Lwea;

    invoke-virtual {p3, p4, p2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_39

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p1

    if-ge p0, p1, :cond_2f

    const p0, -0x28ce8956

    invoke-virtual {p3, p0}, Lwea;->e0(I)V

    sget-object p0, Ln4g;->c:Ln4g;

    const/high16 p1, 0x41400000    # 12.0f

    invoke-static {p0, p1}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object p0

    invoke-static {p3, p0}, Llwo;->a(Ly85;Lq4g;)V

    invoke-virtual {p3, v2}, Lwea;->s(Z)V

    goto :goto_3c

    :cond_2f
    const p0, -0x28cd1d35

    invoke-virtual {p3, p0}, Lwea;->e0(I)V

    invoke-virtual {p3, v2}, Lwea;->s(Z)V

    goto :goto_3c

    :cond_39
    invoke-virtual {p3}, Lwea;->X()V

    :goto_3c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreferenceScreen$lambda$1$0$flushLooseRun(Lkotlin/jvm/internal/Ref$ObjectRef;Lsgd;Ljava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem<",
            "**>;>;>;",
            "Lsgd;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    return-void

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt;->positionsOf(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$lambda$1$0$flushLooseRun$$inlined$itemsIndexed$default$2;

    invoke-direct {v2, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$lambda$1$0$flushLooseRun$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$lambda$1$0$flushLooseRun$$inlined$itemsIndexed$default$3;

    invoke-direct {v3, v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$lambda$1$0$flushLooseRun$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    new-instance p0, Lk55;

    const p2, 0x799532c4

    const/4 v0, 0x1

    invoke-direct {p0, p2, v3, v0}, Lk55;-><init>(ILjava/lang/Object;Z)V

    check-cast p1, Lsfd;

    const/4 p2, 0x0

    invoke-virtual {p1, v1, p2, v2, p0}, Lsfd;->j(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    return-void
.end method

.method private static final PreferenceScreen$lambda$2(Ljava/util/List;Lq4g;Lr8i;IILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt;->PreferenceScreen(Ljava/util/List;Lq4g;Lr8i;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;Lkotlin/jvm/functions/Function2;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt;->CardRow$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;Lkotlin/jvm/functions/Function2;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$CardRow(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;Lkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt;->CardRow(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;Lkotlin/jvm/functions/Function2;Ly85;I)V

    return-void
.end method

.method public static final synthetic access$findHighlightedIndex(Ljava/util/List;Ljava/lang/String;)I
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt;->findHighlightedIndex(Ljava/util/List;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Ljava/util/List;Lq4g;Lr8i;IILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt;->PreferenceScreen$lambda$2(Ljava/util/List;Lq4g;Lr8i;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt;->PreferenceScreen$lambda$1$0$1$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lfx4;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p1, p0, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt;->CardRow$lambda$0(Lkotlin/jvm/functions/Function2;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ILjava/util/List;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt;->PreferenceScreen$lambda$1$0$1$2(ILjava/util/List;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/util/List;Ljava/lang/String;Lsgd;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt;->PreferenceScreen$lambda$1$0(Ljava/util/List;Ljava/lang/String;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final findHighlightedIndex(Ljava/util/List;Ljava/lang/String;)I
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;

    instance-of v2, v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    if-eqz v2, :cond_57

    invoke-static {}, Lkotlin/collections/CollectionsKt;->r()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;->getPreferenceItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_4c
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    goto :goto_5f

    :cond_57
    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_5f
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_b

    :cond_65
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_6a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7d

    return v0

    :cond_7d
    add-int/lit8 v0, v0, 0x1

    goto :goto_6a

    :cond_80
    const/4 p0, -0x1

    return p0
.end method

.method private static final positionsOf(Ljava/util/List;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem<",
            "**>;>;)",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;",
            ">;"
        }
    .end annotation

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    move v3, v2

    goto :goto_33

    :cond_13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v2

    :cond_18
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;->getEnabled()Z

    move-result v4

    if-eqz v4, :cond_18

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_2f

    goto :goto_18

    :cond_2f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    throw v1

    :cond_33
    :goto_33
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_40
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_62

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;->getEnabled()Z

    move-result v4

    if-eqz v4, :cond_5b

    sget-object v4, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->Companion:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition$Companion;

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v4, v2, v3}, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition$Companion;->of(II)Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    move-result-object v2

    goto :goto_5d

    :cond_5b
    move v5, v2

    move-object v2, v1

    :goto_5d
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_40

    :cond_62
    return-object v0
.end method

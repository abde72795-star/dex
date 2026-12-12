.class public final Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadDropdownMenuKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001aO\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00050\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a1\u0010\u000f\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00050\u0007H\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lq4g;",
        "modifier",
        "",
        "expanded",
        "Lkotlin/Function0;",
        "",
        "onDismissRequest",
        "Lkotlin/Function1;",
        "Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;",
        "onDownloadClicked",
        "Lhu7;",
        "offset",
        "DownloadDropdownMenu-Iijcoaw",
        "(Lq4g;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lhu7;Ly85;II)V",
        "DownloadDropdownMenu",
        "DownloadDropdownMenuItems",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V",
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
.method public static final DownloadDropdownMenu-Iijcoaw(Lq4g;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lhu7;Ly85;II)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4g;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;",
            "Lkotlin/Unit;",
            ">;",
            "Lhu7;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v11, p3

    move/from16 v12, p6

    move/from16 v13, p7

    move-object/from16 v8, p5

    check-cast v8, Lwea;

    const v2, -0x6b1c92c4

    invoke-virtual {v8, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v13, 0x1

    if-eqz v2, :cond_1e

    or-int/lit8 v3, v12, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_32

    :cond_1e
    and-int/lit8 v3, v12, 0x6

    if-nez v3, :cond_2f

    move-object/from16 v3, p0

    invoke-virtual {v8, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    const/4 v4, 0x4

    goto :goto_2d

    :cond_2c
    const/4 v4, 0x2

    :goto_2d
    or-int/2addr v4, v12

    goto :goto_32

    :cond_2f
    move-object/from16 v3, p0

    move v4, v12

    :goto_32
    and-int/lit8 v5, v12, 0x30

    if-nez v5, :cond_42

    invoke-virtual {v8, v0}, Lwea;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_3f

    const/16 v5, 0x20

    goto :goto_41

    :cond_3f
    const/16 v5, 0x10

    :goto_41
    or-int/2addr v4, v5

    :cond_42
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_52

    invoke-virtual {v8, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    const/16 v5, 0x100

    goto :goto_51

    :cond_4f
    const/16 v5, 0x80

    :goto_51
    or-int/2addr v4, v5

    :cond_52
    and-int/lit16 v5, v12, 0xc00

    if-nez v5, :cond_62

    invoke-virtual {v8, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5f

    const/16 v5, 0x800

    goto :goto_61

    :cond_5f
    const/16 v5, 0x400

    :goto_61
    or-int/2addr v4, v5

    :cond_62
    and-int/lit8 v5, v13, 0x10

    if-eqz v5, :cond_6b

    or-int/lit16 v4, v4, 0x6000

    :cond_68
    move-object/from16 v6, p4

    goto :goto_7d

    :cond_6b
    and-int/lit16 v6, v12, 0x6000

    if-nez v6, :cond_68

    move-object/from16 v6, p4

    invoke-virtual {v8, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7a

    const/16 v7, 0x4000

    goto :goto_7c

    :cond_7a
    const/16 v7, 0x2000

    :goto_7c
    or-int/2addr v4, v7

    :goto_7d
    and-int/lit16 v7, v4, 0x2493

    const/16 v9, 0x2492

    const/4 v14, 0x0

    const/4 v10, 0x1

    if-eq v7, v9, :cond_87

    move v7, v10

    goto :goto_88

    :cond_87
    move v7, v14

    :goto_88
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v8, v9, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_10d

    if-eqz v2, :cond_95

    sget-object v2, Ln4g;->c:Ln4g;

    goto :goto_96

    :cond_95
    move-object v2, v3

    :goto_96
    if-eqz v5, :cond_9b

    const/4 v3, 0x0

    move-object v15, v3

    goto :goto_9c

    :cond_9b
    move-object v15, v6

    :goto_9c
    const/high16 v3, 0x180000

    if-eqz v15, :cond_d8

    const v5, 0x4de85177    # 4.87206624E8f

    invoke-virtual {v8, v5}, Lwea;->e0(I)V

    move v6, v3

    move v5, v4

    iget-wide v3, v15, Lhu7;->a:J

    new-instance v7, Lko7;

    invoke-direct {v7, v14}, Lko7;-><init>(B)V

    iput-object v1, v7, Lko7;->d:Lkotlin/jvm/functions/Function0;

    iput-object v11, v7, Lko7;->e:Lkotlin/jvm/functions/Function1;

    const v9, 0x4f1945ca

    invoke-static {v9, v7, v8}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    shr-int/lit8 v9, v5, 0x3

    and-int/lit8 v10, v9, 0xe

    or-int/2addr v6, v10

    and-int/lit8 v10, v9, 0x70

    or-int/2addr v6, v10

    shl-int/lit8 v5, v5, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v5, v6

    and-int/lit16 v6, v9, 0x1c00

    or-int v9, v5, v6

    const/16 v10, 0x30

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/components/DropdownMenuKt;->DropdownMenu-4kj-_NE(ZLkotlin/jvm/functions/Function0;Lq4g;JLitm;Lr0k;Lkotlin/jvm/functions/Function3;Ly85;II)V

    invoke-virtual {v8, v14}, Lwea;->s(Z)V

    move/from16 v0, p1

    goto :goto_112

    :cond_d8
    move v6, v3

    move v5, v4

    const v0, 0x4dee6f54    # 5.00034176E8f

    invoke-virtual {v8, v0}, Lwea;->e0(I)V

    new-instance v0, Lko7;

    invoke-direct {v0, v10}, Lko7;-><init>(B)V

    iput-object v1, v0, Lko7;->d:Lkotlin/jvm/functions/Function0;

    iput-object v11, v0, Lko7;->e:Lkotlin/jvm/functions/Function1;

    const v3, 0x7751c313

    invoke-static {v3, v0, v8}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v3, v0, 0xe

    or-int/2addr v3, v6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v3

    shl-int/lit8 v3, v5, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int v9, v0, v3

    const/16 v10, 0x38

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/components/DropdownMenuKt;->DropdownMenu-4kj-_NE(ZLkotlin/jvm/functions/Function0;Lq4g;JLitm;Lr0k;Lkotlin/jvm/functions/Function3;Ly85;II)V

    invoke-virtual {v8, v14}, Lwea;->s(Z)V

    goto :goto_112

    :cond_10d
    invoke-virtual {v8}, Lwea;->X()V

    move-object v2, v3

    move-object v15, v6

    :goto_112
    invoke-virtual {v8}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_12d

    new-instance v4, Llo7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Llo7;->c:Lq4g;

    iput-boolean v0, v4, Llo7;->d:Z

    iput-object v1, v4, Llo7;->e:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, Llo7;->f:Lkotlin/jvm/functions/Function1;

    iput-object v15, v4, Llo7;->g:Lhu7;

    iput v12, v4, Llo7;->h:I

    iput v13, v4, Llo7;->i:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_12d
    return-void
.end method

.method private static final DownloadDropdownMenuItems(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v11, p2

    check-cast v11, Lwea;

    const v3, 0x734772c2

    invoke-virtual {v11, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v2, 0x6

    const/4 v14, 0x4

    if-nez v3, :cond_20

    invoke-virtual {v11, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    move v3, v14

    goto :goto_1e

    :cond_1d
    const/4 v3, 0x2

    :goto_1e
    or-int/2addr v3, v2

    goto :goto_21

    :cond_20
    move v3, v2

    :goto_21
    and-int/lit8 v4, v2, 0x30

    const/16 v15, 0x20

    if-nez v4, :cond_32

    invoke-virtual {v11, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    move v4, v15

    goto :goto_31

    :cond_2f
    const/16 v4, 0x10

    :goto_31
    or-int/2addr v3, v4

    :cond_32
    move/from16 v16, v3

    and-int/lit8 v3, v16, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_3e

    move v3, v6

    goto :goto_3f

    :cond_3e
    move v3, v5

    :goto_3f
    and-int/lit8 v4, v16, 0x1

    invoke-virtual {v11, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_159

    sget-object v3, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;->NEXT_1_CHAPTER:Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    sget-object v4, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->getDownload_amount()Llwj;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v9, 0x30

    invoke-static {v7, v6, v8, v11, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->pluralStringResource(Llwj;I[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v17

    sget-object v3, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;->NEXT_5_CHAPTERS:Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->getDownload_amount()Llwj;

    move-result-object v7

    const/4 v8, 0x5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7, v8, v10, v11, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->pluralStringResource(Llwj;I[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v18

    sget-object v3, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;->NEXT_10_CHAPTERS:Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->getDownload_amount()Llwj;

    move-result-object v7

    const/16 v8, 0xa

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7, v8, v10, v11, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->pluralStringResource(Llwj;I[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v19

    sget-object v3, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;->NEXT_25_CHAPTERS:Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->getDownload_amount()Llwj;

    move-result-object v4

    const/16 v7, 0x19

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4, v7, v8, v11, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->pluralStringResource(Llwj;I[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v20

    sget-object v3, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;->UNREAD_CHAPTERS:Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    sget-object v4, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDownload_unread()Lhep;

    move-result-object v7

    invoke-static {v7, v11, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v21

    sget-object v3, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;->BOOKMARKED_CHAPTERS:Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDownload_bookmarked()Lhep;

    move-result-object v4

    invoke-static {v4, v11, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v22

    filled-new-array/range {v17 .. v22}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_dd
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v8, Lmo7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Lmo7;->c:Ljava/lang/String;

    const v3, -0x70455599

    invoke-static {v3, v8, v11}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    and-int/lit8 v8, v16, 0x70

    if-ne v8, v15, :cond_109

    move v8, v6

    goto :goto_10a

    :cond_109
    move v8, v5

    :goto_10a
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v11, v9}, Lwea;->e(I)Z

    move-result v9

    or-int/2addr v8, v9

    and-int/lit8 v9, v16, 0xe

    if-ne v9, v14, :cond_119

    move v9, v6

    goto :goto_11a

    :cond_119
    move v9, v5

    :goto_11a
    or-int/2addr v8, v9

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_125

    sget-object v8, Lx85;->a:Lw85;

    if-ne v9, v8, :cond_133

    :cond_125
    new-instance v9, Lno7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lno7;->c:Lkotlin/jvm/functions/Function1;

    iput-object v7, v9, Lno7;->d:Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    iput-object v0, v9, Lno7;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_133
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x6

    const/16 v13, 0x1fc

    move v7, v5

    const/4 v5, 0x0

    move v8, v6

    const/4 v6, 0x0

    move v10, v7

    const/4 v7, 0x0

    move/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v19, v4

    move-object v4, v9

    const/4 v9, 0x0

    move/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v14, v19

    invoke-static/range {v3 .. v13}, Ly60;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLhjf;Lr8i;Ly85;II)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v14

    move/from16 v6, v18

    move/from16 v5, v20

    const/4 v14, 0x4

    goto :goto_dd

    :cond_159
    invoke-virtual {v11}, Lwea;->X()V

    :cond_15c
    invoke-virtual {v11}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_16f

    new-instance v4, Loo7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Loo7;->c:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, Loo7;->d:Lkotlin/jvm/functions/Function1;

    iput v2, v4, Loo7;->e:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_16f
    return-void
.end method

.method private static final DownloadDropdownMenuItems$lambda$0$0(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 29

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/lit8 v1, p2, 0x1

    move-object/from16 v2, p1

    check-cast v2, Lwea;

    invoke-virtual {v2, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/16 v24, 0x0

    const v25, 0x3fffe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v25}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_42

    :cond_3d
    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v22}, Lwea;->X()V

    :goto_42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final DownloadDropdownMenuItems$lambda$0$1$0(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 3

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DownloadDropdownMenuItems$lambda$1(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadDropdownMenuKt;->DownloadDropdownMenuItems(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DownloadDropdownMenu_Iijcoaw$lambda$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 8

    and-int/lit8 p2, p4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_a

    move p2, v2

    goto :goto_b

    :cond_a
    move p2, v1

    :goto_b
    and-int/2addr p4, v2

    check-cast p3, Lwea;

    invoke-virtual {p3, p4, p2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_18

    invoke-static {p0, p1, p3, v1}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadDropdownMenuKt;->DownloadDropdownMenuItems(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V

    goto :goto_1b

    :cond_18
    invoke-virtual {p3}, Lwea;->X()V

    :goto_1b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DownloadDropdownMenu_Iijcoaw$lambda$1(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 8

    and-int/lit8 p2, p4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_a

    move p2, v2

    goto :goto_b

    :cond_a
    move p2, v1

    :goto_b
    and-int/2addr p4, v2

    check-cast p3, Lwea;

    invoke-virtual {p3, p4, p2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_18

    invoke-static {p0, p1, p3, v1}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadDropdownMenuKt;->DownloadDropdownMenuItems(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V

    goto :goto_1b

    :cond_18
    invoke-virtual {p3}, Lwea;->X()V

    :goto_1b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DownloadDropdownMenu_Iijcoaw$lambda$2(Lq4g;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lhu7;IILy85;I)Lkotlin/Unit;
    .registers 17

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ld9l;->a(I)I

    move-result v6

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadDropdownMenuKt;->DownloadDropdownMenu-Iijcoaw(Lq4g;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lhu7;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lq4g;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lhu7;IILy85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadDropdownMenuKt;->DownloadDropdownMenu_Iijcoaw$lambda$2(Lq4g;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lhu7;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadDropdownMenuKt;->DownloadDropdownMenuItems$lambda$0$1$0(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadDropdownMenuKt;->DownloadDropdownMenuItems$lambda$1(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadDropdownMenuKt;->DownloadDropdownMenu_Iijcoaw$lambda$1(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadDropdownMenuKt;->DownloadDropdownMenu_Iijcoaw$lambda$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadDropdownMenuKt;->DownloadDropdownMenuItems$lambda$0$0(Ljava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

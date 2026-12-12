.class public final Lcom/rlmobile/ascent/reader/app/domain/chapter/model/ChapterFilterKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a&\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u001a\u001e\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007*\u0008\u0012\u0004\u0012\u00020\u00080\u00012\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\t"
    }
    d2 = {
        "applyFilters",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "manga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "downloadManager",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "Lkotlin/sequences/Sequence;",
        "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;",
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
.method public static synthetic a(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;ZLcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/chapter/model/ChapterFilterKt;->applyFilters$lambda$6(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;ZLcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;)Z

    move-result p0

    return p0
.end method

.method public static final applyFilters(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)Ljava/util/List;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
            ")",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;"
        }
    .end annotation

    invoke-static/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSourceKt;->isLocal(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Z

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getUnreadFilter()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/domain/manga/model/MangaKt;->getDownloadedFilter(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getBookmarkedFilter()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object v3

    move-object/from16 v4, p0

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v6, :cond_55

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    sget-object v13, Lcom/rlmobile/ascent/reader/app/domain/chapter/model/ChapterFilterKt$applyFilters$lambda$0$$inlined$applyFilter$1$wm$TriStateKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v13, v13, v14

    if-eq v13, v11, :cond_43

    if-eq v13, v10, :cond_49

    if-ne v13, v9, :cond_45

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result v7

    if-eqz v7, :cond_4f

    :cond_43
    move v8, v11

    goto :goto_4f

    :cond_45
    invoke-static {}, Lkhv;->a()V

    return-object v7

    :cond_49
    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result v7

    xor-int/lit8 v8, v7, 0x1

    :cond_4f
    :goto_4f
    if-eqz v8, :cond_1d

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_55
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5e
    :goto_5e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_91

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    sget-object v12, Lcom/rlmobile/ascent/reader/app/domain/chapter/model/ChapterFilterKt$applyFilters$lambda$1$$inlined$applyFilter$1$wm$TriStateKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v12, v12, v13

    if-eq v12, v11, :cond_7f

    if-eq v12, v10, :cond_87

    if-ne v12, v9, :cond_83

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getBookmark()Z

    move-result v6

    if-nez v6, :cond_81

    :cond_7f
    move v6, v11

    goto :goto_8b

    :cond_81
    move v6, v8

    goto :goto_8b

    :cond_83
    invoke-static {}, Lkhv;->a()V

    return-object v7

    :cond_87
    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getBookmark()Z

    move-result v6

    :goto_8b
    if-eqz v6, :cond_5e

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5e

    :cond_91
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9a
    :goto_9a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_fa

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    sget-object v6, Lcom/rlmobile/ascent/reader/app/domain/chapter/model/ChapterFilterKt$applyFilters$lambda$2$$inlined$applyFilter$1$wm$TriStateKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v6, v6, v12

    if-eq v6, v11, :cond_f6

    if-eq v6, v10, :cond_d8

    if-ne v6, v9, :cond_d4

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v17

    move-object/from16 v12, p2

    invoke-virtual/range {v12 .. v18}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->isChapterDownloaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v5

    if-nez v5, :cond_9a

    if-eqz v0, :cond_f6

    goto :goto_9a

    :cond_d4
    invoke-static {}, Lkhv;->a()V

    return-object v7

    :cond_d8
    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v17

    move-object/from16 v12, p2

    invoke-virtual/range {v12 .. v18}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->isChapterDownloaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v5

    if-nez v5, :cond_f6

    if-eqz v0, :cond_9a

    :cond_f6
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9a

    :cond_fa
    move-object/from16 v4, p1

    invoke-static {v4, v8, v10, v7}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterSortKt;->getChapterSort$default(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZILjava/lang/Object;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    new-instance v1, Lj24;

    invoke-direct {v1, v11}, Lj24;-><init>(B)V

    iput-object v0, v1, Lj24;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final applyFilters(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/sequences/Sequence;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;",
            ">;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ")",
            "Lkotlin/sequences/Sequence<",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSourceKt;->isLocal(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Z

    move-result v0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getUnreadFilter()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object v1

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/domain/manga/model/MangaKt;->getDownloadedFilter(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object v2

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getBookmarkedFilter()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object v3

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object p0

    new-instance v4, Lg24;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lg24;-><init>(B)V

    iput-object v1, v4, Lg24;->d:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    invoke-static {p0, v4}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    new-instance v1, Lg24;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Lg24;-><init>(B)V

    iput-object v3, v1, Lg24;->d:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    invoke-static {p0, v1}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    new-instance v1, Lh24;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lh24;->c:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iput-boolean v0, v1, Lh24;->d:Z

    invoke-static {p0, v1}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    new-instance v0, Li24;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Li24;->c:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    new-instance p1, Lj24;

    invoke-direct {p1, v5}, Lj24;-><init>(B)V

    iput-object v0, p1, Lj24;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->w(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;

    move-result-object p0

    return-object p0
.end method

.method private static final applyFilters$lambda$3(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final applyFilters$lambda$4(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;)Z
    .registers 5

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->component1()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object p1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/model/ChapterFilterKt$applyFilters$lambda$4$$inlined$applyFilter$1$wm$TriStateKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_28

    const/4 v1, 0x2

    if-eq p0, v1, :cond_22

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne p0, v1, :cond_1e

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result p0

    if-eqz p0, :cond_1d

    return v0

    :cond_1d
    return v2

    :cond_1e
    invoke-static {}, Lkhv;->a()V

    return v2

    :cond_22
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result p0

    xor-int/2addr p0, v0

    return p0

    :cond_28
    return v0
.end method

.method private static final applyFilters$lambda$5(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;)Z
    .registers 5

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->component1()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object p1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/model/ChapterFilterKt$applyFilters$lambda$5$$inlined$applyFilter$1$wm$TriStateKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_27

    const/4 v1, 0x2

    if-eq p0, v1, :cond_22

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne p0, v1, :cond_1e

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getBookmark()Z

    move-result p0

    if-nez p0, :cond_1d

    return v0

    :cond_1d
    return v2

    :cond_1e
    invoke-static {}, Lkhv;->a()V

    return v2

    :cond_22
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getBookmark()Z

    move-result p0

    return p0

    :cond_27
    return v0
.end method

.method private static final applyFilters$lambda$6(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;ZLcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;)Z
    .registers 6

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/model/ChapterFilterKt$applyFilters$lambda$6$$inlined$applyFilter$1$wm$TriStateKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2b

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p0, v1, :cond_21

    const/4 v1, 0x3

    if-ne p0, v1, :cond_1d

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->isDownloaded()Z

    move-result p0

    if-nez p0, :cond_1c

    if-eqz p1, :cond_1b

    goto :goto_1c

    :cond_1b
    return v0

    :cond_1c
    :goto_1c
    return v2

    :cond_1d
    invoke-static {}, Lkhv;->a()V

    return v2

    :cond_21
    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->isDownloaded()Z

    move-result p0

    if-nez p0, :cond_2b

    if-eqz p1, :cond_2a

    goto :goto_2b

    :cond_2a
    return v2

    :cond_2b
    :goto_2b
    return v0
.end method

.method private static final applyFilters$lambda$7(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;)I
    .registers 6

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->component1()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object p1

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->component1()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterSortKt;->getChapterSort$default(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZILjava/lang/Object;)Lkotlin/jvm/functions/Function2;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final applyFilters$lambda$8(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/chapter/model/ChapterFilterKt;->applyFilters$lambda$3(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/domain/chapter/model/ChapterFilterKt;->applyFilters$lambda$4(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/domain/chapter/model/ChapterFilterKt;->applyFilters$lambda$5(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Li24;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/chapter/model/ChapterFilterKt;->applyFilters$lambda$8(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;)I
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/chapter/model/ChapterFilterKt;->applyFilters$lambda$7(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;)I

    move-result p0

    return p0
.end method

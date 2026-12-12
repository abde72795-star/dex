.class public final Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt;->sharedChapterItems(Lsgd;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;ZLcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Lnbd;",
        "Ljava/lang/Integer;",
        "Ly85;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $chapterSwipeEndAction$inlined:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

.field final synthetic $chapterSwipeStartAction$inlined:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

.field final synthetic $isAnyChapterSelected$inlined:Z

.field final synthetic $items:Ljava/util/List;

.field final synthetic $manga$inlined:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field final synthetic $onChapterClicked$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $onChapterSelected$inlined:Lkotlin/jvm/functions/Function3;

.field final synthetic $onChapterSwipe$inlined:Lkotlin/jvm/functions/Function2;

.field final synthetic $onDownloadChapter$inlined:Lkotlin/jvm/functions/Function2;

.field final synthetic $rangeSelect$inlined:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZLcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;Lkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .registers 11

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$manga$inlined:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$isAnyChapterSelected$inlined:Z

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$chapterSwipeStartAction$inlined:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$chapterSwipeEndAction$inlined:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$onChapterSelected$inlined:Lkotlin/jvm/functions/Function3;

    iput-boolean p7, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$rangeSelect$inlined:Z

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$onChapterClicked$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$onDownloadChapter$inlined:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$onChapterSwipe$inlined:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lnbd;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ly85;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->invoke(Lnbd;ILy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lnbd;ILy85;I)V
    .registers 34

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, p4, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1b

    move-object/from16 v2, p3

    check-cast v2, Lwea;

    move-object/from16 v4, p1

    invoke-virtual {v2, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v2, 0x4

    goto :goto_18

    :cond_17
    move v2, v3

    :goto_18
    or-int v2, p4, v2

    goto :goto_1d

    :cond_1b
    move/from16 v2, p4

    :goto_1d
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_31

    move-object/from16 v4, p3

    check-cast v4, Lwea;

    invoke-virtual {v4, v1}, Lwea;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2e

    const/16 v4, 0x20

    goto :goto_30

    :cond_2e
    const/16 v4, 0x10

    :goto_30
    or-int/2addr v2, v4

    :cond_31
    and-int/lit16 v4, v2, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_3b

    move v4, v6

    goto :goto_3c

    :cond_3b
    move v4, v7

    :goto_3c
    and-int/2addr v2, v6

    move-object/from16 v5, p3

    check-cast v5, Lwea;

    invoke-virtual {v5, v2, v4}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_27e

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList;

    const v2, -0x519bd82f

    invoke-virtual {v5, v2}, Lwea;->e0(I)V

    sget-object v2, Lra5;->i:Lf8p;

    invoke-virtual {v5, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkya;

    instance-of v4, v1, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$MissingCount;

    const/4 v8, 0x0

    if-eqz v4, :cond_78

    const v0, -0x519b742a

    invoke-virtual {v5, v0}, Lwea;->e0(I)V

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$MissingCount;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$MissingCount;->getCount()I

    move-result v0

    invoke-static {v0, v8, v5, v7, v3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MissingChapterCountListItemKt;->MissingChapterCountListItem(ILq4g;Ly85;II)V

    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    move-object v0, v5

    move v3, v7

    goto/16 :goto_270

    :cond_78
    instance-of v3, v1, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    if-eqz v3, :cond_274

    const v3, -0x51989808

    invoke-virtual {v5, v3}, Lwea;->e0(I)V

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$manga$inlined:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getDisplayMode()J

    move-result-wide v3

    const-wide/32 v9, 0x100000

    cmp-long v3, v3, v9

    if-nez v3, :cond_b6

    const v3, -0x5197c7fe

    invoke-virtual {v5, v3}, Lwea;->e0(I)V

    sget-object v3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDisplay_mode_chapter()Lhep;

    move-result-object v3

    move-object v4, v1

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/rlmobile/ascent/reader/app/presentation/util/ChapterNumberFormatterKt;->formatChapterNumber(D)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4, v5, v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    goto :goto_ca

    :cond_b6
    const v3, -0x519454bc

    invoke-virtual {v5, v3}, Lwea;->e0(I)V

    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    move-object v3, v1

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_ca
    move-object v4, v1

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v9

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getDateUpload()J

    move-result-wide v9

    invoke-static {v9, v10, v5, v7}, Lcom/rlmobile/ascent/reader/app/presentation/components/DateTextKt;->relativeDateText(JLy85;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v10

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getLastPageRead()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v13

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result v13

    if-nez v13, :cond_f6

    const-wide/16 v13, 0x0

    cmp-long v10, v10, v13

    if-lez v10, :cond_f6

    goto :goto_f7

    :cond_f6
    move-object v12, v8

    :goto_f7
    if-nez v12, :cond_104

    const v10, -0x518fdfea

    invoke-virtual {v5, v10}, Lwea;->e0(I)V

    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    move-object v10, v8

    goto :goto_126

    :cond_104
    const v10, -0x518fdfe9

    invoke-virtual {v5, v10}, Lwea;->e0(I)V

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sget-object v12, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getChapter_progress()Lhep;

    move-result-object v12

    const-wide/16 v13, 0x1

    add-long/2addr v10, v13

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12, v10, v5, v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    :goto_126
    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v11

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_136

    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_137

    :cond_136
    move-object v11, v8

    :cond_137
    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v12

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result v12

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v13

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getBookmark()Z

    move-result v13

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getSelected()Z

    move-result v14

    iget-boolean v4, v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$isAnyChapterSelected$inlined:Z

    if-nez v4, :cond_159

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$manga$inlined:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSourceKt;->isLocal(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Z

    move-result v4

    if-nez v4, :cond_159

    move v15, v6

    goto :goto_15a

    :cond_159
    move v15, v7

    :goto_15a
    invoke-virtual {v5, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lx85;->a:Lw85;

    if-nez v4, :cond_168

    if-ne v6, v8, :cond_170

    :cond_168
    new-instance v6, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$3$4$1;

    invoke-direct {v6, v1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$3$4$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList;)V

    invoke-virtual {v5, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_170
    move-object/from16 v16, v6

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_180

    if-ne v6, v8, :cond_188

    :cond_180
    new-instance v6, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$3$5$1;

    invoke-direct {v6, v1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$3$5$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList;)V

    invoke-virtual {v5, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_188
    move-object/from16 v17, v6

    check-cast v17, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$chapterSwipeStartAction$inlined:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$chapterSwipeEndAction$inlined:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$onChapterSelected$inlined:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v5, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v7, v7, v18

    move-object/from16 p2, v3

    iget-boolean v3, v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$rangeSelect$inlined:Z

    invoke-virtual {v5, v3}, Lwea;->h(Z)Z

    move-result v3

    or-int/2addr v3, v7

    invoke-virtual {v5, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_1b6

    if-ne v7, v8, :cond_1b3

    goto :goto_1b6

    :cond_1b3
    move-object/from16 v18, v4

    goto :goto_1c4

    :cond_1b6
    :goto_1b6
    new-instance v7, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$3$6$1;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$onChapterSelected$inlined:Lkotlin/jvm/functions/Function3;

    move-object/from16 v18, v4

    iget-boolean v4, v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$rangeSelect$inlined:Z

    invoke-direct {v7, v3, v1, v4, v2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$3$6$1;-><init>(Lkotlin/jvm/functions/Function3;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList;ZLkya;)V

    invoke-virtual {v5, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_1c4
    move-object/from16 v20, v7

    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v3, v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$isAnyChapterSelected$inlined:Z

    invoke-virtual {v5, v3}, Lwea;->h(Z)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$onChapterSelected$inlined:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v5, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$onChapterClicked$inlined:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1e9

    if-ne v3, v8, :cond_1f7

    :cond_1e9
    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$3$7$1;

    iget-boolean v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$isAnyChapterSelected$inlined:Z

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$onChapterClicked$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$onChapterSelected$inlined:Lkotlin/jvm/functions/Function3;

    invoke-direct {v3, v1, v2, v4, v7}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$3$7$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v5, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1f7
    move-object/from16 v21, v3

    check-cast v21, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$onDownloadChapter$inlined:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_22c

    const v2, -0x51791312

    invoke-virtual {v5, v2}, Lwea;->e0(I)V

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$onDownloadChapter$inlined:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_218

    if-ne v3, v8, :cond_222

    :cond_218
    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$3$8$1;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$onDownloadChapter$inlined:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v2, v1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$3$8$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList;)V

    invoke-virtual {v5, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_222
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lwea;->s(Z)V

    move-object/from16 v22, v2

    goto :goto_238

    :cond_22c
    const/4 v3, 0x0

    const v2, -0x5177aeef

    invoke-virtual {v5, v2}, Lwea;->e0(I)V

    invoke-virtual {v5, v3}, Lwea;->s(Z)V

    const/16 v22, 0x0

    :goto_238
    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$onChapterSwipe$inlined:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_24b

    if-ne v3, v8, :cond_255

    :cond_24b
    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$3$9$1;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$onChapterSwipe$inlined:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v0, v1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$3$9$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList;)V

    invoke-virtual {v5, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_255
    move-object/from16 v23, v3

    check-cast v23, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x0

    const/high16 v28, 0x10000

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v8, p2

    move-object/from16 v25, v5

    move-object/from16 v19, v6

    invoke-static/range {v8 .. v28}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaChapterListItemKt;->MangaChapterListItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;III)V

    move-object/from16 v0, v25

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lwea;->s(Z)V

    :goto_270
    invoke-virtual {v0, v3}, Lwea;->s(Z)V

    return-void

    :cond_274
    move-object v0, v5

    move v3, v7

    const v1, 0x47b0ac80    # 90457.0f

    invoke-static {v0, v1, v3}, Lu3a;->w(Lwea;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_27e
    move-object v0, v5

    invoke-virtual {v0}, Lwea;->X()V

    return-void
.end method

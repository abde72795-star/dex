.class final Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$3$4$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;",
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
.field final synthetic $item:Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$3$4$1;->$item:Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$3$4$1;->$item:Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getDownloadState()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$3$4$1;->invoke()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object p0

    return-object p0
.end method

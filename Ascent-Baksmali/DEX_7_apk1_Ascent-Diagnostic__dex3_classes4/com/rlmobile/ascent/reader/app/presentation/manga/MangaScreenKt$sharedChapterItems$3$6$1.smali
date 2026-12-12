.class final Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$3$6$1;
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
.field final synthetic $haptic:Lkya;

.field final synthetic $item:Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList;

.field final synthetic $onChapterSelected:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $rangeSelect:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList;ZLkya;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList;",
            "Z",
            "Lkya;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$3$6$1;->$onChapterSelected:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$3$6$1;->$item:Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList;

    iput-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$3$6$1;->$rangeSelect:Z

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$3$6$1;->$haptic:Lkya;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$3$6$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$3$6$1;->$onChapterSelected:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$3$6$1;->$item:Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList;

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getSelected()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$3$6$1;->$rangeSelect:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$3$6$1;->$haptic:Lkya;

    const/4 v0, 0x0

    check-cast p0, Lvqj;

    invoke-virtual {p0, v0}, Lvqj;->a(I)V

    return-void
.end method

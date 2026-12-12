.class final Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$5$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt;->updatesUiItems(Lsgd;Ljava/util/List;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;",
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
.field final synthetic $onDownloadChapter:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $updatesItem:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
            ">;-",
            "Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$5$1;->$onDownloadChapter:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$5$1;->$updatesItem:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$5$1;->invoke(Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;)V
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$5$1;->$onDownloadChapter:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$5$1;->$updatesItem:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

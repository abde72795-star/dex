.class final Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$3$7$1$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$3$7$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList;)V
    .registers 3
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
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$3$7$1$1;->$onChapterSelected:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$3$7$1$1;->$item:Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$3$7$1$1;->invoke(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Z)V
    .registers 4

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$3$7$1$1;->$onChapterSelected:Lkotlin/jvm/functions/Function3;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt$sharedChapterItems$3$7$1$1;->$item:Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList;

    move-object v0, p0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.class public final Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;
.super Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/presentation/util/AssistContentScreen;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0019\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0011\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0017\u00a2\u0006\u0004\u0008\r\u0010\u000eJ!\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J%\u0010\u001b\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ+\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J+\u0010!\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J(\u0010%\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010#\u001a\u00020\t2\u0006\u0010$\u001a\u00020\u0005H\u0082@\u00a2\u0006\u0004\u0008%\u0010&J(\u0010)\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\'\u001a\u00020\t2\u0006\u0010(\u001a\u00020\u0019H\u0082@\u00a2\u0006\u0004\u0008)\u0010*J+\u0010+\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002\u00a2\u0006\u0004\u0008+\u0010\"R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010,R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010-\u001a\u0004\u0008.\u0010/R\u0018\u00100\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101\u00a8\u00067\u00b2\u0006\u000c\u00103\u001a\u0002028\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u00104\u001a\u0004\u0018\u00010\t8\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u00105\u001a\u00020\u00058\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u00106\u001a\u0004\u0018\u00010\u00178\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/AssistContentScreen;",
        "",
        "mangaId",
        "",
        "fromSource",
        "<init>",
        "(JZ)V",
        "",
        "onProvideAssistUrl",
        "()Ljava/lang/String;",
        "",
        "Content",
        "(Ly85;I)V",
        "Landroid/content/Context;",
        "context",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "unreadChapter",
        "continueReading",
        "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)V",
        "chapter",
        "openChapter",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "manga_",
        "Leu/kanade/tachiyomi/source/Source;",
        "source_",
        "getMangaUrl",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/String;",
        "Lptg;",
        "navigator",
        "openMangaInWebView",
        "(Lptg;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)V",
        "shareManga",
        "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)V",
        "query",
        "global",
        "performSearch",
        "(Lptg;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "genreName",
        "source",
        "performGenreSearch",
        "(Lptg;Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "copyMangaUrl",
        "J",
        "Z",
        "getFromSource",
        "()Z",
        "assistUrl",
        "Ljava/lang/String;",
        "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;",
        "state",
        "mangaUrl",
        "showScanlatorsDialog",
        "manga",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private assistUrl:Ljava/lang/String;

.field private final fromSource:Z

.field private final mangaId:J


# direct methods
.method public constructor <init>(JZ)V
    .registers 4

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->mangaId:J

    iput-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->fromSource:Z

    return-void
.end method

.method public synthetic constructor <init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;-><init>(JZ)V

    return-void
.end method

.method public static synthetic A(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$35$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$71$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lptg;)Z
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$61$0(Lptg;)Z

    move-result p0

    return p0
.end method

.method private static final Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;

    return-object p0
.end method

.method private static final Content$lambda$10$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Lptg;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lkotlin/Unit;
    .registers 4

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSource()Leu/kanade/tachiyomi/source/Source;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->openMangaInWebView(Lptg;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$12$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lkotlin/Unit;
    .registers 4

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSource()Leu/kanade/tachiyomi/source/Source;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->copyMangaUrl(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$17$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lkotlin/Unit;
    .registers 4

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSource()Leu/kanade/tachiyomi/source/Source;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->shareManga(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$25$0(Lptg;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;)Lkotlin/Unit;
    .registers 5

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;-><init>(J)V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$35$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lkotlin/Unit;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->openChapter(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$36$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lkya;)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->toggleFavorite()V

    const/4 p0, 0x0

    check-cast p1, Lvqj;

    invoke-virtual {p1, p0}, Lvqj;->a(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$37$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lptg;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lkotlin/Unit;
    .registers 4

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getHasLoggedInTrackers()Z

    move-result p0

    if-nez p0, :cond_13

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;->Companion:Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Companion;

    new-instance p2, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination$Tracking;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination$Tracking;

    invoke-direct {p2, v0}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;-><init>(Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination;)V

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Companion;->open(Lptg;Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;)V

    goto :goto_16

    :cond_13
    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->showTrackDialog()V

    :goto_16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$38$0(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Lptg;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .registers 11

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$34$1$1;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$34$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Lptg;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$39$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lkotlin/Unit;
    .registers 3

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getNextUnreadChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->continueReading(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$40$0(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Lptg;Ljava/lang/String;Z)Lkotlin/Unit;
    .registers 11

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$36$1$1;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$36$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Lptg;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$41$0(Lptg;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;)Lkotlin/Unit;
    .registers 3

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$43(Lckg;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final Content$lambda$44(Lckg;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Content$lambda$45$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lkotlin/Unit;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->dismissDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$46$0(Lptg;)Lkotlin/Unit;
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;-><init>()V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$47$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;
    .registers 4

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$ChangeCategory;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$ChangeCategory;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->moveMangaToCategoriesAndAddToLibrary(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$48$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;)Lkotlin/Unit;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->toggleAllSelection(Z)V

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$DeleteChapters;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$DeleteChapters;->getChapters()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->deleteChapters(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$49$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lkotlin/Unit;
    .registers 3

    new-instance v0, Lgpe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->toggleFavorite(Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$49$0$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$50$0(Lptg;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;
    .registers 8

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$51$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->showMigrateDialog(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$52$0(Lptg;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;)Lkotlin/Unit;
    .registers 8

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$Migrate;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$Migrate;->getCurrent()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$6(Lf7p;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final Content$lambda$60$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$44(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$61$0(Lptg;)Z
    .registers 1

    invoke-virtual {p0}, Lptg;->b()Lhpm;

    move-result-object p0

    instance-of p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen;

    return p0
.end method

.method private static final Content$lambda$63(Lf7p;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    return-object p0
.end method

.method private static final Content$lambda$64$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;Landroid/content/Context;Landroid/net/Uri;)Lkotlin/Unit;
    .registers 3

    if-nez p2, :cond_5

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->editCover(Landroid/content/Context;Landroid/net/Uri;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$66$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;Landroid/content/Context;)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->shareCover(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$67$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;Landroid/content/Context;)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->saveCover(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$68$0(Lnke;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/presentation/manga/EditCoverAction;)Lkotlin/Unit;
    .registers 5

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_17

    const/4 p0, 0x2

    if-ne p3, p0, :cond_12

    invoke-virtual {p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->deleteCustomCover(Landroid/content/Context;)V

    goto :goto_1c

    :cond_12
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_17
    const-string p1, "image/*"

    invoke-virtual {p0, p1}, Lnke;->a(Ljava/lang/Object;)V

    :goto_1c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$69$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;I)Lkotlin/Unit;
    .registers 3

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$SetFetchInterval;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$SetFetchInterval;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->setFetchInterval(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$71$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$44(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$73(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic D()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$49$0$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;Landroid/content/Context;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$66$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMangaId$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;)J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->mangaId:J

    return-wide v0
.end method

.method public static final synthetic access$getMangaUrl(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/String;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->getMangaUrl(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$performGenreSearch(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Lptg;Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->performGenreSearch(Lptg;Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$performSearch(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Lptg;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->performSearch(Lptg;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setAssistUrl$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->assistUrl:Ljava/lang/String;

    return-void
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$49$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lptg;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$50$0(Lptg;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final continueReading(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)V
    .registers 3

    if-eqz p2, :cond_5

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->openChapter(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)V

    :cond_5
    return-void
.end method

.method private final copyMangaUrl(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)V
    .registers 4

    if-nez p2, :cond_3

    goto :goto_d

    :cond_3
    instance-of p0, p3, Leu/kanade/tachiyomi/source/online/HttpSource;

    if-eqz p0, :cond_a

    check-cast p3, Leu/kanade/tachiyomi/source/online/HttpSource;

    goto :goto_b

    :cond_a
    const/4 p3, 0x0

    :goto_b
    if-nez p3, :cond_e

    :goto_d
    return-void

    :cond_e
    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/domain/manga/model/MangaKt;->toSManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object p0

    invoke-virtual {p3, p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getMangaUrl(Leu/kanade/tachiyomi/source/model/SManga;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p0}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->copyToClipboard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lptg;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$52$0(Lptg;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$51$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$60$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$47$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final getMangaUrl(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/String;
    .registers 4

    const/4 p0, 0x0

    if-nez p1, :cond_4

    goto :goto_17

    :cond_4
    instance-of v0, p2, Leu/kanade/tachiyomi/source/online/HttpSource;

    if-eqz v0, :cond_b

    check-cast p2, Leu/kanade/tachiyomi/source/online/HttpSource;

    goto :goto_c

    :cond_b
    move-object p2, p0

    :goto_c
    if-nez p2, :cond_f

    goto :goto_17

    :cond_f
    :try_start_f
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/domain/manga/model/MangaKt;->toSManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object p1

    invoke-virtual {p2, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->getMangaUrl(Leu/kanade/tachiyomi/source/model/SManga;)Ljava/lang/String;

    move-result-object p0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_17} :catch_17

    :catch_17
    :goto_17
    return-object p0
.end method

.method public static synthetic h(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$39$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lkya;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$36$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lkya;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lptg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$46$0(Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$12$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$69$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$45$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lptg;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$25$0(Lptg;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final openChapter(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)V
    .registers 6

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$Companion;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getMangaId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Long;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final openMangaInWebView(Lptg;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)V
    .registers 7

    invoke-direct {p0, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->getMangaUrl(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_21

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;

    const/4 v1, 0x0

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object p2

    goto :goto_11

    :cond_10
    move-object p2, v1

    :goto_11
    if-eqz p3, :cond_1b

    invoke-interface {p3}, Leu/kanade/tachiyomi/source/Source;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1b
    invoke-direct {v0, p0, p2, v1}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1, v0}, Lptg;->e(Lhpm;)V

    :cond_21
    return-void
.end method

.method public static synthetic p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Lptg;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$10$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Lptg;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final performGenreSearch(Lptg;Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lptg;",
            "Ljava/lang/String;",
            "Leu/kanade/tachiyomi/source/Source;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p1, Lptg;->a:Lqso;

    invoke-virtual {v0}, Lqso;->c()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_c

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_c
    invoke-virtual {v0}, Lqso;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lqso;->c()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhpm;

    instance-of v1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;

    if-eqz v1, :cond_2d

    instance-of p3, p3, Leu/kanade/tachiyomi/source/online/HttpSource;

    if-eqz p3, :cond_2d

    invoke-virtual {p1}, Lptg;->c()V

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;

    invoke-virtual {v0, p2, p4}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;->searchGenre(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2d
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->performSearch(Lptg;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final performSearch(Lptg;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lptg;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p0, 0x2

    if-eqz p3, :cond_f

    new-instance p3, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4, p0, p4}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p3}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_f
    iget-object p3, p1, Lptg;->a:Lqso;

    invoke-virtual {p3}, Lqso;->c()I

    move-result v0

    if-ge v0, p0, :cond_1a

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1a
    invoke-virtual {p3}, Lqso;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p3}, Lqso;->c()I

    move-result p3

    sub-int/2addr p3, p0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhpm;

    instance-of p3, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;

    if-eqz p3, :cond_37

    invoke-virtual {p1}, Lptg;->c()V

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;

    invoke-virtual {p0, p2, p4}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_37
    instance-of p3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;

    if-eqz p3, :cond_45

    invoke-virtual {p1}, Lptg;->c()V

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;

    invoke-virtual {p0, p2, p4}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;->search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_45
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic q(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Lptg;Ljava/lang/String;Z)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$40$0(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Lptg;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lnke;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/presentation/manga/EditCoverAction;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$68$0(Lnke;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/presentation/manga/EditCoverAction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$48$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final shareManga(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)V
    .registers 11

    :try_start_0
    invoke-direct {p0, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->getMangaUrl(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1f

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string/jumbo v2, "text/plain"
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_d} :catch_1c

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    :try_start_11
    invoke-static/range {v0 .. v5}, Leu/kanade/tachiyomi/util/system/IntentExtensionsKt;->toShareIntent$default(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_18} :catch_19

    return-void

    :catch_19
    move-exception v0

    :goto_1a
    move-object p0, v0

    goto :goto_20

    :catch_1c
    move-exception v0

    move-object v1, p1

    goto :goto_1a

    :cond_1f
    return-void

    :goto_20
    sget-object p1, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->INSTANCE:Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;

    const/16 p2, 0x14b9

    const-string/jumbo p3, "share_entry"

    invoke-virtual {p1, v1, p0, p2, p3}, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->report(Landroid/content/Context;Ljava/lang/Throwable;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    return-void
.end method

.method public static synthetic t(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$73(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;Landroid/content/Context;Landroid/net/Uri;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$64$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;Landroid/content/Context;Landroid/net/Uri;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;Landroid/content/Context;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$67$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lptg;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$41$0(Lptg;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$17$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lptg;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$37$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lptg;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Lptg;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$38$0(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Lptg;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 58

    move-object/from16 v0, p0

    move/from16 v9, p2

    move-object/from16 v4, p1

    check-cast v4, Lwea;

    const v1, -0x56e5428

    invoke-virtual {v4, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v9, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1e

    invoke-virtual {v4, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x4

    goto :goto_1c

    :cond_1b
    move v1, v2

    :goto_1c
    or-int/2addr v1, v9

    goto :goto_1f

    :cond_1e
    move v1, v9

    :goto_1f
    and-int/lit8 v3, v1, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v3, v2, :cond_27

    move v3, v7

    goto :goto_28

    :cond_27
    move v3, v8

    :goto_28
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v4, v5, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_aa8

    sget-object v3, Llug;->a:Lx8p;

    invoke-static {v3, v4}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lptg;

    sget-object v5, Lw20;->b:Lf8p;

    invoke-virtual {v4, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    sget-object v6, Lra5;->i:Lf8p;

    invoke-virtual {v4, v6}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkya;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lx85;->a:Lw85;

    if-ne v10, v11, :cond_59

    sget-object v10, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v10, v4}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    invoke-virtual {v4, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_59
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4}, Loqf;->a(Ly85;)La1u;

    move-result-object v12

    instance-of v13, v12, Ltya;

    if-eqz v13, :cond_6b

    move-object v13, v12

    check-cast v13, Ltya;

    invoke-interface {v13}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v13

    goto :goto_6d

    :cond_6b
    sget-object v13, Lqz5;->b:Lqz5;

    :goto_6d
    sget-object v14, Loqf;->a:Lx8p;

    invoke-virtual {v4, v14}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmqf;

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$$inlined$assistedMetroViewModel$1;

    invoke-direct {v2, v15, v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmqf;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;)V

    const-class v15, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v15, v12, v2, v13, v4}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v12

    invoke-static {v12, v4}, Lqu9;->a(Lkotlinx/coroutines/flow/StateFlow;Ly85;)Lckg;

    move-result-object v12

    invoke-static {v12}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;

    move-result-object v13

    instance-of v13, v13, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;

    const/4 v15, 0x0

    if-eqz v13, :cond_b5

    const v1, -0x20b97b0

    invoke-virtual {v4, v1}, Lwea;->e0(I)V

    invoke-static {v15, v4, v8, v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/LoadingScreenKt;->LoadingScreen(Lq4g;Ly85;II)V

    invoke-virtual {v4, v8}, Lwea;->s(Z)V

    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_ac0

    new-instance v2, Luoe;

    invoke-direct {v2, v8}, Luoe;-><init>(B)V

    iput-object v0, v2, Luoe;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

    iput v9, v2, Luoe;->e:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_b5
    const v13, -0x20abdf6

    invoke-virtual {v4, v13}, Lwea;->e0(I)V

    invoke-virtual {v4, v8}, Lwea;->s(Z)V

    invoke-static {v12}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;

    move-result-object v12

    check-cast v12, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_d7

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getSource()Leu/kanade/tachiyomi/source/Source;

    move-result-object v13

    instance-of v13, v13, Leu/kanade/tachiyomi/source/online/HttpSource;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v4, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_d7
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v7

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSource()Leu/kanade/tachiyomi/source/Source;

    move-result-object v8

    invoke-virtual {v4, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_fb

    if-ne v15, v11, :cond_f8

    goto :goto_fb

    :cond_f8
    move/from16 v53, v1

    goto :goto_106

    :cond_fb
    :goto_fb
    new-instance v15, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$2$1;

    move/from16 v53, v1

    const/4 v1, 0x0

    invoke-direct {v15, v13, v0, v2, v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$2$1;-><init>(ZLcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_106
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v8, v15, v4}, Lgd8;->d(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Ly85;)V

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getSource()Leu/kanade/tachiyomi/source/Source;

    move-result-object v7

    invoke-virtual {v4, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v8, v15

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_12b

    if-ne v15, v11, :cond_129

    goto :goto_12b

    :cond_129
    const/4 v8, 0x0

    goto :goto_134

    :cond_12b
    :goto_12b
    new-instance v15, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$mangaUrl$2$1;

    const/4 v8, 0x0

    invoke-direct {v15, v13, v0, v12, v8}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$mangaUrl$2$1;-><init>(ZLcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_134
    check-cast v15, Lkotlin/jvm/functions/Function2;

    move-object/from16 v17, v8

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_145

    invoke-static/range {v17 .. v17}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-virtual {v4, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_145
    check-cast v8, Lckg;

    invoke-virtual {v4, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    move/from16 v18, v13

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_15a

    if-ne v13, v11, :cond_156

    goto :goto_15a

    :cond_156
    move-object/from16 v16, v14

    const/4 v14, 0x0

    goto :goto_166

    :cond_15a
    :goto_15a
    new-instance v13, Lsro;

    move-object/from16 v16, v14

    const/4 v9, 0x2

    const/4 v14, 0x0

    invoke-direct {v13, v15, v8, v14, v9}, Lsro;-><init>(Lkotlin/jvm/functions/Function2;Lckg;Lkotlin/coroutines/Continuation;B)V

    invoke-virtual {v4, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_166
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v7, v13, v4}, Lgd8;->d(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Ly85;)V

    invoke-static {v8}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$6(Lf7p;)Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSnackbarHostState()Ljoo;

    move-result-object v1

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v7

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getExpectedNextUpdate()Lkotlin/time/Instant;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v4, v8}, Lcom/rlmobile/ascent/reader/app/presentation/util/WindowSizeKt;->isTabletUi(Ly85;I)Z

    move-result v13

    move-object/from16 v17, v14

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getChapterSwipeStartAction()Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    move-result-object v14

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getChapterSwipeEndAction()Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    move-result-object v15

    invoke-virtual {v4, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_196

    if-ne v9, v11, :cond_19e

    :cond_196
    new-instance v9, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$3$1;

    invoke-direct {v9, v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$3$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_19e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v19, v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_1ae

    if-ne v1, v11, :cond_1b6

    :cond_1ae
    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$4$1;

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$4$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1b6
    check-cast v1, Lkotlin/reflect/KFunction;

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getSource()Leu/kanade/tachiyomi/source/Source;

    move-result-object v8

    invoke-static {v8}, Leu/kanade/tachiyomi/source/SourceExtensionsKt;->isLocalOrStub(Leu/kanade/tachiyomi/source/Source;)Z

    move-result v8

    if-nez v8, :cond_1c3

    goto :goto_1c5

    :cond_1c3
    move-object/from16 v1, v17

    :goto_1c5
    invoke-virtual {v4, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v8, v8, v20

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v8, v8, v20

    move-object/from16 v20, v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_1df

    if-ne v1, v11, :cond_1ee

    :cond_1df
    new-instance v1, Lwoe;

    const/4 v8, 0x0

    invoke-direct {v1, v8}, Lwoe;-><init>(B)V

    iput-object v0, v1, Lwoe;->f:Ljava/lang/Object;

    iput-object v3, v1, Lwoe;->d:Lptg;

    iput-object v2, v1, Lwoe;->e:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1ee
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v18, :cond_1f3

    goto :goto_1f5

    :cond_1f3
    move-object/from16 v1, v17

    :goto_1f5
    invoke-virtual {v4, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v8, v8, v21

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v8, v8, v21

    move-object/from16 v21, v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_20f

    if-ne v1, v11, :cond_21e

    :cond_20f
    new-instance v1, Ldpe;

    const/4 v8, 0x0

    invoke-direct {v1, v8}, Ldpe;-><init>(B)V

    iput-object v0, v1, Ldpe;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

    iput-object v5, v1, Ldpe;->e:Landroid/content/Context;

    iput-object v2, v1, Ldpe;->f:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_21e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v18, :cond_223

    goto :goto_225

    :cond_223
    move-object/from16 v1, v17

    :goto_225
    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v22, v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_233

    if-ne v1, v11, :cond_23b

    :cond_233
    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$10$1;

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$10$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_23b
    check-cast v1, Lkotlin/reflect/KFunction;

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v23, v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_24b

    if-ne v1, v11, :cond_253

    :cond_24b
    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$11$1;

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$11$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_253
    move-object/from16 v25, v1

    check-cast v25, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_263

    if-ne v8, v11, :cond_26b

    :cond_263
    new-instance v8, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$12$1;

    invoke-direct {v8, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$12$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_26b
    check-cast v8, Lkotlin/reflect/KFunction;

    invoke-virtual {v4, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v1, v1, v24

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v1, v1, v24

    move/from16 v24, v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v24, :cond_28b

    if-ne v1, v11, :cond_288

    goto :goto_28b

    :cond_288
    move-object/from16 v24, v7

    goto :goto_29c

    :cond_28b
    :goto_28b
    new-instance v1, Ldpe;

    move-object/from16 v24, v7

    const/4 v7, 0x1

    invoke-direct {v1, v7}, Ldpe;-><init>(B)V

    iput-object v0, v1, Ldpe;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

    iput-object v5, v1, Ldpe;->e:Landroid/content/Context;

    iput-object v2, v1, Ldpe;->f:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_29c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v18, :cond_2a3

    move-object/from16 v29, v1

    goto :goto_2a5

    :cond_2a3
    move-object/from16 v29, v17

    :goto_2a5
    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_2b1

    if-ne v7, v11, :cond_2b9

    :cond_2b1
    new-instance v7, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$15$1;

    invoke-direct {v7, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$15$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2b9
    move-object v1, v7

    check-cast v1, Lkotlin/reflect/KFunction;

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getSource()Leu/kanade/tachiyomi/source/Source;

    move-result-object v7

    invoke-static {v7}, Leu/kanade/tachiyomi/source/SourceExtensionsKt;->isLocalOrStub(Leu/kanade/tachiyomi/source/Source;)Z

    move-result v7

    if-nez v7, :cond_2c7

    goto :goto_2c9

    :cond_2c7
    move-object/from16 v1, v17

    :goto_2c9
    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v18, v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_2d7

    if-ne v1, v11, :cond_2df

    :cond_2d7
    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$17$1;

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$17$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2df
    check-cast v1, Lkotlin/reflect/KFunction;

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v7

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFavorite()Z

    move-result v7

    if-eqz v7, :cond_2ec

    goto :goto_2ee

    :cond_2ec
    move-object/from16 v1, v17

    :goto_2ee
    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v26, v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_2fc

    if-ne v1, v11, :cond_304

    :cond_2fc
    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$19$1;

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$19$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_304
    check-cast v1, Lkotlin/reflect/KFunction;

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v7

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFavorite()Z

    move-result v7

    if-eqz v7, :cond_311

    goto :goto_313

    :cond_311
    move-object/from16 v1, v17

    :goto_313
    invoke-virtual {v4, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v27

    or-int v7, v7, v27

    move-object/from16 v27, v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_327

    if-ne v1, v11, :cond_334

    :cond_327
    new-instance v1, Lepe;

    const/4 v7, 0x0

    invoke-direct {v1, v7}, Lepe;-><init>(B)V

    iput-object v3, v1, Lepe;->d:Lptg;

    iput-object v12, v1, Lepe;->e:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_334
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v7

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFavorite()Z

    move-result v7

    if-eqz v7, :cond_343

    move-object/from16 v33, v1

    goto :goto_345

    :cond_343
    move-object/from16 v33, v17

    :goto_345
    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_351

    if-ne v7, v11, :cond_359

    :cond_351
    new-instance v7, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$23$1;

    invoke-direct {v7, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$23$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_359
    check-cast v7, Lkotlin/reflect/KFunction;

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v28, v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v28, :cond_369

    if-ne v1, v11, :cond_371

    :cond_369
    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$24$1;

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$24$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_371
    check-cast v1, Lkotlin/reflect/KFunction;

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v28

    move-object/from16 v30, v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v28, :cond_381

    if-ne v1, v11, :cond_389

    :cond_381
    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$25$1;

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$25$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_389
    check-cast v1, Lkotlin/reflect/KFunction;

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v28

    move-object/from16 v31, v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v28, :cond_399

    if-ne v1, v11, :cond_3a1

    :cond_399
    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$26$1;

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$26$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3a1
    check-cast v1, Lkotlin/reflect/KFunction;

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v28

    move-object/from16 v32, v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v28, :cond_3b1

    if-ne v1, v11, :cond_3b9

    :cond_3b1
    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$27$1;

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$27$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3b9
    check-cast v1, Lkotlin/reflect/KFunction;

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v28

    move-object/from16 v34, v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v28, :cond_3c9

    if-ne v1, v11, :cond_3d1

    :cond_3c9
    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$28$1;

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$28$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3d1
    check-cast v1, Lkotlin/reflect/KFunction;

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v28

    move-object/from16 v35, v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v28, :cond_3e1

    if-ne v1, v11, :cond_3e9

    :cond_3e1
    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$29$1;

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$29$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3e9
    check-cast v1, Lkotlin/reflect/KFunction;

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v28

    move-object/from16 v36, v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v28, :cond_3f9

    if-ne v1, v11, :cond_401

    :cond_3f9
    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$30$1;

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$30$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_401
    check-cast v1, Lkotlin/reflect/KFunction;

    invoke-virtual {v4, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v28

    invoke-virtual {v4, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v37

    or-int v28, v28, v37

    move-object/from16 v37, v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v28, :cond_41b

    if-ne v1, v11, :cond_418

    goto :goto_41b

    :cond_418
    move-object/from16 v28, v7

    goto :goto_42a

    :cond_41b
    :goto_41b
    new-instance v1, Lzoe;

    move-object/from16 v28, v7

    const/4 v7, 0x2

    invoke-direct {v1, v7}, Lzoe;-><init>(B)V

    iput-object v0, v1, Lzoe;->d:Ljava/lang/Object;

    iput-object v5, v1, Lzoe;->e:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_42a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v20

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v4, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v38

    or-int v20, v20, v38

    move-object/from16 v38, v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v20, :cond_448

    if-ne v1, v11, :cond_445

    goto :goto_448

    :cond_445
    move-object/from16 v20, v7

    goto :goto_457

    :cond_448
    :goto_448
    new-instance v1, Lvoe;

    move-object/from16 v20, v7

    const/4 v7, 0x1

    invoke-direct {v1, v7}, Lvoe;-><init>(B)V

    iput-object v2, v1, Lvoe;->d:Ljava/lang/Object;

    iput-object v6, v1, Lvoe;->e:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_457
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_46f

    if-ne v7, v11, :cond_47e

    :cond_46f
    new-instance v7, Lwoe;

    const/4 v6, 0x1

    invoke-direct {v7, v6}, Lwoe;-><init>(B)V

    iput-object v12, v7, Lwoe;->f:Ljava/lang/Object;

    iput-object v3, v7, Lwoe;->d:Lptg;

    iput-object v2, v7, Lwoe;->e:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-virtual {v4, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_47e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v39

    or-int v6, v6, v39

    invoke-virtual {v4, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v39

    or-int v6, v6, v39

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v39

    or-int v6, v6, v39

    move-object/from16 v39, v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_4a0

    if-ne v1, v11, :cond_4b0

    :cond_4a0
    new-instance v1, Lfpe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lfpe;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object v0, v1, Lfpe;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

    iput-object v3, v1, Lfpe;->e:Lptg;

    iput-object v2, v1, Lfpe;->f:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4b0
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v23

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v4, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v40

    or-int v23, v23, v40

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v40

    or-int v23, v23, v40

    move-object/from16 v40, v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v23, :cond_4d4

    if-ne v1, v11, :cond_4d1

    goto :goto_4d4

    :cond_4d1
    move-object/from16 v23, v6

    goto :goto_4e5

    :cond_4d4
    :goto_4d4
    new-instance v1, Ldpe;

    move-object/from16 v23, v6

    const/4 v6, 0x2

    invoke-direct {v1, v6}, Ldpe;-><init>(B)V

    iput-object v0, v1, Ldpe;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

    iput-object v5, v1, Ldpe;->e:Landroid/content/Context;

    iput-object v2, v1, Ldpe;->f:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_4e5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v41

    or-int v6, v6, v41

    invoke-virtual {v4, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v41

    or-int v6, v6, v41

    move-object/from16 v41, v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_501

    if-ne v1, v11, :cond_50f

    :cond_501
    new-instance v1, Lcpe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcpe;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object v0, v1, Lcpe;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

    iput-object v3, v1, Lcpe;->e:Lptg;

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_50f
    check-cast v1, Lkotlin/jvm/functions/Function2;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v18

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v26

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v27

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v26

    invoke-virtual {v4, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v27

    or-int v26, v26, v27

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v26, :cond_535

    if-ne v0, v11, :cond_532

    goto :goto_535

    :cond_532
    move-object/from16 v27, v1

    goto :goto_544

    :cond_535
    :goto_535
    new-instance v0, Lepe;

    move-object/from16 v27, v1

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lepe;-><init>(B)V

    iput-object v3, v0, Lepe;->d:Lptg;

    iput-object v12, v0, Lepe;->e:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    invoke-virtual {v4, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_544
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v28

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object/from16 v26, v30

    check-cast v26, Lkotlin/jvm/functions/Function2;

    move-object/from16 v28, v31

    check-cast v28, Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v32

    check-cast v30, Lkotlin/jvm/functions/Function1;

    move-object/from16 v31, v34

    check-cast v31, Lkotlin/jvm/functions/Function2;

    move-object/from16 v32, v35

    check-cast v32, Lkotlin/jvm/functions/Function3;

    move-object/from16 v34, v36

    check-cast v34, Lkotlin/jvm/functions/Function1;

    move-object/from16 v42, v37

    check-cast v42, Lkotlin/jvm/functions/Function0;

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    move-object/from16 v35, v1

    move-object/from16 v44, v4

    move-object/from16 v1, v17

    move-object/from16 v36, v26

    move-object/from16 v37, v28

    move-object/from16 v17, v38

    move-object/from16 v26, v41

    move-object/from16 v28, v8

    move-object/from16 v38, v30

    move-object/from16 v41, v34

    move-object/from16 v34, v0

    move-object/from16 v30, v6

    move-object/from16 v0, v16

    move-object/from16 v16, v9

    move-object v9, v11

    move-object/from16 v11, v19

    move-object/from16 v19, v39

    move-object/from16 v39, v31

    move-object/from16 v31, v10

    move-object v10, v12

    move-object/from16 v12, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v40

    move-object/from16 v40, v32

    move-object/from16 v32, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v7

    invoke-static/range {v10 .. v50}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt;->MangaScreen(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Ljoo;Lkotlin/time/Instant;ZLcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ly85;IIIIII)V

    move-object/from16 v25, v10

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_5be

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-virtual {v4, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5be
    move-object v7, v6

    check-cast v7, Lckg;

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_5d0

    if-ne v8, v9, :cond_5ce

    goto :goto_5d0

    :cond_5ce
    const/4 v6, 0x0

    goto :goto_5db

    :cond_5d0
    :goto_5d0
    new-instance v8, Lhpe;

    const/4 v6, 0x0

    invoke-direct {v8, v6}, Lhpe;-><init>(B)V

    iput-object v2, v8, Lhpe;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-virtual {v4, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_5db
    move-object v10, v8

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v25 .. v25}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getDialog()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;

    move-result-object v8

    if-nez v8, :cond_5f4

    const v0, -0x1c5f5b8

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    invoke-virtual {v4, v6}, Lwea;->s(Z)V

    move-object/from16 v10, p0

    move-object v13, v2

    move v12, v6

    move-object v11, v7

    goto/16 :goto_a4d

    :cond_5f4
    instance-of v6, v8, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$ChangeCategory;

    if-eqz v6, :cond_658

    const v0, -0x1c4e0a8

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    move-object v0, v8

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$ChangeCategory;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$ChangeCategory;->getInitialSelection()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_611

    if-ne v5, v9, :cond_61c

    :cond_611
    new-instance v5, Lxoe;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lxoe;-><init>(B)V

    iput-object v3, v5, Lxoe;->d:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_61c
    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_630

    if-ne v5, v9, :cond_63c

    :cond_630
    new-instance v5, Lipe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lipe;->c:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    iput-object v8, v5, Lipe;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;

    invoke-virtual {v4, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_63c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x0

    move-object/from16 v54, v10

    move-object v10, v2

    move-object/from16 v2, v54

    move-object/from16 v54, v5

    move-object v5, v4

    move-object/from16 v4, v54

    invoke-static/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryDialogsKt;->ChangeCategoryDialog(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;I)V

    move-object v4, v5

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Lwea;->s(Z)V

    :goto_651
    move-object v11, v7

    move v12, v8

    move-object v13, v10

    move-object/from16 v10, p0

    goto/16 :goto_a4d

    :cond_658
    move-object/from16 v54, v10

    move-object v10, v2

    move-object/from16 v2, v54

    instance-of v6, v8, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$DeleteChapters;

    if-eqz v6, :cond_68f

    const v0, -0x1bd84cd

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    invoke-virtual {v4, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_678

    if-ne v1, v9, :cond_685

    :cond_678
    new-instance v1, Lvoe;

    const/4 v6, 0x2

    invoke-direct {v1, v6}, Lvoe;-><init>(B)V

    iput-object v10, v1, Lvoe;->d:Ljava/lang/Object;

    iput-object v8, v1, Lvoe;->e:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_685
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static {v2, v1, v4, v8}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaDialogsKt;->DeleteChaptersDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    invoke-virtual {v4, v8}, Lwea;->s(Z)V

    goto :goto_651

    :cond_68f
    instance-of v6, v8, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$DuplicateManga;

    if-eqz v6, :cond_708

    const v0, -0x1b7e4ff

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    check-cast v8, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$DuplicateManga;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$DuplicateManga;->getDuplicates()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_6ab

    if-ne v5, v9, :cond_6b6

    :cond_6ab
    new-instance v5, Lhpe;

    const/4 v1, 0x1

    invoke-direct {v5, v1}, Lhpe;-><init>(B)V

    iput-object v10, v5, Lhpe;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-virtual {v4, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6b6
    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_6c5

    if-ne v5, v9, :cond_6d0

    :cond_6c5
    new-instance v5, Ljpe;

    const/4 v8, 0x0

    invoke-direct {v5, v8}, Ljpe;-><init>(B)V

    iput-object v3, v5, Ljpe;->d:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6d0
    move-object v13, v5

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6e2

    if-ne v3, v9, :cond_6e0

    goto :goto_6e2

    :cond_6e0
    const/4 v6, 0x1

    goto :goto_6ed

    :cond_6e2
    :goto_6e2
    new-instance v3, Ljpe;

    const/4 v6, 0x1

    invoke-direct {v3, v6}, Ljpe;-><init>(B)V

    iput-object v10, v3, Ljpe;->d:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_6ed
    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const/16 v18, 0x20

    const/4 v15, 0x0

    move-object v11, v2

    move-object/from16 v16, v4

    move-object v2, v10

    move-object v10, v0

    invoke-static/range {v10 .. v18}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->DuplicateMangaDialog(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Lwea;->s(Z)V

    move-object/from16 v10, p0

    move-object v13, v2

    move-object v11, v7

    move v12, v8

    goto/16 :goto_a4d

    :cond_708
    move-object v6, v10

    move-object v10, v2

    move-object v2, v6

    const/4 v6, 0x1

    instance-of v11, v8, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$Migrate;

    if-eqz v11, :cond_764

    const v0, -0x1b0b747

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    move-object v0, v8

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$Migrate;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$Migrate;->getCurrent()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$Migrate;->getTarget()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    invoke-virtual {v4, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_735

    if-ne v11, v9, :cond_733

    goto :goto_735

    :cond_733
    const/4 v5, 0x0

    goto :goto_742

    :cond_735
    :goto_735
    new-instance v11, Lvoe;

    const/4 v5, 0x0

    invoke-direct {v11, v5}, Lvoe;-><init>(B)V

    iput-object v3, v11, Lvoe;->d:Ljava/lang/Object;

    iput-object v8, v11, Lvoe;->e:Ljava/lang/Object;

    invoke-virtual {v4, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_742
    move-object v3, v11

    check-cast v3, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v8, v53, 0xe

    move-object v11, v7

    move v7, v8

    const/16 v8, 0x10

    move/from16 v52, v5

    const/4 v5, 0x0

    move/from16 v51, v6

    move/from16 v12, v52

    move-object v6, v4

    move-object v4, v10

    move-object v10, v2

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt;->MigrateMangaDialog(Lhpm;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;II)V

    move-object v4, v6

    move-object v6, v0

    invoke-virtual {v4, v12}, Lwea;->s(Z)V

    move-object v13, v10

    move-object v10, v6

    goto/16 :goto_a4d

    :cond_764
    move-object v11, v10

    move-object v10, v2

    move-object v2, v11

    move/from16 v51, v6

    move-object v11, v7

    const/4 v12, 0x0

    move-object/from16 v6, p0

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$SettingsSheet;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$SettingsSheet;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_86c

    const v0, -0x1a9af19

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    invoke-virtual/range {v25 .. v25}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    invoke-virtual {v4, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_78b

    if-ne v3, v9, :cond_793

    :cond_78b
    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$45$1;

    invoke-direct {v3, v10}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$45$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_793
    check-cast v3, Lkotlin/reflect/KFunction;

    invoke-virtual {v4, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_7a1

    if-ne v5, v9, :cond_7a9

    :cond_7a1
    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$46$1;

    invoke-direct {v5, v10}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$46$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_7a9
    check-cast v5, Lkotlin/reflect/KFunction;

    invoke-virtual {v4, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_7b7

    if-ne v7, v9, :cond_7bf

    :cond_7b7
    new-instance v7, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$47$1;

    invoke-direct {v7, v10}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$47$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_7bf
    check-cast v7, Lkotlin/reflect/KFunction;

    invoke-virtual {v4, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_7cd

    if-ne v8, v9, :cond_7d5

    :cond_7cd
    new-instance v8, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$48$1;

    invoke-direct {v8, v10}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$48$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_7d5
    check-cast v8, Lkotlin/reflect/KFunction;

    invoke-virtual {v4, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_7e3

    if-ne v13, v9, :cond_7eb

    :cond_7e3
    new-instance v13, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$49$1;

    invoke-direct {v13, v10}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$49$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_7eb
    check-cast v13, Lkotlin/reflect/KFunction;

    invoke-virtual {v4, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_7f9

    if-ne v14, v9, :cond_801

    :cond_7f9
    new-instance v14, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$50$1;

    invoke-direct {v14, v10}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$50$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_801
    check-cast v14, Lkotlin/reflect/KFunction;

    invoke-virtual {v4, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_80f

    if-ne v15, v9, :cond_817

    :cond_80f
    new-instance v15, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$51$1;

    invoke-direct {v15, v10}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$51$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_817
    check-cast v15, Lkotlin/reflect/KFunction;

    move-object v1, v15

    invoke-virtual/range {v25 .. v25}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getScanlatorFilterActive()Z

    move-result v15

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_838

    new-instance v12, Lxoe;

    move-object/from16 p1, v0

    const/4 v0, 0x0

    invoke-direct {v12, v0}, Lxoe;-><init>(B)V

    iput-object v11, v12, Lxoe;->d:Ljava/lang/Object;

    invoke-virtual {v4, v12}, Lwea;->p0(Ljava/lang/Object;)V

    goto :goto_83b

    :cond_838
    move-object/from16 p1, v0

    const/4 v0, 0x0

    :goto_83b
    move-object/from16 v16, v12

    check-cast v16, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v8

    check-cast v17, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v13

    check-cast v18, Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v14

    check-cast v19, Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v1

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v22, 0x180000

    move-object v12, v3

    move-object/from16 v21, v4

    move-object v13, v5

    move-object v14, v7

    move-object v7, v10

    move v3, v0

    move-object v10, v2

    move-object v2, v11

    move-object/from16 v11, p1

    invoke-static/range {v10 .. v24}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->ChapterSettingsDialog(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;III)V

    invoke-virtual {v4, v3}, Lwea;->s(Z)V

    move-object v11, v2

    move v12, v3

    :goto_868
    move-object v10, v6

    move-object v13, v7

    goto/16 :goto_a4d

    :cond_86c
    move-object v7, v10

    move v3, v12

    move-object v10, v2

    move-object v2, v11

    sget-object v11, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$TrackSheet;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$TrackSheet;

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8c3

    const v0, -0x19d6971

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen;

    invoke-virtual/range {v25 .. v25}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v12

    invoke-virtual/range {v25 .. v25}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v25 .. v25}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getSource()Leu/kanade/tachiyomi/source/Source;

    move-result-object v1

    invoke-interface {v1}, Leu/kanade/tachiyomi/source/Source;->getId()J

    move-result-wide v15

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen;-><init>(JLjava/lang/String;J)V

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_8aa

    new-instance v1, Lyoe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_8aa
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget v5, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen;->$stable:I

    or-int/lit8 v5, v5, 0x30

    move-object/from16 v16, v4

    move v4, v5

    const/4 v5, 0x0

    move-object v11, v2

    move v12, v3

    move-object v2, v10

    move-object/from16 v3, v16

    move/from16 v10, v51

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->NavigatorAdaptiveSheet(Lhpm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;II)V

    move-object v4, v3

    invoke-virtual {v4, v12}, Lwea;->s(Z)V

    goto :goto_868

    :cond_8c3
    move-object v11, v2

    move v12, v3

    move-object v2, v10

    move/from16 v10, v51

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$FullCover;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$FullCover;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9fa

    const v3, -0x1950a15

    invoke-virtual {v4, v3}, Lwea;->e0(I)V

    invoke-static {v4}, Loqf;->a(Ly85;)La1u;

    move-result-object v3

    instance-of v8, v3, Ltya;

    if-eqz v8, :cond_8e6

    move-object v8, v3

    check-cast v8, Ltya;

    invoke-interface {v8}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v8

    goto :goto_8e8

    :cond_8e6
    sget-object v8, Lqz5;->b:Lqz5;

    :goto_8e8
    invoke-virtual {v4, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmqf;

    new-instance v13, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$$inlined$assistedMetroViewModel$2;

    invoke-direct {v13, v0, v6}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$$inlined$assistedMetroViewModel$2;-><init>(Lmqf;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;)V

    const-class v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0, v3, v13, v8, v4}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    invoke-static {v3, v4}, Lqu9;->a(Lkotlinx/coroutines/flow/StateFlow;Ly85;)Lckg;

    move-result-object v3

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$63(Lf7p;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v8

    if-eqz v8, :cond_9e0

    const v8, -0x190bba5

    invoke-virtual {v4, v8}, Lwea;->e0(I)V

    new-instance v8, Lff;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v4, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_929

    if-ne v14, v9, :cond_935

    :cond_929
    new-instance v14, Lzoe;

    invoke-direct {v14, v12}, Lzoe;-><init>(B)V

    iput-object v0, v14, Lzoe;->d:Ljava/lang/Object;

    iput-object v5, v14, Lzoe;->e:Ljava/lang/Object;

    invoke-virtual {v4, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_935
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v14, v4, v12}, Luf;->a(Ldf;Lkotlin/jvm/functions/Function1;Ly85;I)Lnke;

    move-result-object v8

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$63(Lf7p;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v13

    move-object v6, v2

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->getSnackbarHostState()Ljoo;

    move-result-object v2

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$63(Lf7p;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v14

    invoke-virtual {v4, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_954

    if-ne v15, v9, :cond_963

    :cond_954
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$63(Lf7p;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v3

    invoke-static {v3, v1, v10, v1}, Lcom/rlmobile/ascent/reader/app/domain/manga/model/MangaKt;->hasCustomCover$default(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v4, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_963
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v4, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_97a

    if-ne v14, v9, :cond_986

    :cond_97a
    new-instance v14, Lape;

    invoke-direct {v14, v12}, Lape;-><init>(B)V

    iput-object v0, v14, Lape;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    iput-object v5, v14, Lape;->e:Landroid/content/Context;

    invoke-virtual {v4, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_986
    move-object v3, v14

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v4, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_99a

    if-ne v15, v9, :cond_9a6

    :cond_99a
    new-instance v15, Lape;

    invoke-direct {v15, v10}, Lape;-><init>(B)V

    iput-object v0, v15, Lape;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    iput-object v5, v15, Lape;->e:Landroid/content/Context;

    invoke-virtual {v4, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_9a6
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v4, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v4, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_9c0

    if-ne v10, v9, :cond_9ce

    :cond_9c0
    new-instance v10, Lbpe;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, Lbpe;->c:Lnke;

    iput-object v0, v10, Lbpe;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    iput-object v5, v10, Lbpe;->e:Landroid/content/Context;

    invoke-virtual {v4, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_9ce
    move-object v5, v10

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    move-object/from16 v10, p0

    move-object v0, v13

    move-object v13, v7

    move-object v7, v4

    move-object v4, v15

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt;->MangaCoverDialog(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZLjoo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;I)V

    move-object v4, v7

    invoke-virtual {v4, v12}, Lwea;->s(Z)V

    goto :goto_9f6

    :cond_9e0
    move-object v10, v6

    move-object v13, v7

    const v0, -0x1815e09

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    sget-object v0, Ln4g;->c:Ln4g;

    sget-object v1, Lfru;->a:Leru;

    invoke-static {v0, v1}, Lfru;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v0

    invoke-static {v0, v4, v12, v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/LoadingScreenKt;->LoadingScreen(Lq4g;Ly85;II)V

    invoke-virtual {v4, v12}, Lwea;->s(Z)V

    :goto_9f6
    invoke-virtual {v4, v12}, Lwea;->s(Z)V

    goto :goto_a4d

    :cond_9fa
    move-object v10, v6

    move-object v13, v7

    instance-of v0, v8, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$SetFetchInterval;

    if-eqz v0, :cond_aa0

    const v0, -0x17edb64

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    move-object v0, v8

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$SetFetchInterval;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$SetFetchInterval;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFetchInterval()I

    move-result v3

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$SetFetchInterval;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getExpectedNextUpdate()Lkotlin/time/Instant;

    move-result-object v0

    invoke-virtual {v4, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a2a

    if-ne v6, v9, :cond_a37

    :cond_a2a
    new-instance v6, Lzoe;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lzoe;-><init>(B)V

    iput-object v13, v6, Lzoe;->d:Ljava/lang/Object;

    iput-object v8, v6, Lzoe;->e:Ljava/lang/Object;

    invoke-virtual {v4, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a37
    move-object v15, v6

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->isUpdateIntervalEnabled()Z

    move-result v5

    if-eqz v5, :cond_a41

    goto :goto_a42

    :cond_a41
    move-object v15, v1

    :goto_a42
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move v0, v3

    move-object v3, v15

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaDialogsKt;->SetIntervalDialog(ILkotlin/time/Instant;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;II)V

    invoke-virtual {v4, v12}, Lwea;->s(Z)V

    :goto_a4d
    invoke-static {v11}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->Content$lambda$43(Lckg;)Z

    move-result v0

    if-eqz v0, :cond_a96

    const v0, -0x177b2a3

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    invoke-virtual/range {v25 .. v25}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getAvailableScanlators()Ljava/util/Set;

    move-result-object v0

    invoke-virtual/range {v25 .. v25}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getExcludedScanlators()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_a72

    new-instance v2, Lxoe;

    const/4 v7, 0x1

    invoke-direct {v2, v7}, Lxoe;-><init>(B)V

    iput-object v11, v2, Lxoe;->d:Ljava/lang/Object;

    invoke-virtual {v4, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a72
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_a80

    if-ne v5, v9, :cond_a88

    :cond_a80
    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$61$1;

    invoke-direct {v5, v13}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen$Content$61$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a88
    check-cast v5, Lkotlin/reflect/KFunction;

    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x180

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ScanlatorFilterDialogKt;->ScanlatorFilterDialog(Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V

    invoke-virtual {v4, v12}, Lwea;->s(Z)V

    goto :goto_aac

    :cond_a96
    const v0, -0x172d096

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    invoke-virtual {v4, v12}, Lwea;->s(Z)V

    goto :goto_aac

    :cond_aa0
    const v0, -0x63275e86

    invoke-static {v4, v0, v12}, Lu3a;->w(Lwea;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_aa8
    move-object v10, v0

    invoke-virtual {v4}, Lwea;->X()V

    :goto_aac
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_ac0

    new-instance v1, Luoe;

    const/4 v7, 0x1

    invoke-direct {v1, v7}, Luoe;-><init>(B)V

    iput-object v10, v1, Luoe;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

    move/from16 v9, p2

    iput v9, v1, Luoe;->e:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_ac0
    return-void
.end method

.method public final getFromSource()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->fromSource:Z

    return p0
.end method

.method public onProvideAssistUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->assistUrl:Ljava/lang/String;

    return-object p0
.end method

.class public final Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\n\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0082@\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0008H\u0017\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001a\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010%\u001a\u00020\"8WX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$\u00a8\u0006(\u00b2\u0006\u000c\u0010\'\u001a\u00020&8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "chapter",
        "",
        "openChapter",
        "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lptg;",
        "navigator",
        "onReselect",
        "(Lptg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Content",
        "(Ly85;I)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljoo;",
        "snackbarHostState",
        "Ljoo;",
        "Lkotlinx/coroutines/channels/Channel;",
        "resumeLastChapterReadEvent",
        "Lkotlinx/coroutines/channels/Channel;",
        "Llnq;",
        "getOptions",
        "(Ly85;I)Llnq;",
        "options",
        "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;",
        "state",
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;

.field private static final resumeLastChapterReadEvent:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static final snackbarHostState:Ljoo;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;

    new-instance v0, Ljoo;

    invoke-direct {v0}, Ljoo;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->snackbarHostState:Ljoo;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v0, v0, v1, v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->resumeLastChapterReadEvent:Lkotlinx/coroutines/channels/Channel;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;

    return-object p0
.end method

.method private static final Content$lambda$10$0(Lptg;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;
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

.method private static final Content$lambda$11$0(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;
    .registers 3

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$DuplicateManga;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$DuplicateManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->showMigrateDialog(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$12$0(Lptg;)Lkotlin/Unit;
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;-><init>()V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$13$0(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;
    .registers 4

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$ChangeCategory;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$ChangeCategory;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->moveMangaToCategoriesAndAddToLibrary(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$14$0(Lptg;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;)Lkotlin/Unit;
    .registers 8

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$Migrate;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$Migrate;->getCurrent()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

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

.method private static final Content$lambda$18(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$5$0(Lptg;J)Lkotlin/Unit;
    .registers 9

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$6$0(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->setDialog(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$7$0(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;Z)Lkotlin/Unit;
    .registers 3

    if-eqz p2, :cond_10

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$Delete;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$Delete;->getHistory()Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->getMangaId()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->removeAllFromHistory(J)V

    goto :goto_19

    :cond_10
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$Delete;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$Delete;->getHistory()Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->removeFromHistory(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;)V

    :goto_19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$9$0(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;)Lkotlin/Unit;
    .registers 2

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$DuplicateManga;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$DuplicateManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->addFavorite(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lptg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->Content$lambda$12$0(Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getResumeLastChapterReadEvent$p()Lkotlinx/coroutines/channels/Channel;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->resumeLastChapterReadEvent:Lkotlinx/coroutines/channels/Channel;

    return-object v0
.end method

.method public static final synthetic access$getSnackbarHostState$p()Ljoo;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->snackbarHostState:Ljoo;

    return-object v0
.end method

.method public static final synthetic access$openChapter(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->openChapter(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lptg;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$Migrate;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->Content$lambda$14$0(Lptg;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->Content$lambda$6$0(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$DuplicateManga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->Content$lambda$11$0(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$DuplicateManga;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->Content$lambda$9$0(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lptg;J)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->Content$lambda$5$0(Lptg;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$Delete;Z)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->Content$lambda$7$0(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$ChangeCategory;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->Content$lambda$13$0(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->Content$lambda$18(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lptg;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->Content$lambda$10$0(Lptg;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final openChapter(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$openChapter$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$openChapter$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$openChapter$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$openChapter$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$openChapter$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$openChapter$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$openChapter$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p3

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$openChapter$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_38

    if-ne v1, v3, :cond_32

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$openChapter$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$openChapter$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_74

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_38
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p2, :cond_59

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$Companion;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getMangaId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Long;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_59
    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->snackbarHostState:Ljoo;

    sget-object p2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getNo_next_chapter()Lhep;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p1

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$openChapter$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$openChapter$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$openChapter$1;->label:I

    const/16 p2, 0xe

    invoke-static {p0, p1, v2, v0, p2}, Ljoo;->b(Ljoo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_74

    return-object p3

    :cond_74
    :goto_74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 22

    move-object/from16 v0, p0

    move/from16 v9, p2

    move-object/from16 v5, p1

    check-cast v5, Lwea;

    const v1, 0x74b31dac

    invoke-virtual {v5, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v9, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1e

    invoke-virtual {v5, v0}, Lwea;->g(Ljava/lang/Object;)Z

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

    if-eq v3, v2, :cond_25

    const/4 v2, 0x1

    goto :goto_26

    :cond_25
    const/4 v2, 0x0

    :goto_26
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v5, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_32b

    sget-object v2, Llug;->a:Lx8p;

    invoke-static {v2, v5}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lptg;

    sget-object v3, Lw20;->b:Lf8p;

    invoke-virtual {v5, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/content/Context;

    invoke-static {v5}, Loqf;->a(Ly85;)La1u;

    move-result-object v3

    sget-object v6, Loqf;->a:Lx8p;

    invoke-virtual {v5, v6}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv0u;

    instance-of v10, v3, Ltya;

    if-eqz v10, :cond_57

    move-object v10, v3

    check-cast v10, Ltya;

    invoke-interface {v10}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v10

    goto :goto_59

    :cond_57
    sget-object v10, Lqz5;->b:Lqz5;

    :goto_59
    const-class v11, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-static {v11, v3, v6, v10, v5}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v6

    invoke-static {v6, v5}, Lqu9;->a(Lkotlinx/coroutines/flow/StateFlow;Ly85;)Lckg;

    move-result-object v6

    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;

    move-result-object v10

    sget-object v11, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->snackbarHostState:Ljoo;

    invoke-virtual {v5, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lx85;->a:Lw85;

    if-nez v12, :cond_81

    if-ne v13, v14, :cond_89

    :cond_81
    new-instance v13, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$1$1;

    invoke-direct {v13, v3}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_89
    check-cast v13, Lkotlin/reflect/KFunction;

    invoke-virtual {v5, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_97

    if-ne v15, v14, :cond_9f

    :cond_97
    new-instance v15, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$2$1;

    invoke-direct {v15, v3}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_9f
    check-cast v15, Lkotlin/reflect/KFunction;

    invoke-virtual {v5, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_ad

    if-ne v4, v14, :cond_b5

    :cond_ad
    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$3$1;

    invoke-direct {v4, v3}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$3$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b5
    check-cast v4, Lkotlin/reflect/KFunction;

    invoke-virtual {v5, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_c3

    if-ne v7, v14, :cond_cb

    :cond_c3
    new-instance v7, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$4$1;

    invoke-direct {v7, v3}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$4$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_cb
    check-cast v7, Lkotlin/reflect/KFunction;

    move-object v12, v13

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_dc

    if-ne v0, v14, :cond_e7

    :cond_dc
    new-instance v0, Ll6b;

    const/4 v13, 0x0

    invoke-direct {v0, v13}, Ll6b;-><init>(B)V

    iput-object v2, v0, Ll6b;->d:Lptg;

    invoke-virtual {v5, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_e7
    move-object v13, v0

    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v15, Lkotlin/jvm/functions/Function2;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v4

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    move-object/from16 v17, v5

    move-object v0, v14

    move-object v14, v15

    move-object v15, v7

    invoke-static/range {v10 .. v18}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryScreenKt;->HistoryScreen(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;Ljoo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V

    invoke-virtual {v5, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_108

    if-ne v7, v0, :cond_113

    :cond_108
    new-instance v7, Lm6b;

    const/4 v13, 0x0

    invoke-direct {v7, v13}, Lm6b;-><init>(B)V

    iput-object v3, v7, Lm6b;->d:Ljava/lang/Object;

    invoke-virtual {v5, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_113
    move-object v4, v7

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;

    move-result-object v7

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;->getDialog()Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;

    move-result-object v7

    instance-of v10, v7, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$Delete;

    if-eqz v10, :cond_15b

    const v1, 0x77f647df

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    invoke-virtual {v5, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13c

    if-ne v2, v0, :cond_13a

    goto :goto_13c

    :cond_13a
    const/4 v13, 0x0

    goto :goto_14b

    :cond_13c
    :goto_13c
    new-instance v2, Ln6b;

    const/4 v13, 0x0

    invoke-direct {v2, v13}, Ln6b;-><init>(B)V

    iput-object v3, v2, Ln6b;->d:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

    check-cast v7, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$Delete;

    iput-object v7, v2, Ln6b;->e:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;

    invoke-virtual {v5, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_14b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2, v5, v13}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryDialogsKt;->HistoryDeleteDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V

    invoke-virtual {v5, v13}, Lwea;->s(Z)V

    :goto_153
    move-object v14, v0

    move-object v10, v3

    move-object v11, v6

    :goto_156
    move-object v12, v8

    move-object/from16 v0, p0

    goto/16 :goto_2bd

    :cond_15b
    instance-of v10, v7, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$DeleteAll;

    if-eqz v10, :cond_185

    const v1, 0x77fd9c38

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    invoke-virtual {v5, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_171

    if-ne v2, v0, :cond_179

    :cond_171
    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$7$1;

    invoke-direct {v2, v3}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$7$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_179
    check-cast v2, Lkotlin/reflect/KFunction;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-static {v4, v2, v5, v13}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryDialogsKt;->HistoryDeleteAllDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    invoke-virtual {v5, v13}, Lwea;->s(Z)V

    goto :goto_153

    :cond_185
    instance-of v10, v7, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$DuplicateManga;

    if-eqz v10, :cond_201

    const v1, 0x780177dc

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    move-object v1, v7

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$DuplicateManga;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$DuplicateManga;->getDuplicates()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v5, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v5, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_1a7

    if-ne v12, v0, :cond_1b4

    :cond_1a7
    new-instance v12, Lo6b;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Lo6b;-><init>(B)V

    iput-object v3, v12, Lo6b;->d:Ljava/lang/Object;

    iput-object v1, v12, Lo6b;->e:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;

    invoke-virtual {v5, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1b4
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_1c2

    if-ne v13, v0, :cond_1cd

    :cond_1c2
    new-instance v13, Ll6b;

    const/4 v11, 0x1

    invoke-direct {v13, v11}, Ll6b;-><init>(B)V

    iput-object v2, v13, Ll6b;->d:Lptg;

    invoke-virtual {v5, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1cd
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1e0

    if-ne v7, v0, :cond_1ed

    :cond_1e0
    new-instance v7, Ln6b;

    const/4 v11, 0x1

    invoke-direct {v7, v11}, Ln6b;-><init>(B)V

    iput-object v3, v7, Ln6b;->d:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

    iput-object v1, v7, Ln6b;->e:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;

    invoke-virtual {v5, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1ed
    move-object v14, v7

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const/16 v18, 0x20

    const/4 v15, 0x0

    move-object v11, v4

    move-object/from16 v16, v5

    invoke-static/range {v10 .. v18}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->DuplicateMangaDialog(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Lwea;->s(Z)V

    goto/16 :goto_153

    :cond_201
    instance-of v10, v7, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$ChangeCategory;

    if-eqz v10, :cond_25c

    const v1, 0x78089044

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    move-object v1, v7

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$ChangeCategory;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$ChangeCategory;->getInitialSelection()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v5, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_21e

    if-ne v12, v0, :cond_229

    :cond_21e
    new-instance v12, Lm6b;

    const/4 v11, 0x1

    invoke-direct {v12, v11}, Lm6b;-><init>(B)V

    iput-object v2, v12, Lm6b;->d:Ljava/lang/Object;

    invoke-virtual {v5, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_229
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_23c

    if-ne v7, v0, :cond_248

    :cond_23c
    new-instance v7, Lp6b;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lp6b;->c:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

    iput-object v1, v7, Lp6b;->d:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$ChangeCategory;

    invoke-virtual {v5, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_248
    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object v1, v6

    const/4 v6, 0x0

    move-object v11, v1

    move-object v2, v4

    move-object v4, v7

    move-object v1, v10

    move-object v10, v3

    move-object v3, v12

    invoke-static/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryDialogsKt;->ChangeCategoryDialog(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;I)V

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Lwea;->s(Z)V

    move-object v14, v0

    goto/16 :goto_156

    :cond_25c
    move-object v10, v3

    move-object v11, v6

    const/4 v13, 0x0

    instance-of v3, v7, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$Migrate;

    if-eqz v3, :cond_2ae

    const v3, 0x780fe3a5

    invoke-virtual {v5, v3}, Lwea;->e0(I)V

    move-object v3, v7

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$Migrate;

    move v6, v1

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$Migrate;->getCurrent()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v1

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$Migrate;->getTarget()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v12

    invoke-virtual {v5, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v5, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v14

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_286

    if-ne v14, v0, :cond_293

    :cond_286
    new-instance v14, Lo6b;

    const/4 v7, 0x1

    invoke-direct {v14, v7}, Lo6b;-><init>(B)V

    iput-object v2, v14, Lo6b;->d:Ljava/lang/Object;

    iput-object v3, v14, Lo6b;->e:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;

    invoke-virtual {v5, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_293
    move-object v3, v14

    check-cast v3, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v7, v6, 0xe

    move-object v2, v8

    const/16 v8, 0x10

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object v6, v12

    move-object v12, v2

    move-object v2, v6

    move-object v14, v0

    move-object/from16 v6, v16

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt;->MigrateMangaDialog(Lhpm;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;II)V

    move-object v5, v6

    invoke-virtual {v5, v13}, Lwea;->s(Z)V

    goto :goto_2bd

    :cond_2ae
    move-object v14, v0

    move-object v12, v8

    move-object/from16 v0, p0

    if-nez v7, :cond_323

    const v1, 0x78161694

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    invoke-virtual {v5, v13}, Lwea;->s(Z)V

    :goto_2bd
    invoke-static {v11}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;->getList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v2, :cond_2d7

    if-ne v3, v14, :cond_2df

    :cond_2d7
    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$14$1;

    invoke-direct {v3, v12, v11, v4}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$14$1;-><init>(Landroid/content/Context;Lf7p;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v5, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2df
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v1, v3}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v5, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2f7

    if-ne v3, v14, :cond_2ff

    :cond_2f7
    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$15$1;

    invoke-direct {v3, v10, v12, v4}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$15$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v5, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2ff
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v1, v3}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_315

    if-ne v3, v14, :cond_31d

    :cond_315
    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$16$1;

    invoke-direct {v3, v12, v10, v4}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$16$1;-><init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v5, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_31d
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v1, v3}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_32e

    :cond_323
    const v0, 0x1462c4ef

    invoke-static {v5, v0, v13}, Lu3a;->w(Lwea;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_32b
    invoke-virtual {v5}, Lwea;->X()V

    :goto_32e
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_33f

    new-instance v2, Lq6b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lq6b;->c:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;

    iput v9, v2, Lq6b;->d:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_33f
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public bridge getKey()Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;->getKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getOptions(Ly85;I)Llnq;
    .registers 6

    check-cast p1, Lwea;

    const p2, -0x3e363c7d

    invoke-virtual {p1, p2}, Lwea;->e0(I)V

    sget-object p2, Lumq;->a:Lx8p;

    invoke-virtual {p1, p2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpmq;

    invoke-virtual {p2}, Lpmq;->a()Lfxp;

    move-result-object p2

    invoke-interface {p2}, Lfxp;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, Llnq;

    sget-object p2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_recent_manga()Lhep;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object p2

    sget v1, Latk;->ic_nav_history:I

    invoke-static {p1, v1}, Lbni;->a(Ly85;I)Lwmi;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {p0, v2, p2, v1}, Llnq;-><init>(SLjava/lang/String;Lwmi;)V

    invoke-virtual {p1, v0}, Lwea;->s(Z)V

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    const p0, 0x2d65c30c

    return p0
.end method

.method public onReselect(Lptg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lptg;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->resumeLastChapterReadEvent:Lkotlinx/coroutines/channels/Channel;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "HistoryTab"

    return-object p0
.end method

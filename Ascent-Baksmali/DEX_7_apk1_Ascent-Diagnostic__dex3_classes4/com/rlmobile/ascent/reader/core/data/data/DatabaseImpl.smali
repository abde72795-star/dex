.class final Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl;
.super Larp;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/core/data/Database;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002:\u0001IB\'\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u000e\u001a\u00020\r8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0013\u001a\u00020\u00128\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0018\u001a\u00020\u00178\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001d\u001a\u00020\u001c8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001a\u0010\"\u001a\u00020!8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u001a\u0010\'\u001a\u00020&8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u001a\u0010,\u001a\u00020+8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u001a\u00101\u001a\u0002008\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R\u001a\u00106\u001a\u0002058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109R\u001a\u0010;\u001a\u00020:8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R\u001a\u0010@\u001a\u00020?8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010CR\u001a\u0010E\u001a\u00020D8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010H\u00a8\u0006J"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl;",
        "Larp;",
        "Lcom/rlmobile/ascent/reader/core/data/Database;",
        "Lr2p;",
        "driver",
        "Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;",
        "chaptersAdapter",
        "Lcom/rlmobile/ascent/reader/core/data/History$Adapter;",
        "historyAdapter",
        "Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;",
        "mangasAdapter",
        "<init>",
        "(Lr2p;Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;Lcom/rlmobile/ascent/reader/core/data/History$Adapter;Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;)V",
        "Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;",
        "categoriesQueries",
        "Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;",
        "getCategoriesQueries",
        "()Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;",
        "Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;",
        "chaptersQueries",
        "Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;",
        "getChaptersQueries",
        "()Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;",
        "Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;",
        "excluded_scanlatorsQueries",
        "Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;",
        "getExcluded_scanlatorsQueries",
        "()Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;",
        "Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;",
        "extension_storeQueries",
        "Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;",
        "getExtension_storeQueries",
        "()Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;",
        "Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;",
        "historyQueries",
        "Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;",
        "getHistoryQueries",
        "()Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;",
        "Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;",
        "historyViewQueries",
        "Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;",
        "getHistoryViewQueries",
        "()Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;",
        "Lcom/rlmobile/ascent/reader/core/view/LibraryViewQueries;",
        "libraryViewQueries",
        "Lcom/rlmobile/ascent/reader/core/view/LibraryViewQueries;",
        "getLibraryViewQueries",
        "()Lcom/rlmobile/ascent/reader/core/view/LibraryViewQueries;",
        "Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;",
        "manga_syncQueries",
        "Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;",
        "getManga_syncQueries",
        "()Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;",
        "Lcom/rlmobile/ascent/reader/core/data/MangasQueries;",
        "mangasQueries",
        "Lcom/rlmobile/ascent/reader/core/data/MangasQueries;",
        "getMangasQueries",
        "()Lcom/rlmobile/ascent/reader/core/data/MangasQueries;",
        "Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries;",
        "mangas_categoriesQueries",
        "Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries;",
        "getMangas_categoriesQueries",
        "()Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries;",
        "Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;",
        "sourcesQueries",
        "Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;",
        "getSourcesQueries",
        "()Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;",
        "Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;",
        "updatesViewQueries",
        "Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;",
        "getUpdatesViewQueries",
        "()Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;",
        "Schema",
        "data"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final categoriesQueries:Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;

.field private final chaptersQueries:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

.field private final excluded_scanlatorsQueries:Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;

.field private final extension_storeQueries:Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;

.field private final historyQueries:Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;

.field private final historyViewQueries:Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;

.field private final libraryViewQueries:Lcom/rlmobile/ascent/reader/core/view/LibraryViewQueries;

.field private final manga_syncQueries:Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;

.field private final mangasQueries:Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

.field private final mangas_categoriesQueries:Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries;

.field private final sourcesQueries:Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;

.field private final updatesViewQueries:Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;


# direct methods
.method public constructor <init>(Lr2p;Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;Lcom/rlmobile/ascent/reader/core/data/History$Adapter;Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;)V
    .registers 6

    invoke-direct {p0, p1}, Lpf2;-><init>(Lr2p;)V

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;

    invoke-direct {v0, p1}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;-><init>(Lr2p;)V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl;->categoriesQueries:Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    invoke-direct {v0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;-><init>(Lr2p;Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;)V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl;->chaptersQueries:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    new-instance p2, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;

    invoke-direct {p2, p1}, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;-><init>(Lr2p;)V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl;->excluded_scanlatorsQueries:Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;

    new-instance p2, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;

    invoke-direct {p2, p1}, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;-><init>(Lr2p;)V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl;->extension_storeQueries:Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;

    new-instance p2, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;

    invoke-direct {p2, p1, p3}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;-><init>(Lr2p;Lcom/rlmobile/ascent/reader/core/data/History$Adapter;)V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl;->historyQueries:Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;

    new-instance p2, Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;

    invoke-direct {p2, p1, p3}, Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;-><init>(Lr2p;Lcom/rlmobile/ascent/reader/core/data/History$Adapter;)V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl;->historyViewQueries:Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;

    new-instance p2, Lcom/rlmobile/ascent/reader/core/view/LibraryViewQueries;

    invoke-direct {p2, p1, p4}, Lcom/rlmobile/ascent/reader/core/view/LibraryViewQueries;-><init>(Lr2p;Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;)V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl;->libraryViewQueries:Lcom/rlmobile/ascent/reader/core/view/LibraryViewQueries;

    new-instance p2, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;

    invoke-direct {p2, p1}, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;-><init>(Lr2p;)V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl;->manga_syncQueries:Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;

    new-instance p2, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    invoke-direct {p2, p1, p4}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;-><init>(Lr2p;Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;)V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl;->mangasQueries:Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    new-instance p2, Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries;

    invoke-direct {p2, p1}, Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries;-><init>(Lr2p;)V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl;->mangas_categoriesQueries:Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries;

    new-instance p2, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;

    invoke-direct {p2, p1}, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;-><init>(Lr2p;)V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl;->sourcesQueries:Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;

    new-instance p2, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;

    invoke-direct {p2, p1}, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;-><init>(Lr2p;)V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl;->updatesViewQueries:Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;

    return-void
.end method


# virtual methods
.method public getCategoriesQueries()Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl;->categoriesQueries:Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;

    return-object p0
.end method

.method public getChaptersQueries()Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl;->chaptersQueries:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    return-object p0
.end method

.method public getExcluded_scanlatorsQueries()Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl;->excluded_scanlatorsQueries:Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;

    return-object p0
.end method

.method public getExtension_storeQueries()Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl;->extension_storeQueries:Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;

    return-object p0
.end method

.method public getHistoryQueries()Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl;->historyQueries:Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;

    return-object p0
.end method

.method public getHistoryViewQueries()Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl;->historyViewQueries:Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;

    return-object p0
.end method

.method public getLibraryViewQueries()Lcom/rlmobile/ascent/reader/core/view/LibraryViewQueries;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl;->libraryViewQueries:Lcom/rlmobile/ascent/reader/core/view/LibraryViewQueries;

    return-object p0
.end method

.method public getManga_syncQueries()Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl;->manga_syncQueries:Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;

    return-object p0
.end method

.method public getMangasQueries()Lcom/rlmobile/ascent/reader/core/data/MangasQueries;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl;->mangasQueries:Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    return-object p0
.end method

.method public getMangas_categoriesQueries()Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl;->mangas_categoriesQueries:Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries;

    return-object p0
.end method

.method public getSourcesQueries()Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl;->sourcesQueries:Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;

    return-object p0
.end method

.method public getUpdatesViewQueries()Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl;->updatesViewQueries:Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;

    return-object p0
.end method

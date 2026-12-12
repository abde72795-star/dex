.class public final Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$MetroFactory$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$MetroFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u001e\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003Jq\u0010\u0014\u001a\u00020\u00132\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00042\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00042\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00042\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00042\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00042\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0004H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J_\u0010\u001c\u001a\u00020\u001b2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$MetroFactory$Companion;",
        "",
        "<init>",
        "()V",
        "Lpkk;",
        "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
        "preferences",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;",
        "getManga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;",
        "networkToLocalManga",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;",
        "getChaptersByMangaId",
        "Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;",
        "migrateManga",
        "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;",
        "updateMangaFromRemote",
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$MetroFactory;",
        "create",
        "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$MetroFactory;",
        "",
        "",
        "mangaIds",
        "",
        "extraSearchQuery",
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;",
        "newInstance",
        "(Ljava/util/Collection;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$MetroFactory$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$MetroFactory;
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            ")",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$MetroFactory;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$MetroFactory;

    const/4 v8, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$MetroFactory;-><init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final newInstance(Ljava/util/Collection;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
            "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;",
            "Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;",
            "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;",
            ")",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    invoke-direct/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;-><init>(Ljava/util/Collection;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;)V

    return-object p0
.end method

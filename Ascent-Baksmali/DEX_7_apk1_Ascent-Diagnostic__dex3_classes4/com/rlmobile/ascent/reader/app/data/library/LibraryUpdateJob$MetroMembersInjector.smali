.class public final Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnhf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetroMembersInjector"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnhf;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0018B\u0087\u0001\u0008\u0002\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0003\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0003\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0003\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0003\u0012\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0003\u0012\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0003\u0012\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;",
        "Lnhf;",
        "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;",
        "Lpkk;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "libraryPreferences",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "downloadManager",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;",
        "getLibraryManga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;",
        "getManga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;",
        "fetchInterval",
        "Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;",
        "filterChaptersForDownload",
        "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;",
        "updateMangaFromRemote",
        "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;",
        "notifier",
        "<init>",
        "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V",
        "Companion",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;


# instance fields
.field private final downloadManager:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final fetchInterval:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final filterChaptersForDownload:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final getLibraryManga:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final getManga:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final libraryPreferences:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final notifier:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final sourceManager:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final updateMangaFromRemote:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;

    return-void
.end method

.method private constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V
    .registers 10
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
            "Lpkk;",
            "Lpkk;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;->sourceManager:Lpkk;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;->libraryPreferences:Lpkk;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;->downloadManager:Lpkk;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;->getLibraryManga:Lpkk;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;->getManga:Lpkk;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;->fetchInterval:Lpkk;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;->filterChaptersForDownload:Lpkk;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;->updateMangaFromRemote:Lpkk;

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;->notifier:Lpkk;

    return-void
.end method

.method public synthetic constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 11

    invoke-direct/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;-><init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V

    return-void
.end method

.method public static final create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lnhf;
    .registers 19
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
            "Lpkk;",
            "Lpkk;",
            ")",
            "Lnhf;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-virtual/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lnhf;

    move-result-object p0

    return-object p0
.end method

.method public static final injectDownloadManager(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;->injectDownloadManager(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)V

    return-void
.end method

.method public static final injectFetchInterval(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;->injectFetchInterval(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;)V

    return-void
.end method

.method public static final injectFilterChaptersForDownload(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;->injectFilterChaptersForDownload(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;)V

    return-void
.end method

.method public static final injectGetLibraryManga(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;->injectGetLibraryManga(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;)V

    return-void
.end method

.method public static final injectGetManga(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;->injectGetManga(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;)V

    return-void
.end method

.method public static final injectLibraryPreferences(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;->injectLibraryPreferences(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)V

    return-void
.end method

.method public static final injectNotifier(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;->injectNotifier(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;)V

    return-void
.end method

.method public static final injectSourceManager(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;->injectSourceManager(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V

    return-void
.end method

.method public static final injectUpdateMangaFromRemote(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;->injectUpdateMangaFromRemote(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;)V

    return-void
.end method


# virtual methods
.method public final injectMembers(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;)V
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;->sourceManager:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;->injectSourceManager(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;->libraryPreferences:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;->injectLibraryPreferences(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;->downloadManager:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;->injectDownloadManager(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;->getLibraryManga:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;->injectGetLibraryManga(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;->getManga:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;->injectGetManga(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;->fetchInterval:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;->injectFetchInterval(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;->filterChaptersForDownload:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;->injectFilterChaptersForDownload(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;->updateMangaFromRemote:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;->injectUpdateMangaFromRemote(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;->notifier:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    invoke-virtual {v0, p1, p0}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;->injectNotifier(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;->injectMembers(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;)V

    return-void
.end method

.class public final Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnhf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetroMembersInjector"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector$Companion;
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
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000eBA\u0008\u0002\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0003\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector;",
        "Lnhf;",
        "Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;",
        "Lpkk;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;",
        "getLibraryManga",
        "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;",
        "updateMangaFromRemote",
        "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;",
        "notifier",
        "<init>",
        "(Lpkk;Lpkk;Lpkk;Lpkk;)V",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector$Companion;


# instance fields
.field private final getLibraryManga:Lpkk;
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector$Companion;

    return-void
.end method

.method private constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector;->sourceManager:Lpkk;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector;->getLibraryManga:Lpkk;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector;->updateMangaFromRemote:Lpkk;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector;->notifier:Lpkk;

    return-void
.end method

.method public synthetic constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector;-><init>(Lpkk;Lpkk;Lpkk;Lpkk;)V

    return-void
.end method

.method public static final create(Lpkk;Lpkk;Lpkk;Lpkk;)Lnhf;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;)Lnhf;

    move-result-object p0

    return-object p0
.end method

.method public static final injectGetLibraryManga(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector$Companion;->injectGetLibraryManga(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;)V

    return-void
.end method

.method public static final injectNotifier(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector$Companion;->injectNotifier(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;)V

    return-void
.end method

.method public static final injectSourceManager(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector$Companion;->injectSourceManager(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V

    return-void
.end method

.method public static final injectUpdateMangaFromRemote(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector$Companion;->injectUpdateMangaFromRemote(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;)V

    return-void
.end method


# virtual methods
.method public final injectMembers(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;)V
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector;->sourceManager:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector$Companion;->injectSourceManager(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector;->getLibraryManga:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector$Companion;->injectGetLibraryManga(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector;->updateMangaFromRemote:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector$Companion;->injectUpdateMangaFromRemote(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector;->notifier:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    invoke-virtual {v0, p1, p0}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector$Companion;->injectNotifier(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector;->injectMembers(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;)V

    return-void
.end method

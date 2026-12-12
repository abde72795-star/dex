.class public final Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnhf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetroMembersInjector"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector$Companion;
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
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0010BO\u0008\u0002\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0003\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0003\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector;",
        "Lnhf;",
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;",
        "Lpkk;",
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Factory;",
        "backupCreatorFactory",
        "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;",
        "storageManager",
        "Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;",
        "notifier",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;",
        "getFavorites",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;",
        "mangaRepository",
        "<init>",
        "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector$Companion;


# instance fields
.field private final backupCreatorFactory:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final getFavorites:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final mangaRepository:Lpkk;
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

.field private final storageManager:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector$Companion;

    return-void
.end method

.method private constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector;->backupCreatorFactory:Lpkk;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector;->storageManager:Lpkk;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector;->notifier:Lpkk;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector;->getFavorites:Lpkk;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector;->mangaRepository:Lpkk;

    return-void
.end method

.method public synthetic constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    invoke-direct/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector;-><init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V

    return-void
.end method

.method public static final create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lnhf;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lnhf;

    move-result-object p0

    return-object p0
.end method

.method public static final injectBackupCreatorFactory(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Factory;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector$Companion;->injectBackupCreatorFactory(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Factory;)V

    return-void
.end method

.method public static final injectGetFavorites(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector$Companion;->injectGetFavorites(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;)V

    return-void
.end method

.method public static final injectMangaRepository(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector$Companion;->injectMangaRepository(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;)V

    return-void
.end method

.method public static final injectNotifier(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector$Companion;->injectNotifier(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;)V

    return-void
.end method

.method public static final injectStorageManager(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector$Companion;->injectStorageManager(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;)V

    return-void
.end method


# virtual methods
.method public final injectMembers(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;)V
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector;->backupCreatorFactory:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Factory;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector$Companion;->injectBackupCreatorFactory(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Factory;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector;->storageManager:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector$Companion;->injectStorageManager(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector;->notifier:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector$Companion;->injectNotifier(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector;->getFavorites:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector$Companion;->injectGetFavorites(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector;->mangaRepository:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    invoke-virtual {v0, p1, p0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector$Companion;->injectMangaRepository(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector;->injectMembers(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;)V

    return-void
.end method

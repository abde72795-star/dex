.class public final Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J[\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00042\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00042\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00042\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0004H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u0017\u001a\u00020\u00142\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J!\u0010\u0019\u001a\u00020\u00142\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ!\u0010\u001b\u001a\u00020\u00142\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ!\u0010\u001d\u001a\u00020\u00142\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector$Companion;",
        "",
        "<init>",
        "()V",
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
        "Lnhf;",
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;",
        "create",
        "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lnhf;",
        "instance",
        "",
        "injectBackupCreatorFactory",
        "(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Factory;)V",
        "injectStorageManager",
        "(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;)V",
        "injectNotifier",
        "(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;)V",
        "injectGetFavorites",
        "(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;)V",
        "injectMangaRepository",
        "(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;)V",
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

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lnhf;
    .registers 13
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector;

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector;-><init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final injectBackupCreatorFactory(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Factory;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;->access$setBackupCreatorFactory$p(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Factory;)V

    return-void
.end method

.method public final injectGetFavorites(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;->access$setGetFavorites$p(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;)V

    return-void
.end method

.method public final injectMangaRepository(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;->access$setMangaRepository$p(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;)V

    return-void
.end method

.method public final injectNotifier(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;->access$setNotifier$p(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;)V

    return-void
.end method

.method public final injectStorageManager(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;->access$setStorageManager$p(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;)V

    return-void
.end method

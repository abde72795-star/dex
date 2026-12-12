.class public final Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Companion;,
        Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Factory;,
        Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 72\u00020\u0001:\u0003678Bm\u0012\u000c\u0008\u0001\u0010\u0002\u001a\u00020\u0003:\u0002\u0008\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u0012\u0006\u0010\u0015\u001a\u00020\u0016\u0012\u0006\u0010\u0017\u001a\u00020\u0018\u0012\u0006\u0010\u0019\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001e\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0086@\u00a2\u0006\u0002\u0010#J\u001c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020&0%2\u0006\u0010!\u001a\u00020\"H\u0082@\u00a2\u0006\u0002\u0010\'J*\u0010(\u001a\u0008\u0012\u0004\u0012\u00020)0%2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020+0%2\u0006\u0010!\u001a\u00020\"H\u0082@\u00a2\u0006\u0002\u0010,J\"\u0010-\u001a\u0008\u0012\u0004\u0012\u00020.0%2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0%H\u0082@\u00a2\u0006\u0002\u0010/J\u0016\u00100\u001a\u0008\u0012\u0004\u0012\u0002010%2\u0006\u0010!\u001a\u00020\"H\u0002J\u001c\u00102\u001a\u0008\u0012\u0004\u0012\u0002030%2\u0006\u0010!\u001a\u00020\"H\u0082@\u00a2\u0006\u0002\u0010\'J\u001c\u00104\u001a\u0008\u0012\u0004\u0012\u0002050%2\u0006\u0010!\u001a\u00020\"H\u0082@\u00a2\u0006\u0002\u0010\'R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008:\u00ca\u0001\u000c\u0008;\u0012\u0008\u0008<\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008=\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u00069"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;",
        "",
        "isAutoBackup",
        "",
        "Ldev/zacsweers/metro/Assisted;",
        "context",
        "Landroid/content/Context;",
        "parser",
        "Lkotlinx/serialization/protobuf/ProtoBuf;",
        "getFavorites",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;",
        "backupPreferences",
        "Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;",
        "mangaRepository",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;",
        "categoriesBackupCreator",
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/CategoriesBackupCreator;",
        "mangaBackupCreator",
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;",
        "preferenceBackupCreator",
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;",
        "extensionStoresBackupCreator",
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/ExtensionStoresBackupCreator;",
        "sourcesBackupCreator",
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator;",
        "backupFileValidator",
        "Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;",
        "<init>",
        "(ZLandroid/content/Context;Lkotlinx/serialization/protobuf/ProtoBuf;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/CategoriesBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/ExtensionStoresBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;)V",
        "backup",
        "",
        "uri",
        "Landroid/net/Uri;",
        "options",
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;",
        "(Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "backupCategories",
        "",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;",
        "(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "backupMangas",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;",
        "mangas",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "backupSources",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSource;",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "backupAppPreferences",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;",
        "backupExtensionStores",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;",
        "backupSourcePreferences",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSourcePreferences;",
        "Factory",
        "Companion",
        "MetroFactory",
        "app",
        "Ldev/zacsweers/metro/AssistedInject;",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters",
        "dev.zacsweers.metro.compiler"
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Companion;

.field private static final FILENAME_REGEX:Lkotlin/text/Regex;

.field private static final MAX_AUTO_BACKUPS:I = 0x4


# instance fields
.field private final backupFileValidator:Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;

.field private final backupPreferences:Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;

.field private final categoriesBackupCreator:Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/CategoriesBackupCreator;

.field private final context:Landroid/content/Context;

.field private final extensionStoresBackupCreator:Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/ExtensionStoresBackupCreator;

.field private final getFavorites:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;

.field private final isAutoBackup:Z

.field private final mangaBackupCreator:Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;

.field private final mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

.field private final parser:Lkotlinx/serialization/protobuf/ProtoBuf;

.field private final preferenceBackupCreator:Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;

.field private final sourcesBackupCreator:Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Companion;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "com.rlmobile.ascent_\\d{4}-\\d{2}-\\d{2}_\\d{2}-\\d{2}.(ascentbk|tachibk)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->FILENAME_REGEX:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(ZLandroid/content/Context;Lkotlinx/serialization/protobuf/ProtoBuf;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/CategoriesBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/ExtensionStoresBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->isAutoBackup:Z

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->parser:Lkotlinx/serialization/protobuf/ProtoBuf;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->getFavorites:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->backupPreferences:Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->categoriesBackupCreator:Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/CategoriesBackupCreator;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->mangaBackupCreator:Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->preferenceBackupCreator:Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;

    iput-object p10, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->extensionStoresBackupCreator:Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/ExtensionStoresBackupCreator;

    iput-object p11, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->sourcesBackupCreator:Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator;

    iput-object p12, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->backupFileValidator:Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;

    return-void
.end method

.method public static synthetic a(Lt5t;Ljava/lang/String;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->backup$lambda$0(Lt5t;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$backupCategories(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->backupCategories(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$backupExtensionStores(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->backupExtensionStores(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$backupMangas(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->backupMangas(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$backupSourcePreferences(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->backupSourcePreferences(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$backupSources(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->backupSources(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final backup$lambda$0(Lt5t;Ljava/lang/String;)Z
    .registers 2

    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->FILENAME_REGEX:Lkotlin/text/Regex;

    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method private final backupAppPreferences(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;",
            ")",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->getAppSettings()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_b
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->preferenceBackupCreator:Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->getPrivateSettings()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;->createApp(Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final backupCategories(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->getCategories()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_b
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->categoriesBackupCreator:Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/CategoriesBackupCreator;

    invoke-virtual {p0, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/CategoriesBackupCreator;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final backupExtensionStores(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->getExtensionStores()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_b
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->extensionStoresBackupCreator:Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/ExtensionStoresBackupCreator;

    invoke-virtual {p0, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/ExtensionStoresBackupCreator;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final backupMangas(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->getLibraryEntries()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_b
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->mangaBackupCreator:Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;

    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;->invoke(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final backupSourcePreferences(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSourcePreferences;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->getSourceSettings()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_b
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->preferenceBackupCreator:Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->getPrivateSettings()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;->createSource(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final backupSources(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSource;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->sourcesBackupCreator:Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator;->invoke(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final backup(Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;

    iget v4, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->label:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;

    invoke-direct {v3, v1, v2}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;Lkotlin/coroutines/Continuation;)V

    :goto_1e
    iget-object v2, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x0

    packed-switch v5, :pswitch_data_3bc

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :pswitch_31
    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$7:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v4, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$6:Ljava/lang/Object;

    check-cast v4, [B

    iget-object v4, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;

    iget-object v4, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$2:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lt5t;

    iget-object v4, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    iget-object v3, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    :try_start_52
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_55} :catch_57

    goto/16 :goto_2f9

    :catch_57
    move-exception v0

    goto/16 :goto_34b

    :pswitch_5a
    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v10, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lt5t;

    iget-object v11, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    iget-object v11, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$0:Ljava/lang/Object;

    check-cast v11, Landroid/net/Uri;

    :try_start_7e
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_81} :catch_8a

    :goto_81
    move-object/from16 v18, v0

    move-object/from16 v16, v5

    move-object v15, v6

    move-object v14, v8

    move-object v13, v9

    goto/16 :goto_290

    :catch_8a
    move-exception v0

    move-object v7, v10

    goto/16 :goto_34b

    :pswitch_8e
    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v9, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lt5t;

    iget-object v10, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    iget-object v11, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$0:Ljava/lang/Object;

    check-cast v11, Landroid/net/Uri;

    :try_start_ae
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_b1} :catch_b8

    move-object v11, v9

    move-object v9, v8

    move-object v8, v6

    move-object v6, v5

    move-object v5, v0

    goto/16 :goto_26e

    :catch_b8
    move-exception v0

    move-object v7, v9

    goto/16 :goto_34b

    :pswitch_bc
    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v6, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lt5t;

    iget-object v8, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    iget-object v9, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$0:Ljava/lang/Object;

    check-cast v9, Landroid/net/Uri;

    :try_start_d4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_d7
    .catch Ljava/lang/Exception; {:try_start_d4 .. :try_end_d7} :catch_da

    move-object v10, v8

    goto/16 :goto_247

    :catch_da
    move-exception v0

    move-object v7, v6

    goto/16 :goto_34b

    :pswitch_de
    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lt5t;

    iget-object v6, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    iget-object v8, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$0:Ljava/lang/Object;

    check-cast v8, Landroid/net/Uri;

    :try_start_f2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f5
    .catch Ljava/lang/Exception; {:try_start_f2 .. :try_end_f5} :catch_f9

    move-object v8, v5

    move-object v5, v0

    goto/16 :goto_22b

    :catch_f9
    move-exception v0

    move-object v7, v5

    goto/16 :goto_34b

    :pswitch_fd
    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$2:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lt5t;

    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    iget-object v6, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    :try_start_10e
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_111
    .catch Ljava/lang/Exception; {:try_start_10e .. :try_end_111} :catch_f9

    move-object v6, v0

    goto/16 :goto_211

    :pswitch_114
    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;

    iget-object v5, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v8, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lt5t;

    iget-object v9, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    iget-object v10, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$0:Ljava/lang/Object;

    check-cast v10, Landroid/net/Uri;

    :try_start_128
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_12b
    .catch Ljava/lang/Exception; {:try_start_128 .. :try_end_12b} :catch_12d

    goto/16 :goto_1f3

    :catch_12d
    move-exception v0

    move-object v7, v8

    goto/16 :goto_34b

    :pswitch_131
    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$2:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lt5t;

    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    iget-object v8, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$0:Ljava/lang/Object;

    check-cast v8, Landroid/net/Uri;

    :try_start_13e
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_141
    .catch Ljava/lang/Exception; {:try_start_13e .. :try_end_141} :catch_f9

    goto/16 :goto_1c4

    :pswitch_143
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_146
    iget-boolean v2, v1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->isAutoBackup:Z
    :try_end_148
    .catch Ljava/lang/Exception; {:try_start_146 .. :try_end_148} :catch_57

    iget-object v5, v1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->context:Landroid/content/Context;

    if-eqz v2, :cond_197

    :try_start_14c
    invoke-static {v5, v0}, Lt5t;->f(Landroid/content/Context;Landroid/net/Uri;)Lt5t;

    move-result-object v0

    if-eqz v0, :cond_15c

    new-instance v2, Lb72;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Lt5t;->o(Lb72;)[Lt5t;

    move-result-object v2

    goto :goto_15d

    :cond_15c
    move-object v2, v7

    :goto_15d
    if-nez v2, :cond_162

    const/4 v2, 0x0

    new-array v2, v2, [Lt5t;

    :cond_162
    new-instance v5, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$$inlined$sortedByDescending$1;

    invoke-direct {v5}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v2, v5}, Lkotlin/collections/ArraysKt;->sortedWith([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_177
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_187

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt5t;

    invoke-virtual {v5}, Lt5t;->c()Z

    goto :goto_177

    :cond_187
    if-eqz v0, :cond_195

    sget-object v2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Companion;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Companion;->getFilename()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lt5t;->b(Ljava/lang/String;)Lt5t;

    move-result-object v0

    :goto_193
    move-object v5, v0

    goto :goto_19c

    :cond_195
    move-object v5, v7

    goto :goto_19c

    :cond_197
    invoke-static {v5, v0}, Lt5t;->f(Landroid/content/Context;Landroid/net/Uri;)Lt5t;

    move-result-object v0
    :try_end_19b
    .catch Ljava/lang/Exception; {:try_start_14c .. :try_end_19b} :catch_57

    goto :goto_193

    :goto_19c
    if-eqz v5, :cond_339

    :try_start_19e
    invoke-virtual {v5}, Lt5t;->k()Z

    move-result v0

    if-eqz v0, :cond_339

    invoke-virtual/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->getReadEntries()Z

    move-result v0

    if-eqz v0, :cond_1cc

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    iput-object v7, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$0:Ljava/lang/Object;

    move-object/from16 v2, p2

    iput-object v2, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$2:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->label:I

    invoke-interface {v0, v3}, Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;->getReadMangaNotInLibrary(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1bf

    goto/16 :goto_2f7

    :cond_1bf
    move-object/from16 v19, v2

    move-object v2, v0

    move-object/from16 v0, v19

    :goto_1c4
    check-cast v2, Ljava/util/List;

    move-object/from16 v19, v5

    move-object v5, v2

    :goto_1c9
    move-object/from16 v2, v19

    goto :goto_1d7

    :cond_1cc
    move-object/from16 v2, p2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0
    :try_end_1d2
    .catch Ljava/lang/Exception; {:try_start_19e .. :try_end_1d2} :catch_f9

    move-object/from16 v19, v5

    move-object v5, v0

    move-object v0, v2

    goto :goto_1c9

    :goto_1d7
    :try_start_1d7
    iget-object v8, v1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->getFavorites:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;

    iput-object v7, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$0:Ljava/lang/Object;

    iput-object v0, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$3:Ljava/lang/Object;

    iput-object v1, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$4:Ljava/lang/Object;

    const/4 v9, 0x2

    iput v9, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->label:I

    invoke-virtual {v8, v3}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8
    :try_end_1ea
    .catch Ljava/lang/Exception; {:try_start_1d7 .. :try_end_1ea} :catch_336

    if-ne v8, v4, :cond_1ee

    goto/16 :goto_2f7

    :cond_1ee
    move-object v9, v8

    move-object v8, v2

    move-object v2, v9

    move-object v9, v0

    move-object v0, v1

    :goto_1f3
    :try_start_1f3
    check-cast v2, Ljava/util/Collection;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v7, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$3:Ljava/lang/Object;

    iput-object v7, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$4:Ljava/lang/Object;

    iput v6, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->label:I

    invoke-direct {v0, v2, v9, v3}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->backupMangas(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_20b
    .catch Ljava/lang/Exception; {:try_start_1f3 .. :try_end_20b} :catch_12d

    if-ne v2, v4, :cond_20f

    goto/16 :goto_2f7

    :cond_20f
    move-object v5, v8

    move-object v6, v9

    :goto_211
    :try_start_211
    check-cast v2, Ljava/util/List;

    iput-object v7, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$0:Ljava/lang/Object;

    iput-object v6, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$4:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->label:I

    invoke-direct {v1, v6, v3}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->backupCategories(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_224
    .catch Ljava/lang/Exception; {:try_start_211 .. :try_end_224} :catch_f9

    if-ne v0, v4, :cond_228

    goto/16 :goto_2f7

    :cond_228
    move-object v8, v5

    move-object v5, v2

    move-object v2, v0

    :goto_22b
    :try_start_22b
    move-object v0, v2

    check-cast v0, Ljava/util/List;

    iput-object v7, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$0:Ljava/lang/Object;

    iput-object v6, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$3:Ljava/lang/Object;

    iput-object v5, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$4:Ljava/lang/Object;

    iput-object v0, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$5:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->label:I

    invoke-direct {v1, v5, v3}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->backupSources(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_241
    .catch Ljava/lang/Exception; {:try_start_22b .. :try_end_241} :catch_12d

    if-ne v2, v4, :cond_245

    goto/16 :goto_2f7

    :cond_245
    move-object v10, v6

    move-object v6, v8

    :goto_247
    :try_start_247
    check-cast v2, Ljava/util/List;

    invoke-direct {v1, v10}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->backupAppPreferences(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;)Ljava/util/List;

    move-result-object v8

    iput-object v7, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$1:Ljava/lang/Object;

    iput-object v6, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$3:Ljava/lang/Object;

    iput-object v5, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$4:Ljava/lang/Object;

    iput-object v0, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$5:Ljava/lang/Object;

    iput-object v2, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$6:Ljava/lang/Object;

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$7:Ljava/lang/Object;

    const/4 v9, 0x6

    iput v9, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->label:I

    invoke-direct {v1, v10, v3}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->backupExtensionStores(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9
    :try_end_264
    .catch Ljava/lang/Exception; {:try_start_247 .. :try_end_264} :catch_da

    if-ne v9, v4, :cond_268

    goto/16 :goto_2f7

    :cond_268
    move-object v11, v6

    move-object v6, v2

    move-object v2, v9

    move-object v9, v5

    move-object v5, v8

    move-object v8, v0

    :goto_26e
    :try_start_26e
    move-object v0, v2

    check-cast v0, Ljava/util/List;

    iput-object v7, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$3:Ljava/lang/Object;

    iput-object v9, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$4:Ljava/lang/Object;

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$5:Ljava/lang/Object;

    iput-object v6, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$6:Ljava/lang/Object;

    iput-object v5, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$7:Ljava/lang/Object;

    iput-object v0, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$8:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->label:I

    invoke-direct {v1, v10, v3}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->backupSourcePreferences(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_28a
    .catch Ljava/lang/Exception; {:try_start_26e .. :try_end_28a} :catch_333

    if-ne v2, v4, :cond_28d

    goto :goto_2f7

    :cond_28d
    move-object v10, v11

    goto/16 :goto_81

    :goto_290
    :try_start_290
    move-object/from16 v17, v2

    check-cast v17, Ljava/util/List;

    new-instance v12, Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;

    invoke-direct/range {v12 .. v18}, Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->parser:Lkotlinx/serialization/protobuf/ProtoBuf;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup$Companion;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v0, v2, v12}, Lkotlinx/serialization/protobuf/ProtoBuf;->encodeToByteArray(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)[B

    move-result-object v0

    array-length v2, v0

    if-eqz v2, :cond_321

    invoke-virtual {v10}, Lt5t;->q()Ljava/io/OutputStream;

    move-result-object v2

    instance-of v5, v2, Ljava/io/FileOutputStream;

    if-eqz v5, :cond_2b4

    move-object v5, v2

    check-cast v5, Ljava/io/FileOutputStream;

    goto :goto_2b5

    :cond_2b4
    move-object v5, v7

    :goto_2b5
    if-eqz v5, :cond_2c2

    invoke-virtual {v5}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5

    if-eqz v5, :cond_2c2

    const-wide/16 v8, 0x0

    invoke-virtual {v5, v8, v9}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    :cond_2c2
    invoke-static {v2}, Lokio/Okio;->sink(Ljava/io/OutputStream;)Lokio/Sink;

    move-result-object v2

    new-instance v5, Lokio/GzipSink;

    invoke-direct {v5, v2}, Lokio/GzipSink;-><init>(Lokio/Sink;)V

    invoke-static {v5}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object v2
    :try_end_2cf
    .catch Ljava/lang/Exception; {:try_start_290 .. :try_end_2cf} :catch_8a

    :try_start_2cf
    invoke-interface {v2, v0}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;
    :try_end_2d2
    .catchall {:try_start_2cf .. :try_end_2d2} :catchall_319

    :try_start_2d2
    invoke-static {v2, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v10}, Lt5t;->i()Landroid/net/Uri;

    move-result-object v0

    iget-object v2, v1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->backupFileValidator:Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;

    iput-object v7, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$3:Ljava/lang/Object;

    iput-object v7, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$4:Ljava/lang/Object;

    iput-object v7, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$5:Ljava/lang/Object;

    iput-object v7, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$6:Ljava/lang/Object;

    iput-object v0, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$7:Ljava/lang/Object;

    iput-object v7, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->L$8:Ljava/lang/Object;

    const/16 v5, 0x8

    iput v5, v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->label:I

    invoke-virtual {v2, v0, v3}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;->validate(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2f5
    .catch Ljava/lang/Exception; {:try_start_2d2 .. :try_end_2f5} :catch_8a

    if-ne v2, v4, :cond_2f8

    :goto_2f7
    return-object v4

    :cond_2f8
    move-object v7, v10

    :goto_2f9
    :try_start_2f9
    iget-boolean v2, v1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->isAutoBackup:Z

    if-eqz v2, :cond_314

    iget-object v2, v1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->backupPreferences:Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;->getLastAutoBackupTimestamp()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    sget-object v3, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v3}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    :cond_314
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_318
    .catch Ljava/lang/Exception; {:try_start_2f9 .. :try_end_318} :catch_57

    return-object v0

    :catchall_319
    move-exception v0

    move-object v3, v0

    :try_start_31b
    throw v3
    :try_end_31c
    .catchall {:try_start_31b .. :try_end_31c} :catchall_31c

    :catchall_31c
    move-exception v0

    :try_start_31d
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_321
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v2, v1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->context:Landroid/content/Context;

    sget-object v3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getEmpty_backup_error()Lhep;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_333
    .catch Ljava/lang/Exception; {:try_start_31d .. :try_end_333} :catch_8a

    :catch_333
    move-exception v0

    move-object v7, v11

    goto :goto_34b

    :catch_336
    move-exception v0

    move-object v7, v2

    goto :goto_34b

    :cond_339
    :try_start_339
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v2, v1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->context:Landroid/content/Context;

    sget-object v3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getCreate_backup_file_error()Lhep;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_34b
    .catch Ljava/lang/Exception; {:try_start_339 .. :try_end_34b} :catch_f9

    :goto_34b
    sget-object v2, Lpce;->h:Lpce;

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v3

    if-nez v3, :cond_359

    goto :goto_3b6

    :cond_359
    invoke-static {v1}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_368
    :goto_368
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_381

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v2}, Lq60;->a(Lpce;)Z

    move-result v6

    if-eqz v6, :cond_368

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_368

    :cond_381
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3b6

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwce;->a:Lwce;

    const-string v3, ""

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_398

    const-string v3, "\n"

    :cond_398
    invoke-static {v0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3a4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3b6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v2, v1, v3}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3a4

    :cond_3b6
    :goto_3b6
    if-eqz v7, :cond_3bb

    invoke-virtual {v7}, Lt5t;->c()Z

    :cond_3bb
    throw v0

    :pswitch_data_3bc
    .packed-switch 0x0
        :pswitch_143
        :pswitch_131
        :pswitch_114
        :pswitch_fd
        :pswitch_de
        :pswitch_bc
        :pswitch_8e
        :pswitch_5a
        :pswitch_31
    .end packed-switch
.end method

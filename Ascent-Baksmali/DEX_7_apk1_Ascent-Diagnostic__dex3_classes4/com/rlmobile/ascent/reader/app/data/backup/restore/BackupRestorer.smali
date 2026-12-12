.class public final Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$Factory;,
        Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0002CDBc\u0012\u000c\u0008\u0001\u0010\u0002\u001a\u00020\u0003:\u0002\u0008\u0004\u0012\u000c\u0008\u0001\u0010\u0005\u001a\u00020\u0006:\u0002\u0008\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u0012\u0006\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001e\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020+H\u0086@\u00a2\u0006\u0002\u0010,J\u001e\u0010-\u001a\u00020\'2\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020+H\u0082@\u00a2\u0006\u0002\u0010,J\u001a\u0010.\u001a\u00020/*\u0002002\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020302H\u0002J2\u00104\u001a\u00020/*\u0002002\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u000206022\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u000203022\u0008\u00107\u001a\u0004\u0018\u00010/H\u0002J4\u00108\u001a\u00020/*\u0002002\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020:022\u000e\u0010;\u001a\n\u0012\u0004\u0012\u000203\u0018\u0001022\u0008\u00107\u001a\u0004\u0018\u00010/H\u0002J\u001a\u0010<\u001a\u00020/*\u0002002\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020=02H\u0002J\u001a\u0010>\u001a\u00020/*\u0002002\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020@02H\u0002J\u0008\u0010A\u001a\u00020BH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001dR \u0010\u001e\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\"0 0\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010#\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020\"0$X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008F\u00ca\u0001\u000c\u0008G\u0012\u0008\u0008H\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008I\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006E"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;",
        "",
        "notifier",
        "Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;",
        "Ldev/zacsweers/metro/Assisted;",
        "isSync",
        "",
        "context",
        "Landroid/content/Context;",
        "database",
        "Lcom/rlmobile/ascent/reader/core/data/Database;",
        "downloadCache",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;",
        "categoriesRestorer",
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;",
        "preferenceRestorer",
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;",
        "extensionStoreRestorer",
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/ExtensionStoreRestorer;",
        "mangaRestorer",
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;",
        "backupDecoder",
        "Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;ZLandroid/content/Context;Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/ExtensionStoreRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;)V",
        "restoreAmount",
        "",
        "restoreProgress",
        "Lkotlin/concurrent/atomics/AtomicInt;",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "errors",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lkotlin/Pair;",
        "Ljava/util/Date;",
        "",
        "sourceMapping",
        "",
        "",
        "restore",
        "",
        "uri",
        "Landroid/net/Uri;",
        "options",
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;",
        "(Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "restoreFromFile",
        "restoreCategories",
        "Lkotlinx/coroutines/Job;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "backupCategories",
        "",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;",
        "restoreManga",
        "backupMangas",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;",
        "categoriesRestoreJob",
        "restoreAppPreferences",
        "preferences",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;",
        "categories",
        "restoreSourcePreferences",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSourcePreferences;",
        "restoreExtensionStores",
        "backupExtensionStores",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;",
        "writeErrorLog",
        "Ljava/io/File;",
        "Factory",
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


# instance fields
.field private final backupDecoder:Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;

.field private final categoriesRestorer:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;

.field private final context:Landroid/content/Context;

.field private final database:Lcom/rlmobile/ascent/reader/core/data/Database;

.field private final downloadCache:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

.field private final errors:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/Pair<",
            "Ljava/util/Date;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final extensionStoreRestorer:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/ExtensionStoreRestorer;

.field private final isSync:Z

.field private final mangaRestorer:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;

.field private final notifier:Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;

.field private final preferenceRestorer:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;

.field private restoreAmount:I

.field private final restoreProgress:Ljava/util/concurrent/atomic/AtomicInteger;

.field private sourceMapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;ZLandroid/content/Context;Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/ExtensionStoreRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->notifier:Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->isSync:Z

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->context:Landroid/content/Context;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->downloadCache:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->categoriesRestorer:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->preferenceRestorer:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->extensionStoreRestorer:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/ExtensionStoreRestorer;

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->mangaRestorer:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;

    iput-object p10, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->backupDecoder:Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreProgress:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->errors:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->sourceMapping:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$getCategoriesRestorer$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->categoriesRestorer:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getDatabase$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)Lcom/rlmobile/ascent/reader/core/data/Database;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    return-object p0
.end method

.method public static final synthetic access$getErrors$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->errors:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static final synthetic access$getExtensionStoreRestorer$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/ExtensionStoreRestorer;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->extensionStoreRestorer:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/ExtensionStoreRestorer;

    return-object p0
.end method

.method public static final synthetic access$getMangaRestorer$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->mangaRestorer:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;

    return-object p0
.end method

.method public static final synthetic access$getNotifier$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->notifier:Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;

    return-object p0
.end method

.method public static final synthetic access$getPreferenceRestorer$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->preferenceRestorer:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;

    return-object p0
.end method

.method public static final synthetic access$getRestoreAmount$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreAmount:I

    return p0
.end method

.method public static final synthetic access$getRestoreProgress$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreProgress:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static final synthetic access$getSourceMapping$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->sourceMapping:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$isSync$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->isSync:Z

    return p0
.end method

.method public static final synthetic access$restoreAppPreferences(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/Job;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreAppPreferences(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$restoreCategories(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;)Lkotlinx/coroutines/Job;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreCategories(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$restoreExtensionStores(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;)Lkotlinx/coroutines/Job;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreExtensionStores(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$restoreFromFile(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreFromFile(Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$restoreManga(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/Job;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreManga(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$restoreSourcePreferences(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;)Lkotlinx/coroutines/Job;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreSourcePreferences(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method private final restoreAppPreferences(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/Job;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;",
            ">;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;",
            ">;",
            "Lkotlinx/coroutines/Job;",
            ")",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreAppPreferences$1;-><init>(Lkotlinx/coroutines/Job;Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method private final restoreCategories(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;)Lkotlinx/coroutines/Job;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    new-instance v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreCategories$1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, p2, v0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreCategories$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method private final restoreExtensionStores(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;)Lkotlinx/coroutines/Job;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    new-instance v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreExtensionStores$1;

    const/4 v0, 0x0

    invoke-direct {v3, p2, p0, v0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreExtensionStores$1;-><init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method private final restoreFromFile(Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->backupDecoder:Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;

    invoke-virtual {v0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;->decode(Landroid/net/Uri;)Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;->getBackupSources()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lvqo;->d(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSource;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSource;->getSourceId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSource;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_43
    iput-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->sourceMapping:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;->getLibraryEntries()Z

    move-result v0

    if-eqz v0, :cond_58

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreAmount:I

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;->getBackupManga()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreAmount:I

    :cond_58
    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;->getCategories()Z

    move-result v0

    if-eqz v0, :cond_64

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreAmount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreAmount:I

    :cond_64
    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;->getAppSettings()Z

    move-result v0

    if-eqz v0, :cond_70

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreAmount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreAmount:I

    :cond_70
    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;->getExtensionStores()Z

    move-result v0

    if-eqz v0, :cond_83

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreAmount:I

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;->getBackupExtensionStores()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreAmount:I

    :cond_83
    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;->getSourceSettings()Z

    move-result v0

    if-eqz v0, :cond_8f

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreAmount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreAmount:I

    :cond_8f
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreFromFile$3;-><init>(Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_a0

    return-object p0

    :cond_a0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final restoreManga(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/Job;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;",
            ">;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;",
            ">;",
            "Lkotlinx/coroutines/Job;",
            ")",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreManga$1;-><init>(Lkotlinx/coroutines/Job;Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method private final restoreSourcePreferences(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;)Lkotlinx/coroutines/Job;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSourcePreferences;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    new-instance v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreSourcePreferences$1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, p2, v0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restoreSourcePreferences$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method private final writeErrorLog()Ljava/io/File;
    .registers 8

    :try_start_0
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->errors:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_80

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->context:Landroid/content/Context;

    const-string v1, "ascent_reader_restore_error.txt"

    invoke-static {v0, v1}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->createFileInCacheDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss.SSS"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/OutputStreamWriter;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    new-instance v2, Ljava/io/BufferedWriter;

    const/16 v4, 0x2000

    invoke-direct {v2, v3, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2f} :catch_80

    :try_start_2f
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->errors:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_35
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Date;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "] "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_72
    .catchall {:try_start_2f .. :try_end_72} :catchall_73

    goto :goto_35

    :catchall_73
    move-exception p0

    goto :goto_7a

    :cond_75
    const/4 p0, 0x0

    :try_start_76
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_79} :catch_80

    return-object v0

    :goto_7a
    :try_start_7a
    throw p0
    :try_end_7b
    .catchall {:try_start_7a .. :try_end_7b} :catchall_7b

    :catchall_7b
    move-exception v0

    :try_start_7c
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_80} :catch_80

    :catch_80
    :cond_80
    new-instance p0, Ljava/io/File;

    const-string v0, ""

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final restore(Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restore$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restore$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restore$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restore$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restore$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restore$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restore$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restore$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3a

    if-ne v2, v4, :cond_34

    iget-wide p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restore$1;->J$0:J

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restore$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restore$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_52

    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_3a
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restore$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restore$1;->L$1:Ljava/lang/Object;

    iput-wide v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restore$1;->J$0:J

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$restore$1;->label:I

    invoke-direct {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->restoreFromFile(Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_50

    return-object v1

    :cond_50
    move-object v1, p2

    move-wide p1, v5

    :goto_52
    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;->getLibraryEntries()Z

    move-result p3

    if-eqz p3, :cond_cb

    :try_start_58
    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->downloadCache:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->invalidateCache()V
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_5d} :catch_5e

    goto :goto_cb

    :catch_5e
    move-exception v0

    move-object p3, v0

    sget-object v0, Lpce;->h:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_6e

    goto :goto_cb

    :cond_6e
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7d
    :goto_7d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_96

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v0}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_7d

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7d

    :cond_96
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_cb

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    const-string v2, "Failed to invalidate download cache after restore"

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_ad

    const-string v2, "Failed to invalidate download cache after restore\n"

    :cond_ad
    invoke-static {p3}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_cb

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    invoke-virtual {v3, v0, v1, p3}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b9

    :cond_cb
    :goto_cb
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v3, v0, p1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->writeErrorLog()Ljava/io/File;

    move-result-object p1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->notifier:Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->errors:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;->isSync:Z

    invoke-virtual/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;->showRestoreComplete(JILjava/lang/String;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.class public final Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetroFactory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u001bJh\u0010\u0002\u001a\u00020\u00032\u000c\u0008\u0001\u0010\u0004\u001a\u00020\u0005:\u0002\u0008\u00062\u000c\u0008\u0001\u0010\u0007\u001a\u00020\u0008:\u0002\u0008\u00062\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0007b\u0002\u0008\u0019J\u0018\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0007\u00ca\u0001\u0018\u0008\u001d\u0012\u0008\u0008\u001e\u0012\u0004\u0008\u0008(\u001f\u0012\n\u0008 \u0012\u0006\u0008\n0!8\"\u00ca\u0001\u0002\u0008#\u00ca\u0001\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;",
        "",
        "declarationMirror",
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;",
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
        "Ldev/zacsweers/metro/internal/ComptimeOnly;",
        "invoke",
        "Companion",
        "app",
        "Lkotlin/Deprecated;",
        "message",
        "This synthesized declaration should not be used directly",
        "level",
        "Lkotlin/DeprecationLevel;",
        "HIDDEN",
        "Ldev/zacsweers/metro/internal/AssistedMarker;",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory$Companion;


# instance fields
.field private final backupDecoder:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final categoriesRestorer:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final context:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final database:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final downloadCache:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final extensionStoreRestorer:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final mangaRestorer:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final preferenceRestorer:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory$Companion;

    return-void
.end method

.method private constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V
    .registers 9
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
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;->context:Lpkk;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;->database:Lpkk;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;->downloadCache:Lpkk;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;->categoriesRestorer:Lpkk;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;->preferenceRestorer:Lpkk;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;->extensionStoreRestorer:Lpkk;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;->mangaRestorer:Lpkk;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;->backupDecoder:Lpkk;

    return-void
.end method

.method public synthetic constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 10

    invoke-direct/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;-><init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V

    return-void
.end method

.method public static final create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;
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
            "Lpkk;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;ZLandroid/content/Context;Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/ExtensionStoreRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;
    .registers 21
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory$Companion;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-virtual/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory$Companion;->newInstance(Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;ZLandroid/content/Context;Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/ExtensionStoreRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declarationMirror(Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;ZLandroid/content/Context;Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/ExtensionStoreRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;
    .registers 11

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Never called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final invoke(Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;Z)Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;
    .registers 14

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;->context:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;->database:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/rlmobile/ascent/reader/core/data/Database;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;->downloadCache:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;->categoriesRestorer:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;->preferenceRestorer:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;->extensionStoreRestorer:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/ExtensionStoreRestorer;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;->mangaRestorer:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;->backupDecoder:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory$Companion;->newInstance(Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;ZLandroid/content/Context;Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/ExtensionStoreRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    move-result-object p0

    return-object p0
.end method

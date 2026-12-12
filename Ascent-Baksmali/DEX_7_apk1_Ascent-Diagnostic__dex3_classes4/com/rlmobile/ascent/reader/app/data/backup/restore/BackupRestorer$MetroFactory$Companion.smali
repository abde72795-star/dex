.class public final Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u007f\u0010\u0016\u001a\u00020\u00152\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00042\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00042\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00042\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00042\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00042\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00042\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0004H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J_\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory$Companion;",
        "",
        "<init>",
        "()V",
        "Lpkk;",
        "Landroid/content/Context;",
        "context",
        "Lcom/rlmobile/ascent/reader/core/data/Database;",
        "database",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;",
        "downloadCache",
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;",
        "categoriesRestorer",
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;",
        "preferenceRestorer",
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/ExtensionStoreRestorer;",
        "extensionStoreRestorer",
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;",
        "mangaRestorer",
        "Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;",
        "backupDecoder",
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;",
        "create",
        "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;",
        "Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;",
        "notifier",
        "",
        "isSync",
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;",
        "newInstance",
        "(Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;ZLandroid/content/Context;Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/ExtensionStoreRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;",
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

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;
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
            ")",
            "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;

    const/4 v9, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;-><init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final newInstance(Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;ZLandroid/content/Context;Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/ExtensionStoreRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;
    .registers 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;

    invoke-direct/range {p0 .. p10}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer;-><init>(Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;ZLandroid/content/Context;Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/ExtensionStoreRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;)V

    return-object p0
.end method

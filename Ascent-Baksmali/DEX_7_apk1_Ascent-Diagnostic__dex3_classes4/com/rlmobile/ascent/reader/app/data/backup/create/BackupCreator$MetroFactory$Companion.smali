.class public final Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u00a9\u0001\u0010\u001c\u001a\u00020\u001b2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00042\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00042\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00042\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00042\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00042\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00042\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00042\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00042\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00042\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0004H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJo\u0010!\u001a\u00020 2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0007\u00a2\u0006\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory$Companion;",
        "",
        "<init>",
        "()V",
        "Lpkk;",
        "Landroid/content/Context;",
        "context",
        "Lkotlinx/serialization/protobuf/ProtoBuf;",
        "parser",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;",
        "getFavorites",
        "Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;",
        "backupPreferences",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;",
        "mangaRepository",
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/CategoriesBackupCreator;",
        "categoriesBackupCreator",
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;",
        "mangaBackupCreator",
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;",
        "preferenceBackupCreator",
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/ExtensionStoresBackupCreator;",
        "extensionStoresBackupCreator",
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator;",
        "sourcesBackupCreator",
        "Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;",
        "backupFileValidator",
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;",
        "create",
        "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;",
        "",
        "isAutoBackup",
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;",
        "newInstance",
        "(ZLandroid/content/Context;Lkotlinx/serialization/protobuf/ProtoBuf;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/CategoriesBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/ExtensionStoresBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;",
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

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;
    .registers 25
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
            "Lpkk;",
            "Lpkk;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;

    const/4 v12, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;-><init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final newInstance(ZLandroid/content/Context;Lkotlinx/serialization/protobuf/ProtoBuf;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/CategoriesBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/ExtensionStoresBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;
    .registers 13
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;

    invoke-direct/range {p0 .. p12}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;-><init>(ZLandroid/content/Context;Lkotlinx/serialization/protobuf/ProtoBuf;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/CategoriesBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/ExtensionStoresBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;)V

    return-object p0
.end method

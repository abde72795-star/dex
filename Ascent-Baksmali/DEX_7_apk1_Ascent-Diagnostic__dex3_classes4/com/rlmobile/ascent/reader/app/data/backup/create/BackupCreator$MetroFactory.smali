.class public final Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetroFactory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u001fJr\u0010\u0002\u001a\u00020\u00032\u000c\u0008\u0001\u0010\u0004\u001a\u00020\u0005:\u0002\u0008\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0007b\u0002\u0008\u001dJ\u0010\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007\u00ca\u0001\u0018\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(#\u0012\n\u0008$\u0012\u0006\u0008\n0%8&\u00ca\u0001\u0002\u0008\'\u00ca\u0001\u000c\u0008(\u0012\u0008\u0008)\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006 "
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;",
        "",
        "declarationMirror",
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory$Companion;


# instance fields
.field private final backupFileValidator:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final backupPreferences:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final categoriesBackupCreator:Lpkk;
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

.field private final extensionStoresBackupCreator:Lpkk;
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

.field private final mangaBackupCreator:Lpkk;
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

.field private final parser:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final preferenceBackupCreator:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final sourcesBackupCreator:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory$Companion;

    return-void
.end method

.method private constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V
    .registers 12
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
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;->context:Lpkk;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;->parser:Lpkk;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;->getFavorites:Lpkk;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;->backupPreferences:Lpkk;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;->mangaRepository:Lpkk;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;->categoriesBackupCreator:Lpkk;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;->mangaBackupCreator:Lpkk;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;->preferenceBackupCreator:Lpkk;

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;->extensionStoresBackupCreator:Lpkk;

    iput-object p10, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;->sourcesBackupCreator:Lpkk;

    iput-object p11, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;->backupFileValidator:Lpkk;

    return-void
.end method

.method public synthetic constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 13

    invoke-direct/range {p0 .. p11}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;-><init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V

    return-void
.end method

.method public static final create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;
    .registers 23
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

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-virtual/range {v0 .. v11}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(ZLandroid/content/Context;Lkotlinx/serialization/protobuf/ProtoBuf;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/CategoriesBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/ExtensionStoresBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;
    .registers 25
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory$Companion;

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-virtual/range {v0 .. v12}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory$Companion;->newInstance(ZLandroid/content/Context;Lkotlinx/serialization/protobuf/ProtoBuf;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/CategoriesBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/ExtensionStoresBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declarationMirror(ZLandroid/content/Context;Lkotlinx/serialization/protobuf/ProtoBuf;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/CategoriesBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/ExtensionStoresBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;
    .registers 13

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Never called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final invoke(Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;
    .registers 15

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;->context:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;->parser:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkotlinx/serialization/protobuf/ProtoBuf;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;->getFavorites:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;->backupPreferences:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;->mangaRepository:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;->categoriesBackupCreator:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/CategoriesBackupCreator;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;->mangaBackupCreator:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;->preferenceBackupCreator:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;->extensionStoresBackupCreator:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/ExtensionStoresBackupCreator;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;->sourcesBackupCreator:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;->backupFileValidator:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;

    move v1, p1

    invoke-virtual/range {v0 .. v12}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory$Companion;->newInstance(ZLandroid/content/Context;Lkotlinx/serialization/protobuf/ProtoBuf;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/CategoriesBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/ExtensionStoresBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator;Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;

    move-result-object p0

    return-object p0
.end method

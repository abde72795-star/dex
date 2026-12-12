.class public final Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion;,
        Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0010\u0018\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u0000 .2\u00020\u0001:\u0002./Bk\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0006\u0010\u001a\u001a\u00020\u001bJ\u0006\u0010\u001c\u001a\u00020\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003Jm\u0010\'\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010(\u001a\u00020\u00032\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010*\u001a\u00020+H\u00d6\u0081\u0004J\n\u0010,\u001a\u00020-H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0010R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0010R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0010R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0010\u00ca\u0001\u000c\u00081\u0012\u0008\u00082\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u00060"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;",
        "",
        "libraryEntries",
        "",
        "categories",
        "chapters",
        "tracking",
        "history",
        "readEntries",
        "appSettings",
        "extensionStores",
        "sourceSettings",
        "privateSettings",
        "<init>",
        "(ZZZZZZZZZZ)V",
        "getLibraryEntries",
        "()Z",
        "getCategories",
        "getChapters",
        "getTracking",
        "getHistory",
        "getReadEntries",
        "getAppSettings",
        "getExtensionStores",
        "getSourceSettings",
        "getPrivateSettings",
        "asBooleanArray",
        "",
        "canCreate",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Companion",
        "Entry",
        "app",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion;

.field private static final libraryOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private static final settingsOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final appSettings:Z

.field private final categories:Z

.field private final chapters:Z

.field private final extensionStores:Z

.field private final history:Z

.field private final libraryEntries:Z

.field private final privateSettings:Z

.field private final readEntries:Z

.field private final sourceSettings:Z

.field private final tracking:Z


# direct methods
.method static constructor <clinit>()V
    .registers 17

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion;

    new-instance v2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getManga()Lhep;

    move-result-object v3

    sget-object v4, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion$libraryOptions$1;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion$libraryOptions$1;

    new-instance v5, Lh72;

    const/4 v1, 0x0

    invoke-direct {v5, v1}, Lh72;-><init>(B)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;-><init>(Lhep;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getChapters()Lhep;

    move-result-object v1

    sget-object v4, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion$libraryOptions$3;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion$libraryOptions$3;

    new-instance v5, Lh72;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, Lh72;-><init>(B)V

    new-instance v6, Li72;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Li72;-><init>(B)V

    invoke-direct {v3, v1, v4, v5, v6}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;-><init>(Lhep;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getTrack()Lhep;

    move-result-object v1

    sget-object v5, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion$libraryOptions$6;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion$libraryOptions$6;

    new-instance v6, Lh72;

    const/16 v7, 0x9

    invoke-direct {v6, v7}, Lh72;-><init>(B)V

    new-instance v7, Li72;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Li72;-><init>(B)V

    invoke-direct {v4, v1, v5, v6, v7}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;-><init>(Lhep;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getHistory()Lhep;

    move-result-object v1

    sget-object v6, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion$libraryOptions$9;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion$libraryOptions$9;

    new-instance v7, Lh72;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Lh72;-><init>(B)V

    new-instance v8, Li72;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Li72;-><init>(B)V

    invoke-direct {v5, v1, v6, v7, v8}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;-><init>(Lhep;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getCategories()Lhep;

    move-result-object v11

    sget-object v12, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion$libraryOptions$12;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion$libraryOptions$12;

    new-instance v13, Lh72;

    const/4 v1, 0x2

    invoke-direct {v13, v1}, Lh72;-><init>(B)V

    const/16 v15, 0x8

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object v10, v6

    invoke-direct/range {v10 .. v16}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;-><init>(Lhep;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getNon_library_settings()Lhep;

    move-result-object v1

    sget-object v8, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion$libraryOptions$14;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion$libraryOptions$14;

    new-instance v9, Lh72;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Lh72;-><init>(B)V

    new-instance v10, Li72;

    const/4 v11, 0x1

    invoke-direct {v10, v11}, Li72;-><init>(B)V

    invoke-direct {v7, v1, v8, v9, v10}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;-><init>(Lhep;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    filled-new-array/range {v2 .. v7}, [Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->libraryOptions:Ljava/util/List;

    new-instance v2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getApp_settings()Lhep;

    move-result-object v3

    sget-object v4, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion$settingsOptions$1;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion$settingsOptions$1;

    new-instance v5, Lh72;

    const/4 v1, 0x4

    invoke-direct {v5, v1}, Lh72;-><init>(B)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;-><init>(Lhep;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getExtensionStores()Lhep;

    move-result-object v4

    sget-object v5, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion$settingsOptions$3;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion$settingsOptions$3;

    new-instance v6, Lh72;

    const/4 v1, 0x5

    invoke-direct {v6, v1}, Lh72;-><init>(B)V

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;-><init>(Lhep;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getSource_settings()Lhep;

    move-result-object v5

    sget-object v6, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion$settingsOptions$5;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion$settingsOptions$5;

    new-instance v7, Lh72;

    const/4 v1, 0x6

    invoke-direct {v7, v1}, Lh72;-><init>(B)V

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;-><init>(Lhep;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPrivate_settings()Lhep;

    move-result-object v0

    sget-object v5, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion$settingsOptions$7;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion$settingsOptions$7;

    new-instance v6, Lh72;

    const/4 v7, 0x7

    invoke-direct {v6, v7}, Lh72;-><init>(B)V

    new-instance v7, Li72;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Li72;-><init>(B)V

    invoke-direct {v1, v0, v5, v6, v7}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;-><init>(Lhep;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v2, v3, v4, v1}, [Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->settingsOptions:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .registers 14

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;-><init>(ZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZ)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->libraryEntries:Z

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->categories:Z

    iput-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->chapters:Z

    iput-boolean p4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->tracking:Z

    iput-boolean p5, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->history:Z

    iput-boolean p6, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->readEntries:Z

    iput-boolean p7, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->appSettings:Z

    iput-boolean p8, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->extensionStores:Z

    iput-boolean p9, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->sourceSettings:Z

    iput-boolean p10, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->privateSettings:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 14

    and-int/lit8 p12, p11, 0x1

    const/4 v0, 0x1

    if-eqz p12, :cond_6

    move p1, v0

    :cond_6
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_b

    move p2, v0

    :cond_b
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_10

    move p3, v0

    :cond_10
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_15

    move p4, v0

    :cond_15
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_1a

    move p5, v0

    :cond_1a
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_1f

    move p6, v0

    :cond_1f
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_24

    move p7, v0

    :cond_24
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_29

    move p8, v0

    :cond_29
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_2e

    move p9, v0

    :cond_2e
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_33

    const/4 p10, 0x0

    :cond_33
    invoke-direct/range {p0 .. p10}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;-><init>(ZZZZZZZZZZ)V

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->libraryOptions$lambda$3(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLibraryOptions$cp()Ljava/util/List;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->libraryOptions:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getSettingsOptions$cp()Ljava/util/List;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->settingsOptions:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->libraryOptions$lambda$5(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->libraryOptions$lambda$8(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;ZZZZZZZZZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;
    .registers 13

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_6

    iget-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->libraryEntries:Z

    :cond_6
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_c

    iget-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->categories:Z

    :cond_c
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_12

    iget-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->chapters:Z

    :cond_12
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_18

    iget-boolean p4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->tracking:Z

    :cond_18
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_1e

    iget-boolean p5, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->history:Z

    :cond_1e
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_24

    iget-boolean p6, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->readEntries:Z

    :cond_24
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_2a

    iget-boolean p7, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->appSettings:Z

    :cond_2a
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_30

    iget-boolean p8, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->extensionStores:Z

    :cond_30
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_36

    iget-boolean p9, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->sourceSettings:Z

    :cond_36
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_3c

    iget-boolean p10, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->privateSettings:Z

    :cond_3c
    move p11, p9

    move p12, p10

    move p9, p7

    move p10, p8

    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->copy(ZZZZZZZZZZ)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->settingsOptions$lambda$0(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->settingsOptions$lambda$2(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;)Z
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->libraryOptions$lambda$9(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->libraryOptions$lambda$0(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->libraryOptions$lambda$1(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->libraryOptions$lambda$7(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;)Z
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->settingsOptions$lambda$4(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;)Z

    move-result p0

    return p0
.end method

.method public static synthetic k(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;)Z
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->libraryOptions$lambda$6(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;)Z

    move-result p0

    return p0
.end method

.method public static synthetic l(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;)Z
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->libraryOptions$lambda$2(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;)Z

    move-result p0

    return p0
.end method

.method private static final libraryOptions$lambda$0(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;
    .registers 15

    const/16 v11, 0x3fe

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v12}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->copy$default(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;ZZZZZZZZZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object p0

    return-object p0
.end method

.method private static final libraryOptions$lambda$1(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;
    .registers 15

    const/16 v11, 0x3fb

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move v3, p1

    invoke-static/range {v0 .. v12}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->copy$default(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;ZZZZZZZZZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object p0

    return-object p0
.end method

.method private static final libraryOptions$lambda$2(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->libraryEntries:Z

    return p0
.end method

.method private static final libraryOptions$lambda$3(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;
    .registers 15

    const/16 v11, 0x3f7

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move v4, p1

    invoke-static/range {v0 .. v12}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->copy$default(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;ZZZZZZZZZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object p0

    return-object p0
.end method

.method private static final libraryOptions$lambda$4(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->libraryEntries:Z

    return p0
.end method

.method private static final libraryOptions$lambda$5(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;
    .registers 15

    const/16 v11, 0x3ef

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move v5, p1

    invoke-static/range {v0 .. v12}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->copy$default(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;ZZZZZZZZZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object p0

    return-object p0
.end method

.method private static final libraryOptions$lambda$6(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->libraryEntries:Z

    return p0
.end method

.method private static final libraryOptions$lambda$7(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;
    .registers 15

    const/16 v11, 0x3fd

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v12}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->copy$default(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;ZZZZZZZZZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object p0

    return-object p0
.end method

.method private static final libraryOptions$lambda$8(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;
    .registers 15

    const/16 v11, 0x3df

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move v6, p1

    invoke-static/range {v0 .. v12}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->copy$default(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;ZZZZZZZZZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object p0

    return-object p0
.end method

.method private static final libraryOptions$lambda$9(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->libraryEntries:Z

    return p0
.end method

.method public static synthetic m(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->settingsOptions$lambda$1(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->settingsOptions$lambda$3(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;)Z
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->libraryOptions$lambda$4(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;)Z

    move-result p0

    return p0
.end method

.method private static final settingsOptions$lambda$0(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;
    .registers 15

    const/16 v11, 0x3bf

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move v7, p1

    invoke-static/range {v0 .. v12}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->copy$default(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;ZZZZZZZZZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object p0

    return-object p0
.end method

.method private static final settingsOptions$lambda$1(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;
    .registers 15

    const/16 v11, 0x37f

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move v8, p1

    invoke-static/range {v0 .. v12}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->copy$default(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;ZZZZZZZZZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object p0

    return-object p0
.end method

.method private static final settingsOptions$lambda$2(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;
    .registers 15

    const/16 v11, 0x2ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move v9, p1

    invoke-static/range {v0 .. v12}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->copy$default(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;ZZZZZZZZZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object p0

    return-object p0
.end method

.method private static final settingsOptions$lambda$3(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;
    .registers 15

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v10, p1

    invoke-static/range {v0 .. v12}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->copy$default(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;ZZZZZZZZZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object p0

    return-object p0
.end method

.method private static final settingsOptions$lambda$4(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->appSettings:Z

    if-nez v0, :cond_b

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->sourceSettings:Z

    if-eqz p0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final asBooleanArray()[Z
    .registers 12

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->libraryEntries:Z

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->categories:Z

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->chapters:Z

    iget-boolean v3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->tracking:Z

    iget-boolean v4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->history:Z

    iget-boolean v5, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->readEntries:Z

    iget-boolean v6, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->appSettings:Z

    iget-boolean v7, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->extensionStores:Z

    iget-boolean v8, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->sourceSettings:Z

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->privateSettings:Z

    const/16 v9, 0xa

    new-array v9, v9, [Z

    const/4 v10, 0x0

    aput-boolean v0, v9, v10

    const/4 v0, 0x1

    aput-boolean v1, v9, v0

    const/4 v0, 0x2

    aput-boolean v2, v9, v0

    const/4 v0, 0x3

    aput-boolean v3, v9, v0

    const/4 v0, 0x4

    aput-boolean v4, v9, v0

    const/4 v0, 0x5

    aput-boolean v5, v9, v0

    const/4 v0, 0x6

    aput-boolean v6, v9, v0

    const/4 v0, 0x7

    aput-boolean v7, v9, v0

    const/16 v0, 0x8

    aput-boolean v8, v9, v0

    const/16 v0, 0x9

    aput-boolean p0, v9, v0

    return-object v9
.end method

.method public final canCreate()Z
    .registers 2

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->libraryEntries:Z

    if-nez v0, :cond_17

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->categories:Z

    if-nez v0, :cond_17

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->appSettings:Z

    if-nez v0, :cond_17

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->extensionStores:Z

    if-nez v0, :cond_17

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->sourceSettings:Z

    if-eqz p0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x1

    return p0
.end method

.method public final component1()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->libraryEntries:Z

    return p0
.end method

.method public final component10()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->privateSettings:Z

    return p0
.end method

.method public final component2()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->categories:Z

    return p0
.end method

.method public final component3()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->chapters:Z

    return p0
.end method

.method public final component4()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->tracking:Z

    return p0
.end method

.method public final component5()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->history:Z

    return p0
.end method

.method public final component6()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->readEntries:Z

    return p0
.end method

.method public final component7()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->appSettings:Z

    return p0
.end method

.method public final component8()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->extensionStores:Z

    return p0
.end method

.method public final component9()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->sourceSettings:Z

    return p0
.end method

.method public final copy(ZZZZZZZZZZ)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;
    .registers 11

    new-instance p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    invoke-direct/range {p0 .. p10}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;-><init>(ZZZZZZZZZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->libraryEntries:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->libraryEntries:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->categories:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->categories:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->chapters:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->chapters:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->tracking:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->tracking:Z

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->history:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->history:Z

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->readEntries:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->readEntries:Z

    if-eq v1, v3, :cond_36

    return v2

    :cond_36
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->appSettings:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->appSettings:Z

    if-eq v1, v3, :cond_3d

    return v2

    :cond_3d
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->extensionStores:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->extensionStores:Z

    if-eq v1, v3, :cond_44

    return v2

    :cond_44
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->sourceSettings:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->sourceSettings:Z

    if-eq v1, v3, :cond_4b

    return v2

    :cond_4b
    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->privateSettings:Z

    iget-boolean p1, p1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->privateSettings:Z

    if-eq p0, p1, :cond_52

    return v2

    :cond_52
    return v0
.end method

.method public final getAppSettings()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->appSettings:Z

    return p0
.end method

.method public final getCategories()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->categories:Z

    return p0
.end method

.method public final getChapters()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->chapters:Z

    return p0
.end method

.method public final getExtensionStores()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->extensionStores:Z

    return p0
.end method

.method public final getHistory()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->history:Z

    return p0
.end method

.method public final getLibraryEntries()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->libraryEntries:Z

    return p0
.end method

.method public final getPrivateSettings()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->privateSettings:Z

    return p0
.end method

.method public final getReadEntries()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->readEntries:Z

    return p0
.end method

.method public final getSourceSettings()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->sourceSettings:Z

    return p0
.end method

.method public final getTracking()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->tracking:Z

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->libraryEntries:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->categories:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->chapters:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->tracking:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->history:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->readEntries:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->appSettings:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->extensionStores:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->sourceSettings:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->privateSettings:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 13

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->libraryEntries:Z

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->categories:Z

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->chapters:Z

    iget-boolean v3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->tracking:Z

    iget-boolean v4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->history:Z

    iget-boolean v5, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->readEntries:Z

    iget-boolean v6, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->appSettings:Z

    iget-boolean v7, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->extensionStores:Z

    iget-boolean v8, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->sourceSettings:Z

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->privateSettings:Z

    const-string v9, ", categories="

    const-string v10, ", chapters="

    const-string v11, "BackupOptions(libraryEntries="

    invoke-static {v11, v9, v10, v0, v1}, Lvqo;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tracking="

    const-string v9, ", history="

    invoke-static {v0, v2, v1, v3, v9}, Lpxh;->D(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", readEntries="

    const-string v2, ", appSettings="

    invoke-static {v0, v4, v1, v5, v2}, Lpxh;->D(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", extensionStores="

    const-string v2, ", sourceSettings="

    invoke-static {v0, v6, v1, v7, v2}, Lpxh;->D(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", privateSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

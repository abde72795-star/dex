.class public final Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStoreKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u001d\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "backupExtensionStoreMapper",
        "Lkotlin/Function1;",
        "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;",
        "getBackupExtensionStoreMapper",
        "()Lkotlin/jvm/functions/Function1;",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final backupExtensionStoreMapper:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Le72;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStoreKt;->backupExtensionStoreMapper:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStoreKt;->backupExtensionStoreMapper$lambda$0(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;

    move-result-object p0

    return-object p0
.end method

.method private static final backupExtensionStoreMapper$lambda$0(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;
    .registers 10

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->getIndexUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->getBadgeLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->getSigningKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->getContact()Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;->getWebsite()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->getContact()Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;

    move-result-object v6

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;->getDiscord()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->isLegacy()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->getExtensionListUrl()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final getBackupExtensionStoreMapper()Lkotlin/jvm/functions/Function1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStoreKt;->backupExtensionStoreMapper:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

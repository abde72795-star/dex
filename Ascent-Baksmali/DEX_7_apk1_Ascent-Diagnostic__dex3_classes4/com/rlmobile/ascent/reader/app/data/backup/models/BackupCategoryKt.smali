.class public final Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategoryKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u001d\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "backupCategoryMapper",
        "Lkotlin/Function1;",
        "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;",
        "getBackupCategoryMapper",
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
.field private static final backupCategoryMapper:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lz62;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategoryKt;->backupCategoryMapper:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategoryKt;->backupCategoryMapper$lambda$0(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;

    move-result-object p0

    return-object p0
.end method

.method private static final backupCategoryMapper$lambda$0(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;
    .registers 9

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getOrder()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getFlags()J

    move-result-wide v6

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;

    invoke-direct/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;-><init>(Ljava/lang/String;JJJ)V

    return-object v0
.end method

.method public static final getBackupCategoryMapper()Lkotlin/jvm/functions/Function1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategoryKt;->backupCategoryMapper:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

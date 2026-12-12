.class public final Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreatorKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toBackupSource",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSource;",
        "Leu/kanade/tachiyomi/source/Source;",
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


# direct methods
.method public static final synthetic access$toBackupSource(Leu/kanade/tachiyomi/source/Source;)Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSource;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreatorKt;->toBackupSource(Leu/kanade/tachiyomi/source/Source;)Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSource;

    move-result-object p0

    return-object p0
.end method

.method private static final toBackupSource(Leu/kanade/tachiyomi/source/Source;)Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSource;
    .registers 5

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSource;

    invoke-interface {p0}, Leu/kanade/tachiyomi/source/Source;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Leu/kanade/tachiyomi/source/Source;->getId()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSource;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method

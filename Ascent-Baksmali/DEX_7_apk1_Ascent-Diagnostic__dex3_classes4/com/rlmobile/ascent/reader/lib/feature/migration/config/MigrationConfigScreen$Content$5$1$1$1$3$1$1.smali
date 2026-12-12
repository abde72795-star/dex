.class final Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$5$1$1$1$3$1$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;->Content(Ly85;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $selectedSourceList:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$5$1$1$1$3$1$1;->$selectedSourceList:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;)Ljava/lang/Object;
    .registers 3

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$5$1$1$1$3$1$1;->$selectedSourceList:Z

    if-eqz p0, :cond_11

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;->getSource()Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->getId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;->getSource()Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->getId()J

    move-result-wide p0

    const-string v0, "available-"

    invoke-static {p0, p1, v0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$5$1$1$1$3$1$1;->invoke(Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

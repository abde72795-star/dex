.class final Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$5$1$1$1$3$2$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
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
.field final synthetic $item:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;

.field final synthetic $viewModel:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;)V
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$5$1$1$1$3$2$1;->$viewModel:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$5$1$1$1$3$2$1;->$item:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$5$1$1$1$3$2$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$5$1$1$1$3$2$1;->$viewModel:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$5$1$1$1$3$2$1;->$item:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;->getSource()Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;->toggleSelection(J)V

    return-void
.end method

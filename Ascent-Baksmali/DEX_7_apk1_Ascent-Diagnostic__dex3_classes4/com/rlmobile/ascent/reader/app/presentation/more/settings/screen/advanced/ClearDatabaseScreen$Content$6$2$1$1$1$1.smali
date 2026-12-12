.class final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen$Content$6$2$1$1$1$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;->Content(Ly85;I)V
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
.field final synthetic $sourceWithCount:Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;

.field final synthetic $viewModel:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;)V
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen$Content$6$2$1$1$1$1;->$viewModel:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen$Content$6$2$1$1$1$1;->$sourceWithCount:Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen$Content$6$2$1$1$1$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .registers 2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen$Content$6$2$1$1$1$1;->$viewModel:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen$Content$6$2$1$1$1$1;->$sourceWithCount:Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;->getSource()Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;->toggleSelection(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)V

    return-void
.end method

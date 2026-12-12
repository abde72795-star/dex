.class final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$1$1$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$1;->invoke(Lfx4;Ly85;I)V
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
.field final synthetic $item:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;

.field final synthetic $navigator:Lptg;

.field final synthetic $twoPane:Z


# direct methods
.method public constructor <init>(Lptg;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;Z)V
    .registers 4

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$1$1$1;->$navigator:Lptg;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$1$1$1;->$item:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;

    iput-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$1$1$1;->$twoPane:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$1$1$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$1$1$1;->$navigator:Lptg;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$1$1$1;->$item:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;->getScreen()Lhpm;

    move-result-object v2

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$1$1$1;->$twoPane:Z

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;->navigate(Lptg;Lhpm;Z)V
    invoke-static {v0, v1, v2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;->access$navigate(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;Lptg;Lhpm;Z)V

    return-void
.end method

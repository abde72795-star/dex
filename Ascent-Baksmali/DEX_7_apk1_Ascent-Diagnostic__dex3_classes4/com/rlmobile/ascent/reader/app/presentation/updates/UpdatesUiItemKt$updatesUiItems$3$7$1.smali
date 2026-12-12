.class final Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$7$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt;->updatesUiItems(Lsgd;Ljava/util/List;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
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
.field final synthetic $onClickUpdate:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onUpdateSelected:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $selectionMode:Z

.field final synthetic $updatesItem:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function3;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;Lkotlin/jvm/functions/Function1;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$7$1;->$selectionMode:Z

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$7$1;->$onUpdateSelected:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$7$1;->$updatesItem:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$7$1;->$onClickUpdate:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$7$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .registers 4

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$7$1;->$selectionMode:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$7$1;->$onUpdateSelected:Lkotlin/jvm/functions/Function3;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$7$1;->$updatesItem:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getSelected()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_18
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$7$1;->$onClickUpdate:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$7$1;->$updatesItem:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

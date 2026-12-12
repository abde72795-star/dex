.class final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$4$1$1$1$1$1$1$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt;->TriStateListDialog(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$4$1$1$1$1$1$1$1$WhenMappings;
    }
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
.field final synthetic $index:I

.field final synthetic $selected:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/State;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $state:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/State;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;ILcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/State;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/State;",
            ">;I",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/State;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$4$1$1$1$1$1$1$1;->$selected:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$4$1$1$1$1$1$1$1;->$index:I

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$4$1$1$1$1$1$1$1;->$state:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$4$1$1$1$1$1$1$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$4$1$1$1$1$1$1$1;->$selected:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$4$1$1$1$1$1$1$1;->$index:I

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$4$1$1$1$1$1$1$1;->$state:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/State;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$4$1$1$1$1$1$1$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_21

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1e

    const/4 v2, 0x3

    if-ne p0, v2, :cond_1a

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/State;->UNCHECKED:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/State;

    goto :goto_23

    :cond_1a
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_1e
    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/State;->INVERSED:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/State;

    goto :goto_23

    :cond_21
    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/State;->CHECKED:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/State;

    :goto_23
    invoke-virtual {v0, v1, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

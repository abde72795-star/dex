.class final Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt$DialogContent$4$1$1$1$1$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt;->DialogContent(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;Lkotlin/jvm/functions/Function1;Ly85;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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
.field final synthetic $mode:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

.field final synthetic $selected$delegate:Lckg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lckg;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;Lckg;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;",
            "Lckg;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt$DialogContent$4$1$1$1$1$1;->$mode:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt$DialogContent$4$1$1$1$1$1;->$selected$delegate:Lckg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt$DialogContent$4$1$1$1$1$1;->invoke(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Z)V
    .registers 2

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt$DialogContent$4$1$1$1$1$1;->$selected$delegate:Lckg;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt$DialogContent$4$1$1$1$1$1;->$mode:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt;->DialogContent$lambda$2(Lckg;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;)V
    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt;->access$DialogContent$lambda$2(Lckg;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;)V

    return-void
.end method

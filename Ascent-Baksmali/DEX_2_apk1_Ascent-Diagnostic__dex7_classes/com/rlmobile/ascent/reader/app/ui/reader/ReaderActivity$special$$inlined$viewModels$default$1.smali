.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$special$$inlined$viewModels$default$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lv0u;",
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
.field final synthetic $this_viewModels:Lr35;


# direct methods
.method public constructor <init>(Lr35;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$special$$inlined$viewModels$default$1;->$this_viewModels:Lr35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$special$$inlined$viewModels$default$1;->invoke()Lv0u;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lv0u;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$special$$inlined$viewModels$default$1;->$this_viewModels:Lr35;

    invoke-virtual {p0}, Lr35;->getDefaultViewModelProviderFactory()Lv0u;

    move-result-object p0

    return-object p0
.end method

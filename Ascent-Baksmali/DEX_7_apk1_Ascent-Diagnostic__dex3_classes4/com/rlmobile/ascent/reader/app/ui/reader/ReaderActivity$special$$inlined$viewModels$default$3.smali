.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$special$$inlined$viewModels$default$3;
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
        "Lsz5;",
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
.field final synthetic $extrasProducer:Lkotlin/jvm/functions/Function0;

.field final synthetic $this_viewModels:Lr35;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lr35;)V
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$special$$inlined$viewModels$default$3;->$extrasProducer:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$special$$inlined$viewModels$default$3;->$this_viewModels:Lr35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$special$$inlined$viewModels$default$3;->invoke()Lsz5;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lsz5;
    .registers 2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$special$$inlined$viewModels$default$3;->$extrasProducer:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsz5;

    if-nez v0, :cond_d

    goto :goto_e

    :cond_d
    return-object v0

    :cond_e
    :goto_e
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$special$$inlined$viewModels$default$3;->$this_viewModels:Lr35;

    invoke-virtual {p0}, Lr35;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object p0

    return-object p0
.end method

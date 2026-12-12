.class final Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt$GlobalSearchCardRow$2$1$1$2$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt;->GlobalSearchCardRow(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V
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
.field final synthetic $onLongClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $title$delegate:Lf7p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7p;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lf7p;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/Unit;",
            ">;",
            "Lf7p;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt$GlobalSearchCardRow$2$1$1$2$1;->$onLongClick:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt$GlobalSearchCardRow$2$1$1$2$1;->$title$delegate:Lf7p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt$GlobalSearchCardRow$2$1$1$2$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .registers 2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt$GlobalSearchCardRow$2$1$1$2$1;->$onLongClick:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt$GlobalSearchCardRow$2$1$1$2$1;->$title$delegate:Lf7p;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt;->GlobalSearchCardRow$lambda$1$0$0$0(Lf7p;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt;->access$GlobalSearchCardRow$lambda$1$0$0$0(Lf7p;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

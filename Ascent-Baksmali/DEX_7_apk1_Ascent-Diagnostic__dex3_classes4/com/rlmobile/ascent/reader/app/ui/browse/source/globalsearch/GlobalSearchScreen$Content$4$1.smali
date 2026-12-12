.class final synthetic Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen$Content$4$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;->Content(Ly85;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;",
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const-string/jumbo v5, "setSourceFilter(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel;

    const-string/jumbo v4, "setSourceFilter"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen$Content$4$1;->invoke(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;)V
    .registers 2

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->setSourceFilter(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;)V

    return-void
.end method

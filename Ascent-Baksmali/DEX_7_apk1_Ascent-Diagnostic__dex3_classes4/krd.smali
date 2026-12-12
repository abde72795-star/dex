.class public final synthetic Lkrd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/FunctionN;

.field public synthetic d:Lcom/rlmobile/ascent/reader/core/view/LibraryViewQueries;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lkrd;->c:Lkotlin/jvm/functions/FunctionN;

    iget-object p0, p0, Lkrd;->d:Lcom/rlmobile/ascent/reader/core/view/LibraryViewQueries;

    check-cast p1, Lq2p;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/core/view/LibraryViewQueries;->b(Lkotlin/jvm/functions/FunctionN;Lcom/rlmobile/ascent/reader/core/view/LibraryViewQueries;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

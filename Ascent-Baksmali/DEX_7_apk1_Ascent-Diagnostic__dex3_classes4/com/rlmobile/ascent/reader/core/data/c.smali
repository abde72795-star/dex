.class public final synthetic Lcom/rlmobile/ascent/reader/core/data/c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;

.field public synthetic d:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/c;->c:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/c;->d:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    check-cast p1, Ls2p;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->c(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

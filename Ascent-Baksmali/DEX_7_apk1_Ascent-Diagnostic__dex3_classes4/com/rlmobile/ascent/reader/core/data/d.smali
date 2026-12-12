.class public final synthetic Lcom/rlmobile/ascent/reader/core/data/d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->d(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

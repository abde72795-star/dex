.class public final synthetic Lag9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;->b(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

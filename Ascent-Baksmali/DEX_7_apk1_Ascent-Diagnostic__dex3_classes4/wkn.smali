.class public final synthetic Lwkn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;->a(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Z)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;

    move-result-object p0

    return-object p0
.end method

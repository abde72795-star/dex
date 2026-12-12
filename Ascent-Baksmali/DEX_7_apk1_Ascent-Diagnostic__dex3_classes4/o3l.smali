.class public final synthetic Lo3l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lo3l;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->c(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object p0

    return-object p0
.end method

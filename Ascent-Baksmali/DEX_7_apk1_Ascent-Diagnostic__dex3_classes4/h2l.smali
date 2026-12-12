.class public final synthetic Lh2l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lh2l;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->h(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.class public final synthetic Lcom/rlmobile/ascent/reader/app/ui/reader/loader/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/a;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$loadPage$3;->c(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.class public final Lcom/rlmobile/ascent/reader/app/presentation/util/Tab$DefaultImpls;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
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
.method public static getKey(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;)Ljava/lang/String;
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;->getKey()Ljava/lang/String;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;->access$getKey$jd(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static onReselect(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Lptg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;",
            "Lptg;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;->onReselect(Lptg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;->access$onReselect$jd(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Lptg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

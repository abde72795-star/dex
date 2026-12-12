.class public final synthetic Lcom/rlmobile/ascent/reader/app/d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Ljava/lang/Runnable;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->e(JLjava/lang/Runnable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.class public final synthetic Lrbm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lrx/Subscription;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lrbm;->c:Lrx/Subscription;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/RxCoroutineBridgeKt;->a(Lrx/Subscription;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.class public final Lyads/sn0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/StartupParamsCallback;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lyads/zh;


# direct methods
.method public constructor <init>(Ljava/util/List;Lyads/zh;)V
    .registers 3

    iput-object p1, p0, Lyads/sn0;->a:Ljava/util/List;

    iput-object p2, p0, Lyads/sn0;->b:Lyads/zh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Lio/appmetrica/analytics/StartupParamsCallback$Result;)V
    .registers 7

    iget-object v0, p0, Lyads/sn0;->a:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    if-eqz p1, :cond_39

    iget-object v4, p1, Lio/appmetrica/analytics/StartupParamsCallback$Result;->parameters:Ljava/util/Map;

    if-eqz v4, :cond_39

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/appmetrica/analytics/StartupParamsItem;

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Lio/appmetrica/analytics/StartupParamsItem;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_3a

    :cond_39
    const/4 v3, 0x0

    :goto_3a
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_3e
    iget-object p0, p0, Lyads/sn0;->b:Lyads/zh;

    iget-object p0, p0, Lyads/zh;->a:Lyads/vh;

    new-instance p1, Lyads/rh;

    const-string v0, "appmetrica_uuid"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "appmetrica_device_id"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "appmetrica_get_ad_url"

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p1, v0, v2, v1}, Lyads/rh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lyads/vh;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_70

    iget-object p0, p0, Lyads/vh;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_70
    return-void
.end method

.method public final onRequestError(Lio/appmetrica/analytics/StartupParamsCallback$Reason;Lio/appmetrica/analytics/StartupParamsCallback$Result;)V
    .registers 3

    sget-object p2, Lio/appmetrica/analytics/StartupParamsCallback$Reason;->NETWORK:Lio/appmetrica/analytics/StartupParamsCallback$Reason;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    sget-object p1, Lyads/qh;->d:Lyads/qh;

    goto :goto_18

    :cond_b
    sget-object p2, Lio/appmetrica/analytics/StartupParamsCallback$Reason;->INVALID_RESPONSE:Lio/appmetrica/analytics/StartupParamsCallback$Reason;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    sget-object p1, Lyads/qh;->e:Lyads/qh;

    goto :goto_18

    :cond_16
    sget-object p1, Lyads/qh;->c:Lyads/qh;

    :goto_18
    iget-object p0, p0, Lyads/sn0;->b:Lyads/zh;

    iget-object p0, p0, Lyads/zh;->a:Lyads/vh;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_32

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2f

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2b

    sget-object p1, Lyads/sh;->e:Lyads/sh;

    goto :goto_34

    :cond_2b
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_2f
    sget-object p1, Lyads/sh;->d:Lyads/sh;

    goto :goto_34

    :cond_32
    sget-object p1, Lyads/sh;->c:Lyads/sh;

    :goto_34
    iget-object p2, p0, Lyads/vh;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {p2}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result p2

    if-eqz p2, :cond_4a

    iget-object p0, p0, Lyads/vh;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    new-instance p2, Lyads/th;

    invoke-direct {p2, p1}, Lyads/th;-><init>(Lyads/sh;)V

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_4a
    return-void
.end method

.class public final Lcom/yandex/varioqub/appmetricaadapter/impl/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/StartupParamsCallback;


# instance fields
.field public synthetic a:Lcom/yandex/varioqub/analyticadapter/AdapterIdentifiersCallback;


# virtual methods
.method public final onReceive(Lio/appmetrica/analytics/StartupParamsCallback$Result;)V
    .registers 2

    iget-object p0, p0, Lcom/yandex/varioqub/appmetricaadapter/impl/a;->a:Lcom/yandex/varioqub/analyticadapter/AdapterIdentifiersCallback;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lio/appmetrica/analytics/StartupParamsCallback$Result;->deviceId:Ljava/lang/String;

    if-nez p1, :cond_a

    :cond_8
    const-string p1, ""

    :cond_a
    invoke-interface {p0, p1}, Lcom/yandex/varioqub/analyticadapter/AdapterIdentifiersCallback;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public final onRequestError(Lio/appmetrica/analytics/StartupParamsCallback$Reason;Lio/appmetrica/analytics/StartupParamsCallback$Result;)V
    .registers 3

    iget-object p0, p0, Lcom/yandex/varioqub/appmetricaadapter/impl/a;->a:Lcom/yandex/varioqub/analyticadapter/AdapterIdentifiersCallback;

    iget-object p1, p1, Lio/appmetrica/analytics/StartupParamsCallback$Reason;->value:Ljava/lang/String;

    invoke-interface {p0, p1}, Lcom/yandex/varioqub/analyticadapter/AdapterIdentifiersCallback;->onError(Ljava/lang/String;)V

    return-void
.end method

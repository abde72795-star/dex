.class public abstract synthetic Lep8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static bridge synthetic A(Landroid/view/WindowManager;Landroid/window/InputTransferToken;Landroid/window/InputTransferToken;)Z
    .registers 3

    invoke-interface {p0, p1, p2}, Landroid/view/WindowManager;->transferTouchGesture(Landroid/window/InputTransferToken;Landroid/window/InputTransferToken;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic B(Landroid/adservices/topics/EncryptedTopic;)[B
    .registers 1

    invoke-virtual {p0}, Landroid/adservices/topics/EncryptedTopic;->getEncryptedTopic()[B

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic C(Landroid/view/WindowInsets;I)Ljava/util/List;
    .registers 2

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getBoundingRectsIgnoringVisibility(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic D(Landroid/adservices/topics/EncryptedTopic;)[B
    .registers 1

    invoke-virtual {p0}, Landroid/adservices/topics/EncryptedTopic;->getEncapsulatedKey()[B

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic a(Landroid/app/ComponentCaller;Landroid/net/Uri;)I
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/ComponentCaller;->checkContentUriPermission(Landroid/net/Uri;I)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic b(Landroid/os/PowerMonitor;)I
    .registers 1

    invoke-virtual {p0}, Landroid/os/PowerMonitor;->getType()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic c(Landroid/os/PowerMonitorReadings;Landroid/os/PowerMonitor;)J
    .registers 2

    invoke-virtual {p0, p1}, Landroid/os/PowerMonitorReadings;->getConsumedEnergy(Landroid/os/PowerMonitor;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static bridge synthetic d(Ljava/lang/Object;)Landroid/adservices/topics/EncryptedTopic;
    .registers 1

    check-cast p0, Landroid/adservices/topics/EncryptedTopic;

    return-object p0
.end method

.method public static bridge synthetic e(Landroid/app/Activity;)Landroid/app/ComponentCaller;
    .registers 1

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentCaller()Landroid/app/ComponentCaller;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f()Landroid/os/Parcelable$Creator;
    .registers 1

    sget-object v0, Landroid/window/InputTransferToken;->CREATOR:Landroid/os/Parcelable$Creator;

    return-object v0
.end method

.method public static bridge synthetic g(Ljava/lang/Object;)Landroid/os/PowerMonitor;
    .registers 1

    check-cast p0, Landroid/os/PowerMonitor;

    return-object p0
.end method

.method public static bridge synthetic h(Ljava/lang/Object;)Landroid/os/PowerMonitorReadings;
    .registers 1

    check-cast p0, Landroid/os/PowerMonitorReadings;

    return-object p0
.end method

.method public static bridge synthetic i(Landroid/view/WindowInsets;)Landroid/util/Size;
    .registers 1

    invoke-virtual {p0}, Landroid/view/WindowInsets;->getFrame()Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic j(Ljava/lang/Object;)Landroid/window/InputTransferToken;
    .registers 1

    check-cast p0, Landroid/window/InputTransferToken;

    return-object p0
.end method

.method public static bridge synthetic k(Landroid/adservices/topics/EncryptedTopic;)Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Landroid/adservices/topics/EncryptedTopic;->getKeyIdentifier()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic l(Landroid/os/PowerMonitor;)Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Landroid/os/PowerMonitor;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(Landroid/adservices/topics/GetTopicsResponse;)Ljava/util/List;
    .registers 1

    invoke-virtual {p0}, Landroid/adservices/topics/GetTopicsResponse;->getEncryptedTopics()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic n(Landroid/app/ActivityManager;)Ljava/util/List;
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getHistoricalProcessStartReasons(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic o(Landroid/app/ActivityManager;I)Ljava/util/List;
    .registers 2

    invoke-virtual {p0, p1}, Landroid/app/ActivityManager;->getHistoricalProcessStartReasons(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic p(Landroid/view/WindowInsets;)Ljava/util/List;
    .registers 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/WindowInsets;->getBoundingRects(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic q(Landroid/view/WindowInsets;I)Ljava/util/List;
    .registers 2

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getBoundingRects(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic r(Landroid/app/job/JobInfo$Builder;Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/app/job/JobInfo$Builder;->setTraceTag(Ljava/lang/String;)Landroid/app/job/JobInfo$Builder;

    return-void
.end method

.method public static bridge synthetic s(Landroid/os/health/SystemHealthManager;Lb5f;Lp1k;)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Landroid/os/health/SystemHealthManager;->getSupportedPowerMonitors(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static bridge synthetic t(Landroid/os/health/SystemHealthManager;Ljava/util/List;Lgen;Ll1k;)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/health/SystemHealthManager;->getPowerMonitorReadings(Ljava/util/List;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    return-void
.end method

.method public static bridge synthetic u(Landroid/text/StaticLayout$Builder;)V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setUseBoundsForWidth(Z)Landroid/text/StaticLayout$Builder;

    return-void
.end method

.method public static bridge synthetic v(Landroid/view/WindowManager;)V
    .registers 2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/view/WindowManager;->unregisterTrustedPresentationListener(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static bridge synthetic w(Landroid/window/InputTransferToken;Landroid/os/Parcel;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/window/InputTransferToken;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static bridge synthetic x(Landroid/window/InputTransferToken;Landroid/os/Parcel;I)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Landroid/window/InputTransferToken;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static bridge synthetic y(Landroid/app/PictureInPictureUiState;)Z
    .registers 1

    invoke-virtual {p0}, Landroid/app/PictureInPictureUiState;->isTransitioningToPip()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic z(Landroid/view/MotionEvent$PointerCoords;)Z
    .registers 1

    invoke-virtual {p0}, Landroid/view/MotionEvent$PointerCoords;->isResampled()Z

    move-result p0

    return p0
.end method

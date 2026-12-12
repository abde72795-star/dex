.class public abstract Lio/appmetrica/analytics/productflow/impl/z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lio/appmetrica/analytics/productflow/ProductFlowStatus;)V
    .registers 2

    if-eqz p0, :cond_3

    return-void

    :cond_3
    new-instance p0, Lio/appmetrica/analytics/productflow/IllegalProductFlowParametersException;

    const-string v0, "ProductFlowStatus must be NonNull"

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/productflow/IllegalProductFlowParametersException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final a(Ljava/lang/String;)V
    .registers 2

    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    new-instance p0, Lio/appmetrica/analytics/productflow/IllegalProductFlowParametersException;

    const-string v0, "OfferType must be NonNull and not empty"

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/productflow/IllegalProductFlowParametersException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_15

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_15

    :cond_d
    new-instance p0, Lio/appmetrica/analytics/productflow/IllegalProductFlowParametersException;

    const-string p1, "One of ProductId and ProductOfferId must be NonNull and not empty"

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/productflow/IllegalProductFlowParametersException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    :goto_15
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .registers 2

    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    new-instance p0, Lio/appmetrica/analytics/productflow/IllegalProductFlowParametersException;

    const-string v0, "ProductId must be NonNull and not empty"

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/productflow/IllegalProductFlowParametersException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Ljava/lang/String;)V
    .registers 2

    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    new-instance p0, Lio/appmetrica/analytics/productflow/IllegalProductFlowParametersException;

    const-string v0, "ProductOfferId must be NonNull and not empty"

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/productflow/IllegalProductFlowParametersException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Ljava/lang/String;)V
    .registers 2

    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    new-instance p0, Lio/appmetrica/analytics/productflow/IllegalProductFlowParametersException;

    const-string v0, "StepType must be NonNull and not empty"

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/productflow/IllegalProductFlowParametersException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

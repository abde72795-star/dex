package io.appmetrica.analytics.productflow.impl;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.productflow.IllegalProductFlowParametersException;
import io.appmetrica.analytics.productflow.ProductFlowStatus;

/* JADX INFO: renamed from: io.appmetrica.analytics.productflow.impl.z */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC9696z {
    /* JADX INFO: renamed from: a */
    public static final void m25579a(ProductFlowStatus productFlowStatus) {
        if (productFlowStatus == null) {
            throw new IllegalProductFlowParametersException("ProductFlowStatus must be NonNull");
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m25580a(String str) {
        if (StringUtils.isNullOrEmpty(str)) {
            throw new IllegalProductFlowParametersException("OfferType must be NonNull and not empty");
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m25581a(String str, String str2) {
        if (StringUtils.isNullOrEmpty(str) && StringUtils.isNullOrEmpty(str2)) {
            throw new IllegalProductFlowParametersException("One of ProductId and ProductOfferId must be NonNull and not empty");
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m25582b(String str) {
        if (StringUtils.isNullOrEmpty(str)) {
            throw new IllegalProductFlowParametersException("ProductId must be NonNull and not empty");
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m25583c(String str) {
        if (StringUtils.isNullOrEmpty(str)) {
            throw new IllegalProductFlowParametersException("ProductOfferId must be NonNull and not empty");
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m25584d(String str) {
        if (StringUtils.isNullOrEmpty(str)) {
            throw new IllegalProductFlowParametersException("StepType must be NonNull and not empty");
        }
    }
}

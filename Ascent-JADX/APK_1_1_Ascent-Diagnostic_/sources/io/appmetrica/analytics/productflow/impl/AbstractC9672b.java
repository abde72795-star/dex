package io.appmetrica.analytics.productflow.impl;

import io.appmetrica.analytics.productflow.ProductFlowStatus;

/* JADX INFO: renamed from: io.appmetrica.analytics.productflow.impl.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract /* synthetic */ class AbstractC9672b {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f42583a;

    static {
        int[] iArr = new int[ProductFlowStatus.values().length];
        try {
            iArr[ProductFlowStatus.SUCCESS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ProductFlowStatus.DECLINED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ProductFlowStatus.PENDING.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ProductFlowStatus.CANCELLED.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[ProductFlowStatus.EXPIRED.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[ProductFlowStatus.FAIL.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        f42583a = iArr;
    }
}

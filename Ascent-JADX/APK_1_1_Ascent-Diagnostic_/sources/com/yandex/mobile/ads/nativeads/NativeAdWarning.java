package com.yandex.mobile.ads.nativeads;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\b\f\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, m27349d2 = {"Lcom/yandex/mobile/ads/nativeads/NativeAdWarning;", "", "", "value", "", "minimumRequiredArea", "<init>", "(Ljava/lang/String;F)V", "a", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "b", "F", "getMinimumRequiredArea", "()F", "mobileads"}, m27350k = 1, m27351mv = {2, 0, 0}, m27353xi = 48)
public final class NativeAdWarning {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private final String value;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    private final float minimumRequiredArea;

    public NativeAdWarning(String str, float f) {
        this.value = str;
        this.minimumRequiredArea = f;
    }

    public final float getMinimumRequiredArea() {
        return this.minimumRequiredArea;
    }

    public final String getValue() {
        return this.value;
    }
}

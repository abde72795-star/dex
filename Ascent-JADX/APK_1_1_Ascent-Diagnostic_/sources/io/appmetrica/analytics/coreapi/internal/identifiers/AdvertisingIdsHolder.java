package io.appmetrica.analytics.coreapi.internal.identifiers;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class AdvertisingIdsHolder {

    /* JADX INFO: renamed from: a */
    private final AdTrackingInfoResult f38766a;

    /* JADX INFO: renamed from: b */
    private final AdTrackingInfoResult f38767b;

    /* JADX INFO: renamed from: c */
    private final AdTrackingInfoResult f38768c;

    public AdvertisingIdsHolder() {
        this(new AdTrackingInfoResult(), new AdTrackingInfoResult(), new AdTrackingInfoResult());
    }

    public AdvertisingIdsHolder(AdTrackingInfoResult adTrackingInfoResult, AdTrackingInfoResult adTrackingInfoResult2, AdTrackingInfoResult adTrackingInfoResult3) {
        this.f38766a = adTrackingInfoResult;
        this.f38767b = adTrackingInfoResult2;
        this.f38768c = adTrackingInfoResult3;
    }

    public AdTrackingInfoResult getGoogle() {
        return this.f38766a;
    }

    public AdTrackingInfoResult getHuawei() {
        return this.f38767b;
    }

    public AdTrackingInfoResult getYandex() {
        return this.f38768c;
    }

    public String toString() {
        return "AdvertisingIdsHolder{mGoogle=" + this.f38766a + ", mHuawei=" + this.f38767b + ", yandex=" + this.f38768c + AbstractJsonLexerKt.END_OBJ;
    }
}

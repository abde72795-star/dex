package io.appmetrica.analytics.internal.p036js;

import android.webkit.JavascriptInterface;
import io.appmetrica.analytics.impl.C9592y1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class AppMetricaJsInterface {

    /* JADX INFO: renamed from: a */
    private final C9592y1 f42312a;

    public AppMetricaJsInterface(C9592y1 c9592y1) {
        this.f42312a = c9592y1;
    }

    @JavascriptInterface
    public void reportEvent(String str, String str2) {
        this.f42312a.m25396d(str, str2);
    }
}

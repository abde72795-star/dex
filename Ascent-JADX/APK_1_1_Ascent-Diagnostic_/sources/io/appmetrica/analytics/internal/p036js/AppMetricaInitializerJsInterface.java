package io.appmetrica.analytics.internal.p036js;

import android.webkit.JavascriptInterface;
import io.appmetrica.analytics.impl.C9592y1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class AppMetricaInitializerJsInterface {

    /* JADX INFO: renamed from: a */
    private final C9592y1 f42311a;

    public AppMetricaInitializerJsInterface(C9592y1 c9592y1) {
        this.f42311a = c9592y1;
    }

    @JavascriptInterface
    public void init(String str) {
        this.f42311a.m25391c(str);
    }
}

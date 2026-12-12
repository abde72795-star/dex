package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.StartupParamsCallback;
import java.util.List;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.m1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9280m1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f41255a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ StartupParamsCallback f41256b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ List f41257c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C9592y1 f41258d;

    public RunnableC9280m1(C9592y1 c9592y1, Context context, StartupParamsCallback startupParamsCallback, List list) {
        this.f41258d = c9592y1;
        this.f41255a = context;
        this.f41256b = startupParamsCallback;
        this.f41257c = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C8342C0 c8342c0 = this.f41258d.f42150a;
        Context applicationContext = this.f41255a.getApplicationContext();
        c8342c0.getClass();
        C8316B0 c8316b0M23356a = C8316B0.m23356a(applicationContext);
        c8316b0M23356a.m23383f().mo23529a(this.f41256b, this.f41257c);
    }
}

package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.IReporter;
import io.appmetrica.analytics.coreapi.internal.lifecycle.ActivityEvent;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Q5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8711Q5 {

    /* JADX INFO: renamed from: a */
    public final C9330o f40002a;

    /* JADX INFO: renamed from: b */
    public final IReporter f40003b;

    /* JADX INFO: renamed from: c */
    public Context f40004c;

    /* JADX INFO: renamed from: d */
    public final C8685P5 f40005d;

    public C8711Q5(C9330o c9330o) {
        this(c9330o, 0);
    }

    public /* synthetic */ C8711Q5(C9330o c9330o, int i) {
        this(c9330o, AbstractC8343C1.m23424a());
    }

    public C8711Q5(C9330o c9330o, IReporter iReporter) {
        this.f40002a = c9330o;
        this.f40003b = iReporter;
        this.f40005d = new C8685P5(this);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized Context m24022a() {
        return this.f40004c;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m24023a(Context context) {
        if (this.f40004c == null) {
            Context applicationContext = context.getApplicationContext();
            this.f40002a.m24879a(applicationContext);
            this.f40002a.registerListener(this.f40005d, ActivityEvent.RESUMED, ActivityEvent.PAUSED);
            this.f40004c = applicationContext;
        }
    }
}

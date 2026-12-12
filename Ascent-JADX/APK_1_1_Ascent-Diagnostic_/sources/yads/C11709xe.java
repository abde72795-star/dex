package yads;

import android.content.Context;
import io.appmetrica.analytics.AppMetricaLibraryAdapter;
import io.appmetrica.analytics.AppMetricaLibraryAdapterConfig;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: yads.xe */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11709xe {

    /* JADX INFO: renamed from: d */
    public static final AtomicBoolean f115738d = new AtomicBoolean(false);

    /* JADX INFO: renamed from: a */
    public final C11470ph f115739a;

    /* JADX INFO: renamed from: b */
    public final C11407nh f115740b;

    /* JADX INFO: renamed from: c */
    public final C11677we f115741c;

    public C11709xe(Context context) {
        C11470ph c11470ph = new C11470ph(context);
        C11407nh c11407nh = new C11407nh(context);
        C11677we c11677we = new C11677we(context);
        this.f115739a = c11470ph;
        this.f115740b = c11407nh;
        this.f115741c = c11677we;
    }

    /* JADX INFO: renamed from: a */
    public final void m45449a() {
        if (this.f115740b.m43006a() && f115738d.compareAndSet(false, true)) {
            boolean z = !this.f115739a.f110894a.m44237b();
            C11677we c11677we = this.f115741c;
            if (c11677we.f115137b.m43006a()) {
                try {
                    AppMetricaLibraryAdapter.activate(c11677we.f115136a.getApplicationContext(), AppMetricaLibraryAdapterConfig.newConfigBuilder().withAdvIdentifiersTracking(z).build());
                } catch (Throwable unused) {
                }
            }
        }
    }
}

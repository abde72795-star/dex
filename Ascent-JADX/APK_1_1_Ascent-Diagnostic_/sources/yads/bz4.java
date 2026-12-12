package yads;

import android.content.Context;
import io.appmetrica.analytics.AppMetricaLibraryAdapter;
import java.util.HashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bz4 implements InterfaceC11052bu, ar4 {

    /* JADX INFO: renamed from: a */
    public final hz4 f101591a;

    /* JADX INFO: renamed from: b */
    public final sy4 f101592b;

    /* JADX INFO: renamed from: c */
    public final C11214h6 f101593c;

    /* JADX INFO: renamed from: d */
    public final Context f101594d;

    /* JADX INFO: renamed from: e */
    public final b80 f101595e = b80.NETWORK;

    public bz4(Context context, hz4 hz4Var, sy4 sy4Var, C11214h6 c11214h6) {
        this.f101591a = hz4Var;
        this.f101592b = sy4Var;
        this.f101593c = c11214h6;
        this.f101594d = context.getApplicationContext();
    }

    @Override // yads.is4
    /* JADX INFO: renamed from: a */
    public final void mo37217a(Object obj) {
        HashSet<ny4> hashSet;
        jy4 jy4Var = (jy4) obj;
        hz4 hz4Var = this.f101591a;
        Context context = this.f101594d;
        synchronized (hz4.f105648b) {
            hashSet = new HashSet(hz4Var.f105650a.keySet());
            ky4.m42354a().m42561a(context, jy4Var);
        }
        for (ny4 ny4Var : hashSet) {
            boolean z = !ny4Var.f110004a.f110894a.m44237b();
            C11677we c11677we = ny4Var.f110005b;
            if (c11677we.f115137b.m43006a()) {
                c11677we.f115136a.getApplicationContext();
                AppMetricaLibraryAdapter.setAdvIdentifiersTracking(z);
            }
        }
        C11214h6 c11214h6 = this.f101593c;
        c11214h6.m41349a(EnumC11184g6.SDK_CONFIGURATION_REQUEST, c11214h6.f105054b, null);
        sy4 sy4Var = this.f101592b;
        b80 b80Var = this.f101595e;
        if (sy4Var.f113058a.isActive()) {
            sy4Var.f113058a.resumeWith(new fz4(b80Var));
        }
    }

    @Override // yads.hs4
    /* JADX INFO: renamed from: a */
    public final void mo37218a(e46 e46Var) {
        C11214h6 c11214h6 = this.f101593c;
        c11214h6.m41349a(EnumC11184g6.SDK_CONFIGURATION_REQUEST, c11214h6.f105054b, null);
        sy4 sy4Var = this.f101592b;
        b80 b80Var = this.f101595e;
        if (sy4Var.f113058a.isActive()) {
            sy4Var.f113058a.resumeWith(new ez4(e46Var, b80Var));
        }
    }

    @Override // yads.ar4
    /* JADX INFO: renamed from: b */
    public final void mo39767b() {
        C11214h6 c11214h6 = this.f101593c;
        c11214h6.m41349a(EnumC11184g6.SDK_CONFIGURATION_REQUEST_QUEUE, c11214h6.f105054b, null);
        this.f101593c.m41348a(EnumC11184g6.SDK_CONFIGURATION_REQUEST, null);
    }
}

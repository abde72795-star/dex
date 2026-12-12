package p000;

import android.os.Trace;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wwg {

    /* JADX INFO: renamed from: c */
    public xwg f96092c;

    /* JADX INFO: renamed from: a */
    public void mo3851a() {
    }

    /* JADX INFO: renamed from: b */
    public void mo3852b(xwg xwgVar) {
        this.f96092c = xwgVar;
        m38665c();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public final void m38665c() {
        xwg xwgVar = this.f96092c;
        xwgVar.getClass();
        cpm.m17320f("NetworkChangeNotifierAutoDetect.register");
        try {
            int i = hi3.f35306a;
            boolean z = false;
            if (!xwgVar.f99188j) {
                if (xwgVar.f99191m) {
                    xwgVar.m39284a();
                }
                boolean zM39288h = xwgVar.m39288h(false);
                xwgVar.f99193o = zM39288h;
                if (!zM39288h) {
                    xwgVar.f99190l = xo5.m39079b(xo5.f98446a, xwgVar, xwgVar.f99181c) != null;
                }
                xwgVar.f99188j = true;
                xwgVar.f99192n = xwgVar.m39289i(false);
                Trace.endSection();
                return;
            }
            if ((xwgVar.f99184f != null && xwgVar.f99194p) != false) {
                boolean zM39288h2 = xwgVar.m39288h(true);
                xwgVar.f99193o = zM39288h2;
                if (zM39288h2) {
                    xo5.f98446a.unregisterReceiver(xwgVar);
                }
                w9l.m37901j(!xwgVar.f99193o ? 1 : 0, 2, "Net.Android.NetworkChangeNotifier.SelfHealDefaultNetworkResult");
            }
            if (xwgVar.f99186h != null && xwgVar.f99195q) {
                z = true;
            }
            if (z) {
                boolean zM39289i = xwgVar.m39289i(true);
                xwgVar.f99192n = zM39289i;
                w9l.m37901j(!zM39289i ? 1 : 0, 2, "Net.Android.NetworkChangeNotifier.SelfHealNetworkResult");
            }
            xwgVar.m39284a();
            Trace.endSection();
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable unused) {
            }
            throw th;
        }
    }
}

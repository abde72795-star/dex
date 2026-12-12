package p000;

import android.os.Bundle;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: ax */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C0163ax implements s93, InterfaceC8038cx, b27 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ C0181bx f5021a;

    @Override // p000.b27
    /* JADX INFO: renamed from: a */
    public void mo2158a(skk skkVar) {
        C0181bx c0181bx = this.f5021a;
        cde cdeVar = cde.f8925a;
        cdeVar.m3821b("AnalyticsConnector now available.", null);
        InterfaceC10957vw interfaceC10957vw = (InterfaceC10957vw) skkVar.get();
        ww5 ww5Var = new ww5();
        ww5Var.f96055a = interfaceC10957vw;
        xv5 xv5Var = new xv5();
        C10989xw c10989xw = (C10989xw) interfaceC10957vw;
        C10972ww c10972wwM39270b = c10989xw.m39270b("clx", xv5Var);
        if (c10972wwM39270b == null) {
            cdeVar.m3821b("Could not register AnalyticsConnectorListener with Crashlytics origin.", null);
            c10972wwM39270b = c10989xw.m39270b("crash", xv5Var);
            if (c10972wwM39270b != null) {
                cdeVar.m3825f("A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version.", null);
            }
        }
        if (c10972wwM39270b == null) {
            cdeVar.m3825f("Could not register Firebase Analytics listener; a listener is already registered.", null);
            return;
        }
        cdeVar.m3821b("Registered Firebase Analytics listener.", null);
        r93 r93Var = new r93();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        ms2 ms2Var = new ms2();
        ms2Var.f61448d = new Object();
        ms2Var.f61445a = ww5Var;
        ms2Var.f61446b = (short) 500;
        ms2Var.f61447c = timeUnit;
        synchronized (c0181bx) {
            try {
                Iterator it = c0181bx.f7685c.iterator();
                while (it.hasNext()) {
                    r93Var.f77391a = (mw5) it.next();
                }
                xv5Var.f99051b = r93Var;
                xv5Var.f99050a = ms2Var;
                c0181bx.f7684b = r93Var;
                c0181bx.f7683a = ms2Var;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.s93
    /* JADX INFO: renamed from: b */
    public void mo2159b(mw5 mw5Var) {
        C0181bx c0181bx = this.f5021a;
        synchronized (c0181bx) {
            try {
                if (c0181bx.f7684b instanceof of7) {
                    c0181bx.f7685c.add(mw5Var);
                }
                c0181bx.f7684b.mo2159b(mw5Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.InterfaceC8038cx
    /* JADX INFO: renamed from: c */
    public void mo2160c(Bundle bundle) {
        this.f5021a.f7683a.mo2160c(bundle);
    }
}

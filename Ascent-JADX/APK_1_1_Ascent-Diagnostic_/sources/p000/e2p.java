package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.HandlerThread;
import org.chromium.base.BundleUtils;
import org.chromium.chrome.browser.base.SplitChromeApplication;
import org.jni_zero.JniZero;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class e2p extends cf1 {

    /* JADX INFO: renamed from: h */
    public final String f25683h = "chrome";

    /* JADX INFO: renamed from: i */
    public u0p f25684i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ f2p f25685j;

    public e2p(f2p f2pVar, u0p u0pVar) {
        this.f25685j = f2pVar;
        this.f25684i = u0pVar;
    }

    @Override // p000.cf1
    /* JADX INFO: renamed from: b */
    public final Object mo3863b() throws PackageManager.NameNotFoundException {
        Context contextM18913m = m18913m();
        u0p u0pVar = this.f25684i;
        if (u0pVar == null) {
            return null;
        }
        SplitChromeApplication splitChromeApplication = u0pVar.f87805b;
        if (le4.f57510i2.m35396b()) {
            return null;
        }
        Object obj = SplitChromeApplication.f68551i;
        HandlerThread handlerThread = new HandlerThread("ActivityPreload");
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        w0p w0pVar = new w0p();
        w0pVar.f93420c = splitChromeApplication;
        w0pVar.f93421d = contextM18913m;
        w0pVar.f93422e = handlerThread;
        handler.post(w0pVar);
        if (le4.f57496g2.m35396b()) {
            return null;
        }
        splitChromeApplication.f68556h.countDown();
        return null;
    }

    @Override // p000.cf1
    /* JADX INFO: renamed from: j */
    public final void mo3871j(Object obj) throws IllegalAccessException, NoSuchFieldException, PackageManager.NameNotFoundException {
        m18914n();
    }

    /* JADX INFO: renamed from: m */
    public final Context m18913m() throws PackageManager.NameNotFoundException {
        Context contextM31855a;
        String str = this.f25683h;
        if (!BundleUtils.m31858d(str)) {
            return this.f25685j.f28477b;
        }
        u0p u0pVar = this.f25684i;
        if (u0pVar != null) {
            SplitChromeApplication splitChromeApplication = u0pVar.f87805b;
            Object obj = SplitChromeApplication.f68551i;
            contextM31855a = splitChromeApplication.m31961b(str);
        } else {
            contextM31855a = BundleUtils.m31855a(str);
        }
        sna snaVar = sna.f83408d;
        return snaVar.f83411c ? contextM31855a.createConfigurationContext(snaVar.m35415a(contextM31855a)) : contextM31855a;
    }

    /* JADX INFO: renamed from: n */
    public final void m18914n() throws IllegalAccessException, NoSuchFieldException, PackageManager.NameNotFoundException {
        try {
            m3867f();
        } catch (Exception unused) {
        }
        u0p u0pVar = this.f25684i;
        if (u0pVar != null) {
            Context contextM18913m = m18913m();
            SplitChromeApplication splitChromeApplication = u0pVar.f87805b;
            if (!u0pVar.f87804a.getClassLoader().equals(contextM18913m.getClassLoader())) {
                BundleUtils.m31860f(splitChromeApplication, contextM18913m.getClassLoader());
                yi3 yi3Var = BundleUtils.f68402c;
                if (yi3Var == null) {
                    yi3Var = new yi3();
                    BundleUtils.f68402c = yi3Var;
                }
                if (JniZero.f69153b) {
                    C0000N.m20VO(66, yi3Var);
                } else {
                    JniZero.f69152a = yi3Var;
                }
                splitChromeApplication.f68555g = contextM18913m.getResources();
            }
            this.f25684i = null;
        }
    }
}

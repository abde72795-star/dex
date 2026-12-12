package p000;

import android.content.Context;
import android.os.SystemClock;
import android.util.Log;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class p0h {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Context f70565a;

    /* JADX INFO: renamed from: a */
    public final void m32649a(int i, String str) {
        s0h.f81866d = false;
        int i2 = s0h.f81867e;
        s0h.f81867e = i2 + 1;
        long jM37179a = v62.m37179a(i2);
        s0h.f81868f = SystemClock.elapsedRealtime() + jM37179a;
        ExecutorService executorService = C10545qw.f76375a;
        C10545qw.m34200b(this.f70565a, "native_new_tab", "failed", "code_" + i);
        StringBuilder sbM18443p = dm4.m18443p(i, "native ad load failed: ", " ", str, "; not again for ");
        sbM18443p.append(jM37179a / 1000);
        sbM18443p.append(" s");
        Log.i("NewTabNativeAd", sbM18443p.toString());
    }

    /* JADX INFO: renamed from: b */
    public final void m32650b(r4e r4eVar) {
        s0h.f81866d = false;
        s0h.f81867e = 0;
        r4e r4eVar2 = s0h.f81863a;
        s0h.f81863a = r4eVar;
        s0h.f81864b = SystemClock.elapsedRealtime();
        s0h.f81865c = 0L;
        ExecutorService executorService = C10545qw.f76375a;
        C10545qw.m34200b(this.f70565a, "native_new_tab", "loaded", null);
        Log.i("NewTabNativeAd", "native ad loaded");
        for (o0h o0hVar : a8u.m370a(s0h.f81870h)) {
            if (o0hVar.f64957a.isAttachedToWindow()) {
                s0h.m35044d(o0hVar);
            }
        }
        if (r4eVar2 != null) {
            try {
                r4eVar2.destroy();
            } catch (Throwable unused) {
            }
        }
    }
}

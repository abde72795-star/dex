package p000;

import android.os.Handler;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wvp {

    /* JADX INFO: renamed from: b */
    public static final ArrayList f96012b = new ArrayList(50);

    /* JADX INFO: renamed from: a */
    public Handler f96013a;

    /* JADX INFO: renamed from: b */
    public static vvp m38630b() {
        vvp vvpVar;
        ArrayList arrayList = f96012b;
        synchronized (arrayList) {
            try {
                vvpVar = arrayList.isEmpty() ? new vvp() : (vvp) arrayList.remove(arrayList.size() - 1);
            } catch (Throwable th) {
                throw th;
            }
        }
        return vvpVar;
    }

    /* JADX INFO: renamed from: a */
    public final vvp m38631a(int i, Object obj) {
        vvp vvpVarM38630b = m38630b();
        vvpVarM38630b.f93104a = this.f96013a.obtainMessage(i, obj);
        return vvpVarM38630b;
    }

    /* JADX INFO: renamed from: c */
    public final void m38632c(Runnable runnable) {
        this.f96013a.post(runnable);
    }

    /* JADX INFO: renamed from: d */
    public final void m38633d(int i) {
        this.f96013a.sendEmptyMessage(i);
    }
}

package p000;

import android.os.Handler;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class di20 {

    /* JADX INFO: renamed from: b */
    public static final ArrayList f23997b = new ArrayList(50);

    /* JADX INFO: renamed from: a */
    public Handler f23998a;

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ void m18296f(nh20 nh20Var) {
        ArrayList arrayList = f23997b;
        synchronized (arrayList) {
            try {
                if (arrayList.size() < 50) {
                    arrayList.add(nh20Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public static nh20 m18297g() {
        nh20 nh20Var;
        ArrayList arrayList = f23997b;
        synchronized (arrayList) {
            try {
                nh20Var = arrayList.isEmpty() ? new nh20() : (nh20) arrayList.remove(arrayList.size() - 1);
            } catch (Throwable th) {
                throw th;
            }
        }
        return nh20Var;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m18298a() {
        return this.f23998a.hasMessages(37);
    }

    /* JADX INFO: renamed from: b */
    public final nh20 m18299b(int i, Object obj) {
        Handler handler = this.f23998a;
        nh20 nh20VarM18297g = m18297g();
        nh20VarM18297g.f63297a = handler.obtainMessage(i, obj);
        return nh20VarM18297g;
    }

    /* JADX INFO: renamed from: c */
    public final void m18300c(int i) {
        this.f23998a.sendEmptyMessage(i);
    }

    /* JADX INFO: renamed from: d */
    public final void m18301d(int i) {
        this.f23998a.removeMessages(i);
    }

    /* JADX INFO: renamed from: e */
    public final void m18302e(Runnable runnable) {
        this.f23998a.post(runnable);
    }
}

package p000;

import android.os.Handler;
import android.util.ArrayMap;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class q7t {

    /* JADX INFO: renamed from: a */
    public j67 f74379a;

    /* JADX INFO: renamed from: b */
    public Handler f74380b;

    /* JADX INFO: renamed from: c */
    public ArrayMap f74381c;

    /* JADX INFO: renamed from: a */
    public final Object m33768a(r7t r7tVar) {
        if (this.f74381c != null) {
            int i = hi3.f35306a;
            this.f74379a.getClass();
            WeakReference weakReference = (WeakReference) this.f74381c.get(r7tVar);
            if (weakReference != null) {
                Object obj = weakReference.get();
                if (obj != null) {
                    return obj;
                }
                r7tVar.m34419c(this);
                return null;
            }
        }
        return null;
    }
}

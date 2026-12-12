package p000;

import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wd30 extends ne30 {

    /* JADX INFO: renamed from: h */
    public static volatile Long f94451h;

    /* JADX INFO: renamed from: i */
    public static final Object f94452i = new Object();

    @Override // p000.ne30
    /* JADX INFO: renamed from: a */
    public final void mo639a(Method method, ply plyVar) {
        if (f94451h == null) {
            synchronized (f94452i) {
                try {
                    if (f94451h == null) {
                        Long l = (Long) dvson.invoke(method, "", null);
                        if (l == null) {
                            throw null;
                        }
                        f94451h = l;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        synchronized (plyVar) {
            try {
                if (f94451h != null) {
                    long jLongValue = f94451h.longValue();
                    plyVar.m36906c();
                    ((pny) plyVar.f90105d).m33279Q0(jLongValue);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}

package yads;

import android.view.View;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gz3 {

    /* JADX INFO: renamed from: b */
    public static final Object f104906b = new Object();

    /* JADX INFO: renamed from: c */
    public static volatile gz3 f104907c;

    /* JADX INFO: renamed from: a */
    public final WeakHashMap f104908a = new WeakHashMap();

    /* JADX INFO: renamed from: a */
    public final bz3 m41260a(View view) {
        bz3 bz3Var;
        synchronized (f104906b) {
            bz3Var = (bz3) this.f104908a.get(view);
        }
        return bz3Var;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m41261a(bz3 bz3Var) {
        boolean z;
        synchronized (f104906b) {
            Iterator it = this.f104908a.entrySet().iterator();
            z = false;
            while (it.hasNext()) {
                if (((bz3) ((Map.Entry) it.next()).getValue()) == bz3Var) {
                    it.remove();
                    z = true;
                }
            }
        }
        return z;
    }
}

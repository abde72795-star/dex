package yads;

import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class h84 {

    /* JADX INFO: renamed from: a */
    public final Object f105103a = new Object();

    /* JADX INFO: renamed from: b */
    public final WeakHashMap f105104b = new WeakHashMap();

    /* JADX INFO: renamed from: a */
    public final void m41354a(iu5 iu5Var) {
        synchronized (this.f105103a) {
            this.f105104b.put(iu5Var, null);
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m41355a() {
        boolean z;
        synchronized (this.f105103a) {
            z = !this.f105104b.isEmpty();
        }
        return z;
    }

    /* JADX INFO: renamed from: b */
    public final void m41356b() {
        ArrayList arrayList;
        synchronized (this.f105103a) {
            arrayList = new ArrayList(this.f105104b.keySet());
            this.f105104b.clear();
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            iu5 iu5Var = (iu5) obj;
            if (iu5Var != null) {
                iu5Var.mo41678a();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m41357b(iu5 iu5Var) {
        synchronized (this.f105103a) {
            this.f105104b.remove(iu5Var);
        }
    }
}

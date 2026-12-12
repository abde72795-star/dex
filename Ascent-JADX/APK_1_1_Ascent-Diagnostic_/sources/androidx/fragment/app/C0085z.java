package androidx.fragment.app;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import p000.e5a;
import p000.m0u;
import p000.z0u;

/* JADX INFO: renamed from: androidx.fragment.app.z */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0085z extends m0u {

    /* JADX INFO: renamed from: g */
    public static final e5a f3544g = new e5a();

    /* JADX INFO: renamed from: d */
    public final boolean f3548d;

    /* JADX INFO: renamed from: a */
    public final HashMap f3545a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final HashMap f3546b = new HashMap();

    /* JADX INFO: renamed from: c */
    public final HashMap f3547c = new HashMap();

    /* JADX INFO: renamed from: e */
    public boolean f3549e = false;

    /* JADX INFO: renamed from: f */
    public boolean f3550f = false;

    public C0085z(boolean z) {
        this.f3548d = z;
    }

    /* JADX INFO: renamed from: a */
    public final void m1450a(String str, boolean z) {
        HashMap map = this.f3546b;
        C0085z c0085z = (C0085z) map.get(str);
        if (c0085z != null) {
            if (z) {
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(c0085z.f3546b.keySet());
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    c0085z.m1450a((String) it.next(), true);
                }
            }
            c0085z.f3549e = true;
            map.remove(str);
        }
        HashMap map2 = this.f3547c;
        z0u z0uVar = (z0u) map2.get(str);
        if (z0uVar != null) {
            z0uVar.m46422a();
            map2.remove(str);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m1451b(AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p) {
        if (this.f3550f) {
            return;
        }
        this.f3545a.remove(abstractComponentCallbacksC0075p.mWho);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0085z.class != obj.getClass()) {
            return false;
        }
        C0085z c0085z = (C0085z) obj;
        return this.f3545a.equals(c0085z.f3545a) && this.f3546b.equals(c0085z.f3546b) && this.f3547c.equals(c0085z.f3547c);
    }

    public final int hashCode() {
        return this.f3547c.hashCode() + ((this.f3546b.hashCode() + (this.f3545a.hashCode() * 31)) * 31);
    }

    @Override // p000.m0u
    public final void onCleared() {
        this.f3549e = true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FragmentManagerViewModel{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} Fragments (");
        Iterator it = this.f3545a.values().iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") Child Non Config (");
        Iterator it2 = this.f3546b.keySet().iterator();
        while (it2.hasNext()) {
            sb.append((String) it2.next());
            if (it2.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") ViewModelStores (");
        Iterator it3 = this.f3547c.keySet().iterator();
        while (it3.hasNext()) {
            sb.append((String) it3.next());
            if (it3.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(')');
        return sb.toString();
    }
}

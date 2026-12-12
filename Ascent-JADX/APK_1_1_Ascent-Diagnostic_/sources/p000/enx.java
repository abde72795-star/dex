package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class enx implements s2y, msx {

    /* JADX INFO: renamed from: c */
    public final String f27378c;

    /* JADX INFO: renamed from: d */
    public final HashMap f27379d = new HashMap();

    public enx(String str) {
        this.f27378c = str;
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: K1 */
    public s2y mo2306K1() {
        return this;
    }

    @Override // p000.msx
    /* JADX INFO: renamed from: L1 */
    public final s2y mo19583L1(String str) {
        HashMap map = this.f27379d;
        return map.containsKey(str) ? (s2y) map.get(str) : s2y.f82026j9;
    }

    @Override // p000.msx
    /* JADX INFO: renamed from: O1 */
    public final boolean mo19584O1(String str) {
        return this.f27379d.containsKey(str);
    }

    @Override // p000.msx
    /* JADX INFO: renamed from: S1 */
    public final void mo19585S1(String str, s2y s2yVar) {
        HashMap map = this.f27379d;
        if (s2yVar == null) {
            map.remove(str);
        } else {
            map.put(str, s2yVar);
        }
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: a */
    public final s2y mo3836a(String str, n330 n330Var, ArrayList arrayList) {
        return "toString".equals(str) ? new lay(this.f27378c) : msx.m30171N1(this, new lay(str), n330Var, arrayList);
    }

    /* JADX INFO: renamed from: b */
    public s2y mo2307b(n330 n330Var, List list) {
        return s2y.f82026j9;
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: c */
    public final Boolean mo3837c() {
        return Boolean.TRUE;
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: e */
    public final Double mo3838e() {
        return Double.valueOf(Double.NaN);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof enx)) {
            return false;
        }
        enx enxVar = (enx) obj;
        String str = this.f27378c;
        if (str != null) {
            return str.equals(enxVar.f27378c);
        }
        return false;
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: h */
    public final String mo3839h() {
        return this.f27378c;
    }

    public final int hashCode() {
        String str = this.f27378c;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: z1 */
    public final Iterator mo3840z1() {
        Iterator it = this.f27379d.keySet().iterator();
        iqx iqxVar = new iqx();
        iqxVar.f42979c = it;
        return iqxVar;
    }
}

package p000;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class rvx implements s2y, msx {

    /* JADX INFO: renamed from: c */
    public final HashMap f79328c = new HashMap();

    @Override // p000.s2y
    /* JADX INFO: renamed from: K1 */
    public final s2y mo2306K1() {
        rvx rvxVar = new rvx();
        for (Map.Entry entry : this.f79328c.entrySet()) {
            boolean z = entry.getValue() instanceof msx;
            HashMap map = rvxVar.f79328c;
            if (z) {
                map.put((String) entry.getKey(), (s2y) entry.getValue());
            } else {
                map.put((String) entry.getKey(), ((s2y) entry.getValue()).mo2306K1());
            }
        }
        return rvxVar;
    }

    @Override // p000.msx
    /* JADX INFO: renamed from: L1 */
    public final s2y mo19583L1(String str) {
        HashMap map = this.f79328c;
        return map.containsKey(str) ? (s2y) map.get(str) : s2y.f82026j9;
    }

    @Override // p000.msx
    /* JADX INFO: renamed from: O1 */
    public final boolean mo19584O1(String str) {
        return this.f79328c.containsKey(str);
    }

    @Override // p000.msx
    /* JADX INFO: renamed from: S1 */
    public final void mo19585S1(String str, s2y s2yVar) {
        HashMap map = this.f79328c;
        if (s2yVar == null) {
            map.remove(str);
        } else {
            map.put(str, s2yVar);
        }
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: a */
    public s2y mo3836a(String str, n330 n330Var, ArrayList arrayList) {
        return "toString".equals(str) ? new lay(toString()) : msx.m30171N1(this, new lay(str), n330Var, arrayList);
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
        if (obj instanceof rvx) {
            return this.f79328c.equals(((rvx) obj).f79328c);
        }
        return false;
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: h */
    public final String mo3839h() {
        return "[object Object]";
    }

    public final int hashCode() {
        return this.f79328c.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{");
        HashMap map = this.f79328c;
        if (!map.isEmpty()) {
            for (String str : map.keySet()) {
                sb.append(String.format("%s: %s,", str, map.get(str)));
            }
            sb.deleteCharAt(sb.lastIndexOf(StringUtils.COMMA));
        }
        sb.append("}");
        return sb.toString();
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: z1 */
    public final Iterator mo3840z1() {
        Iterator it = this.f79328c.keySet().iterator();
        iqx iqxVar = new iqx();
        iqxVar.f42979c = it;
        return iqxVar;
    }
}

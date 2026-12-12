package yads;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class no4 extends su2 {

    /* JADX INFO: renamed from: e */
    public final transient qu2 f109845e;

    /* JADX INFO: renamed from: f */
    public final transient Object[] f109846f;

    /* JADX INFO: renamed from: g */
    public final transient int f109847g;

    public no4(qu2 qu2Var, Object[] objArr, int i) {
        this.f109845e = qu2Var;
        this.f109846f = objArr;
        this.f109847g = i;
    }

    @Override // yads.hu2
    /* JADX INFO: renamed from: a */
    public final int mo41079a(int i, Object[] objArr) {
        return mo41080a().mo41079a(i, objArr);
    }

    @Override // yads.hu2, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f109845e.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // yads.hu2
    /* JADX INFO: renamed from: e */
    public final boolean mo41081e() {
        return true;
    }

    @Override // yads.hu2
    /* JADX INFO: renamed from: f */
    public final po5 mo41082f() {
        return mo41080a().listIterator(0);
    }

    @Override // yads.su2
    /* JADX INFO: renamed from: g */
    public final nu2 mo43107g() {
        return new mo4(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return mo41080a().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f109847g;
    }
}

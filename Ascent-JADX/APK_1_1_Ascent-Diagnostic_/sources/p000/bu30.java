package p000;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bu30 extends rs30 {

    /* JADX INFO: renamed from: f */
    public final transient eu30 f7512f;

    /* JADX INFO: renamed from: g */
    public final transient Object[] f7513g;

    /* JADX INFO: renamed from: h */
    public final transient int f7514h;

    public bu30(eu30 eu30Var, Object[] objArr, int i) {
        this.f7512f = eu30Var;
        this.f7513g = objArr;
        this.f7514h = i;
    }

    @Override // p000.gs30
    /* JADX INFO: renamed from: a */
    public final vv30 mo3277a() {
        return mo17494e().listIterator(0);
    }

    @Override // p000.gs30, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f7512f.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.gs30
    /* JADX INFO: renamed from: f */
    public final boolean mo2083f() {
        return true;
    }

    @Override // p000.gs30
    /* JADX INFO: renamed from: g */
    public final int mo3278g(int i, Object[] objArr) {
        return mo17494e().mo3278g(i, objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return mo17494e().listIterator(0);
    }

    @Override // p000.rs30
    /* JADX INFO: renamed from: r */
    public final ks30 mo3279r() {
        return new au30(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f7514h;
    }
}

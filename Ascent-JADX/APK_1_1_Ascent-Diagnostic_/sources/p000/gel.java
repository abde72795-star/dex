package p000;

import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gel extends cyb {

    /* JADX INFO: renamed from: f */
    public final transient jel f32334f;

    /* JADX INFO: renamed from: g */
    public final transient Object[] f32335g;

    /* JADX INFO: renamed from: h */
    public final transient int f32336h;

    public gel(jel jelVar, Object[] objArr, int i) {
        this.f32334f = jelVar;
        this.f32335g = objArr;
        this.f32336h = i;
    }

    @Override // p000.mxb
    /* JADX INFO: renamed from: b */
    public final int mo19228b(int i, Object[] objArr) {
        return mo17697a().mo19228b(i, objArr);
    }

    @Override // p000.mxb, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        Object value = entry.getValue();
        return value != null && value.equals(this.f32334f.get(key));
    }

    @Override // p000.mxb
    /* JADX INFO: renamed from: f */
    public final boolean mo19232f() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final k7t iterator() {
        return mo17697a().listIterator(0);
    }

    @Override // p000.cyb
    /* JADX INFO: renamed from: r */
    public final uxb mo17698r() {
        return new fel(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f32336h;
    }

    @Override // p000.cyb, p000.mxb
    public Object writeReplace() {
        return super.writeReplace();
    }
}

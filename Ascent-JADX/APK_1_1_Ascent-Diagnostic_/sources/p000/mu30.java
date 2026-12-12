package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mu30 extends rs30 {

    /* JADX INFO: renamed from: f */
    public final transient Object f61646f;

    public mu30(Object obj) {
        obj.getClass();
        this.f61646f = obj;
    }

    @Override // p000.gs30
    /* JADX INFO: renamed from: a */
    public final vv30 mo3277a() {
        return new ft30(this.f61646f);
    }

    @Override // p000.gs30, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f61646f.equals(obj);
    }

    @Override // p000.rs30, p000.gs30
    /* JADX INFO: renamed from: e */
    public final ks30 mo17494e() {
        return ks30.m28389m(this.f61646f);
    }

    @Override // p000.gs30
    /* JADX INFO: renamed from: f */
    public final boolean mo2083f() {
        return false;
    }

    @Override // p000.gs30
    /* JADX INFO: renamed from: g */
    public final int mo3278g(int i, Object[] objArr) {
        objArr[i] = this.f61646f;
        return i + 1;
    }

    @Override // p000.rs30, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f61646f.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return new ft30(this.f61646f);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        String string = this.f61646f.toString();
        return AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(string).length() + 2), "[", string, "]");
    }
}

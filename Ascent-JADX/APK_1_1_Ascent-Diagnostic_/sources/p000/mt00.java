package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mt00 extends rp00 {

    /* JADX INFO: renamed from: f */
    public final transient Object f61554f;

    public mt00(Object obj) {
        this.f61554f = obj;
    }

    @Override // p000.sk00
    /* JADX INFO: renamed from: a */
    public final int mo17384a(Object[] objArr) {
        objArr[0] = this.f61554f;
        return 1;
    }

    @Override // p000.sk00, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.f61554f.equals(obj);
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f61554f.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        zq00 zq00Var = new zq00();
        zq00Var.f121756c = this.f61554f;
        return zq00Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return pxh.m33565r("[", this.f61554f.toString(), "]");
    }
}

package p000;

import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sxb extends uxb {

    /* JADX INFO: renamed from: e */
    public final transient int f84495e;

    /* JADX INFO: renamed from: f */
    public final transient int f84496f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ uxb f84497g;

    public sxb(uxb uxbVar, int i, int i2) {
        this.f84497g = uxbVar;
        this.f84495e = i;
        this.f84496f = i2;
    }

    @Override // p000.uxb, java.util.List
    /* JADX INFO: renamed from: D */
    public final uxb subList(int i, int i2) {
        int i3 = this.f84495e;
        return this.f84497g.subList(i + i3, i2 + i3);
    }

    @Override // p000.mxb
    /* JADX INFO: renamed from: c */
    public final Object[] mo19229c() {
        return this.f84497g.mo19229c();
    }

    @Override // p000.mxb
    /* JADX INFO: renamed from: d */
    public final int mo19230d() {
        return this.f84497g.mo19231e() + this.f84495e + this.f84496f;
    }

    @Override // p000.mxb
    /* JADX INFO: renamed from: e */
    public final int mo19231e() {
        return this.f84497g.mo19231e() + this.f84495e;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return this.f84497g.get(i + this.f84495e);
    }

    @Override // p000.uxb, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // p000.uxb, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // p000.uxb, java.util.List
    public final /* bridge */ /* synthetic */ ListIterator listIterator(int i) {
        return listIterator(i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f84496f;
    }

    @Override // p000.uxb, p000.mxb
    public Object writeReplace() {
        return super.writeReplace();
    }
}

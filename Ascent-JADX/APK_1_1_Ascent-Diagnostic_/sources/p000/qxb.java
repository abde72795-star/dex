package p000;

import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qxb extends uxb {

    /* JADX INFO: renamed from: e */
    public final transient uxb f76507e;

    public qxb(uxb uxbVar) {
        this.f76507e = uxbVar;
    }

    @Override // p000.uxb
    /* JADX INFO: renamed from: A */
    public final uxb mo34227A() {
        return this.f76507e;
    }

    @Override // p000.uxb, java.util.List
    /* JADX INFO: renamed from: D */
    public final uxb subList(int i, int i2) {
        size();
        uxb uxbVar = this.f76507e;
        return uxbVar.subList(uxbVar.size() - i2, uxbVar.size() - i).mo34227A();
    }

    @Override // p000.uxb, p000.mxb, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f76507e.contains(obj);
    }

    @Override // p000.mxb
    /* JADX INFO: renamed from: f */
    public final boolean mo19232f() {
        return this.f76507e.mo19232f();
    }

    @Override // java.util.List
    public final Object get(int i) {
        size();
        uxb uxbVar = this.f76507e;
        return uxbVar.get((uxbVar.size() - 1) - i);
    }

    @Override // p000.uxb, java.util.List
    public final int indexOf(Object obj) {
        uxb uxbVar = this.f76507e;
        int iLastIndexOf = uxbVar.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (uxbVar.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // p000.uxb, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // p000.uxb, java.util.List
    public final int lastIndexOf(Object obj) {
        uxb uxbVar = this.f76507e;
        int iIndexOf = uxbVar.indexOf(obj);
        if (iIndexOf >= 0) {
            return (uxbVar.size() - 1) - iIndexOf;
        }
        return -1;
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
        return this.f76507e.size();
    }

    @Override // p000.uxb, p000.mxb
    public Object writeReplace() {
        return super.writeReplace();
    }
}

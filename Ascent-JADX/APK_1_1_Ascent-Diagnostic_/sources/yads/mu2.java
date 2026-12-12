package yads;

import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mu2 extends nu2 {

    /* JADX INFO: renamed from: e */
    public final transient int f109279e;

    /* JADX INFO: renamed from: f */
    public final transient int f109280f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ nu2 f109281g;

    public mu2(nu2 nu2Var, int i, int i2) {
        this.f109281g = nu2Var;
        this.f109279e = i;
        this.f109280f = i2;
    }

    @Override // yads.nu2, java.util.List
    /* JADX INFO: renamed from: a */
    public final nu2 subList(int i, int i2) {
        tg4.m44660a(i, i2, this.f109280f);
        nu2 nu2Var = this.f109281g;
        int i3 = this.f109279e;
        return nu2Var.subList(i + i3, i2 + i3);
    }

    @Override // yads.hu2
    /* JADX INFO: renamed from: b */
    public final Object[] mo41484b() {
        return this.f109281g.mo41484b();
    }

    @Override // yads.hu2
    /* JADX INFO: renamed from: c */
    public final int mo41485c() {
        return this.f109281g.mo41486d() + this.f109279e + this.f109280f;
    }

    @Override // yads.hu2
    /* JADX INFO: renamed from: d */
    public final int mo41486d() {
        return this.f109281g.mo41486d() + this.f109279e;
    }

    @Override // yads.hu2
    /* JADX INFO: renamed from: e */
    public final boolean mo41081e() {
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        tg4.m44659a(i, this.f109280f);
        return this.f109281g.get(i + this.f109279e);
    }

    @Override // yads.nu2, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // yads.nu2, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // yads.nu2, java.util.List
    public final /* bridge */ /* synthetic */ ListIterator listIterator(int i) {
        return listIterator(i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f109280f;
    }
}

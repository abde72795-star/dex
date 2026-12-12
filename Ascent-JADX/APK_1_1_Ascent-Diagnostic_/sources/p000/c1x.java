package p000;

import java.util.AbstractSet;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c1x extends AbstractSet {

    /* JADX INFO: renamed from: c */
    public final int f8056c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ g1x f8057d;

    public c1x(g1x g1xVar, int i) {
        this.f8057d = g1xVar;
        this.f8056c = i;
    }

    /* JADX INFO: renamed from: a */
    public final int m3448a() {
        int i = this.f8056c;
        if (i == -1) {
            return 0;
        }
        return this.f8057d.f31246d[i];
    }

    /* JADX INFO: renamed from: b */
    public final int m3449b() {
        return this.f8057d.f31246d[this.f8056c + 1];
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return Arrays.binarySearch(this.f8057d.f31245c, m3448a(), m3449b(), obj, this.f8056c == -1 ? g1x.f31244h : n1x.f62216b) >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        y0x y0xVar = new y0x();
        y0xVar.f99546d = this;
        y0xVar.f99545c = 0;
        return y0xVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return m3449b() - m3448a();
    }
}

package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y0x implements Iterator {

    /* JADX INFO: renamed from: c */
    public int f99545c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ c1x f99546d;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.f99545c;
        c1x c1xVar = this.f99546d;
        return i < c1xVar.m3449b() - c1xVar.m3448a();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f99545c;
        c1x c1xVar = this.f99546d;
        if (i >= c1xVar.m3449b() - c1xVar.m3448a()) {
            guv.m21658a();
            return null;
        }
        g1x g1xVar = c1xVar.f8057d;
        Object obj = g1xVar.f31245c[c1xVar.m3448a() + i];
        this.f99545c = i + 1;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}

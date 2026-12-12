package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z4x implements Iterator {

    /* JADX INFO: renamed from: c */
    public int f119968c;

    /* JADX INFO: renamed from: d */
    public int f119969d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ q5x f119970e;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f119968c < this.f119969d;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f119968c;
        if (i < this.f119969d) {
            this.f119968c = i + 1;
            return Byte.valueOf(this.f119970e.mo18987a(i));
        }
        guv.m21658a();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}

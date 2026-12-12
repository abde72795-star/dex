package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lf70 implements Iterator {

    /* JADX INFO: renamed from: c */
    public int f57670c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ mf70 f57671d;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f57670c < this.f57671d.f60288c.f74911e;
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        int i = this.f57670c;
        this.f57670c = i + 1;
        qf70 qf70Var = this.f57671d.f60288c;
        return qf70Var.m33920d(qf70Var.f74910d[i] & 31);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}

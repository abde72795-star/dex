package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class of70 implements Iterator {

    /* JADX INFO: renamed from: c */
    public za70 f66115c;

    /* JADX INFO: renamed from: d */
    public int f66116d;

    /* JADX INFO: renamed from: e */
    public int f66117e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ qf70 f66118f;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f66116d >= 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        qf70 qf70Var = this.f66118f;
        int i = this.f66116d;
        de70 de70Var = qf70Var.f74908b;
        int iMo18189a = de70Var.mo18189a();
        Object objCast = this.f66115c.f120518b.cast(i >= iMo18189a ? qf70Var.f74909c.mo18191c(i - iMo18189a) : de70Var.mo18191c(i));
        int i2 = this.f66117e;
        if (i2 == 0) {
            this.f66116d = -1;
            return objCast;
        }
        int iNumberOfTrailingZeros = Integer.numberOfTrailingZeros(i2) + 1;
        this.f66117e >>>= iNumberOfTrailingZeros;
        this.f66116d += iNumberOfTrailingZeros;
        return objCast;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}

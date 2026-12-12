package p000;

import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class nr30 implements Iterator {

    /* JADX INFO: renamed from: c */
    public int f64144c;

    /* JADX INFO: renamed from: d */
    public int f64145d;

    /* JADX INFO: renamed from: e */
    public int f64146e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ rr30 f64147f;

    public nr30(rr30 rr30Var) {
        this.f64147f = rr30Var;
        this.f64144c = rr30Var.f78761g;
        this.f64145d = rr30Var.isEmpty() ? -1 : 0;
        this.f64146e = -1;
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo26559a(int i);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f64145d >= 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        rr30 rr30Var = this.f64147f;
        if (rr30Var.f78761g != this.f64144c) {
            yhl.m46000r();
            return null;
        }
        if (!hasNext()) {
            guv.m21658a();
            return null;
        }
        int i = this.f64145d;
        this.f64146e = i;
        Object objMo26559a = mo26559a(i);
        int i2 = this.f64145d + 1;
        if (i2 >= rr30Var.f78762h) {
            i2 = -1;
        }
        this.f64145d = i2;
        return objMo26559a;
    }

    @Override // java.util.Iterator
    public final void remove() {
        rr30 rr30Var = this.f64147f;
        if (rr30Var.f78761g != this.f64144c) {
            yhl.m46000r();
            return;
        }
        ip30.m25627g("no calls to next() since the last call to remove()", this.f64146e >= 0);
        this.f64144c += 32;
        int i = this.f64146e;
        Object[] objArr = rr30Var.f78759e;
        Objects.requireNonNull(objArr);
        rr30Var.remove(objArr[i]);
        this.f64145d--;
        this.f64146e = -1;
    }
}

package p000;

import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class siy implements Iterator {

    /* JADX INFO: renamed from: c */
    public int f83059c;

    /* JADX INFO: renamed from: d */
    public int f83060d;

    /* JADX INFO: renamed from: e */
    public int f83061e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ary f83062f;

    public siy(ary aryVar) {
        this.f83062f = aryVar;
        this.f83059c = aryVar.f4647g;
        this.f83060d = aryVar.isEmpty() ? -1 : 0;
        this.f83061e = -1;
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo2592a(int i);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f83060d >= 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        ary aryVar = this.f83062f;
        if (aryVar.f4647g != this.f83059c) {
            yhl.m46000r();
            return null;
        }
        if (!hasNext()) {
            guv.m21658a();
            return null;
        }
        int i = this.f83060d;
        this.f83061e = i;
        Object objMo2592a = mo2592a(i);
        int i2 = this.f83060d + 1;
        if (i2 >= aryVar.f4648h) {
            i2 = -1;
        }
        this.f83060d = i2;
        return objMo2592a;
    }

    @Override // java.util.Iterator
    public final void remove() {
        ary aryVar = this.f83062f;
        int i = aryVar.f4647g;
        int i2 = this.f83059c;
        if (i != i2) {
            yhl.m46000r();
            return;
        }
        int i3 = this.f83061e;
        if (!(i3 >= 0)) {
            guv.m21655B("no calls to next() since the last call to remove()");
            return;
        }
        this.f83059c = i2 + 32;
        Object[] objArr = aryVar.f4645e;
        Objects.requireNonNull(objArr);
        aryVar.remove(objArr[i3]);
        this.f83060d--;
        this.f83061e = -1;
    }
}

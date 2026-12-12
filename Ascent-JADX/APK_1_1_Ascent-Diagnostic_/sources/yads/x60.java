package yads;

import java.util.Iterator;
import p000.guv;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class x60 implements Iterator {

    /* JADX INFO: renamed from: c */
    public int f115557c;

    /* JADX INFO: renamed from: d */
    public int f115558d;

    /* JADX INFO: renamed from: e */
    public int f115559e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ b70 f115560f;

    public x60(b70 b70Var) {
        this.f115560f = b70Var;
        this.f115557c = b70Var.f101020g;
        this.f115558d = b70Var.isEmpty() ? -1 : 0;
        this.f115559e = -1;
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo44620a(int i);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f115558d >= 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f115560f.f101020g != this.f115557c) {
            yhl.m46000r();
            return null;
        }
        if (!hasNext()) {
            guv.m21658a();
            return null;
        }
        int i = this.f115558d;
        this.f115559e = i;
        Object objMo44620a = mo44620a(i);
        b70 b70Var = this.f115560f;
        int i2 = this.f115558d + 1;
        if (i2 >= b70Var.f101021h) {
            i2 = -1;
        }
        this.f115558d = i2;
        return objMo44620a;
    }

    @Override // java.util.Iterator
    public final void remove() {
        b70 b70Var = this.f115560f;
        int i = b70Var.f101020g;
        int i2 = this.f115557c;
        if (i != i2) {
            yhl.m46000r();
            return;
        }
        int i3 = this.f115559e;
        if (!(i3 >= 0)) {
            guv.m21655B("no calls to next() since the last call to remove()");
            return;
        }
        this.f115557c = i2 + 32;
        b70Var.remove(b70Var.m39853a(i3));
        this.f115558d--;
        this.f115559e = -1;
    }
}

package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class wr40 implements Iterator {

    /* JADX INFO: renamed from: c */
    public xr40 f95573c;

    /* JADX INFO: renamed from: d */
    public xr40 f95574d = null;

    /* JADX INFO: renamed from: e */
    public int f95575e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ yr40 f95576f;

    public wr40(yr40 yr40Var) {
        this.f95576f = yr40Var;
        this.f95573c = yr40Var.f118824f.f98684f;
        this.f95575e = yr40Var.f118823e;
    }

    /* JADX INFO: renamed from: a */
    public final xr40 m38510a() {
        xr40 xr40Var = this.f95573c;
        yr40 yr40Var = this.f95576f;
        if (xr40Var == yr40Var.f118824f) {
            guv.m21658a();
            return null;
        }
        if (yr40Var.f118823e != this.f95575e) {
            yhl.m46000r();
            return null;
        }
        this.f95573c = xr40Var.f98684f;
        this.f95574d = xr40Var;
        return xr40Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f95573c != this.f95576f.f118824f;
    }

    @Override // java.util.Iterator
    public final void remove() {
        xr40 xr40Var = this.f95574d;
        if (xr40Var == null) {
            guv.m21674q();
            return;
        }
        yr40 yr40Var = this.f95576f;
        yr40Var.m46166b(xr40Var, true);
        this.f95574d = null;
        this.f95575e = yr40Var.f118823e;
    }
}

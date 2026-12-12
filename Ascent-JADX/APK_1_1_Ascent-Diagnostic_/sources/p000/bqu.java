package p000;

import android.graphics.Rect;
import android.view.WindowInsets;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class bqu {

    /* JADX INFO: renamed from: a */
    public final squ f7192a;

    /* JADX INFO: renamed from: b */
    public wdc[] f7193b;

    /* JADX INFO: renamed from: c */
    public final Rect[][] f7194c;

    /* JADX INFO: renamed from: d */
    public final Rect[][] f7195d;

    /* JADX INFO: renamed from: e */
    public final WindowInsets.Builder f7196e;

    public bqu() {
        this(new squ(null), 0);
        this.f7196e = new WindowInsets.Builder();
    }

    public bqu(squ squVar) {
        this(squVar, 0);
        WindowInsets windowInsetsM35477g = squVar.m35477g();
        this.f7196e = windowInsetsM35477g != null ? new WindowInsets.Builder(windowInsetsM35477g) : new WindowInsets.Builder();
    }

    public bqu(squ squVar, int i) {
        this.f7194c = new Rect[10][];
        this.f7195d = new Rect[10][];
        this.f7192a = squVar;
        mo3130a(squVar);
    }

    /* JADX INFO: renamed from: a */
    public void mo3130a(squ squVar) {
        for (int i = 1; i <= 512; i <<= 1) {
            List listMo22465f = squVar.f83711a.mo22465f(i);
            int iM34076a = qqu.m34076a(i);
            this.f7194c[iM34076a] = (Rect[]) listMo22465f.toArray(new Rect[listMo22465f.size()]);
            if (i != 8) {
                List listMo22466g = squVar.f83711a.mo22466g(i);
                this.f7195d[iM34076a] = (Rect[]) listMo22466g.toArray(new Rect[listMo22466g.size()]);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void mo3131b(int i, wdc wdcVar) {
        if (this.f7193b == null) {
            this.f7193b = new wdc[10];
        }
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                this.f7193b[qqu.m34076a(i2)] = wdcVar;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m3132c(wdc wdcVar) {
        this.f7196e.setSystemWindowInsets(wdcVar.m37960f());
    }
}

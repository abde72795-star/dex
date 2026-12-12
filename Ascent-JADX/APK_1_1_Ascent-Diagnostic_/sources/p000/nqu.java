package p000;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class nqu extends mqu {

    /* JADX INFO: renamed from: x */
    public static final squ f64129x = squ.m35471h(null, WindowInsets.CONSUMED);

    @Override // p000.mqu, p000.lqu, p000.hqu, p000.pqu
    /* JADX INFO: renamed from: i */
    public final wdc mo22467i(int i) {
        return wdc.m37959e(this.f36022c.getInsets(qqu.m34078c(i)));
    }

    @Override // p000.mqu, p000.lqu, p000.hqu, p000.pqu
    /* JADX INFO: renamed from: j */
    public final wdc mo22468j(int i) {
        return wdc.m37959e(this.f36022c.getInsetsIgnoringVisibility(qqu.m34078c(i)));
    }

    @Override // p000.hqu, p000.pqu
    /* JADX INFO: renamed from: p */
    public final void mo22470p(View view) {
    }

    @Override // p000.lqu, p000.hqu, p000.pqu
    /* JADX INFO: renamed from: u */
    public final boolean mo22474u(int i) {
        return this.f36022c.isVisible(qqu.m34078c(i));
    }
}

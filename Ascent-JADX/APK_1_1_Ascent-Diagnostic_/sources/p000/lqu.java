package p000;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class lqu extends kqu {

    /* JADX INFO: renamed from: w */
    public static final squ f58500w = squ.m35471h(null, WindowInsets.CONSUMED);

    @Override // p000.hqu, p000.pqu
    /* JADX INFO: renamed from: d */
    public final void mo22463d(View view) {
    }

    @Override // p000.hqu, p000.pqu
    /* JADX INFO: renamed from: i */
    public wdc mo22467i(int i) {
        wdc wdcVarM37959e = wdc.m37959e(this.f36022c.getInsets(qqu.m34077b(i)));
        return wdc.m37957c(Math.max(0, wdcVarM37959e.f94466a), Math.max(0, wdcVarM37959e.f94467b), Math.max(0, wdcVarM37959e.f94468c), Math.max(0, wdcVarM37959e.f94469d));
    }

    @Override // p000.hqu, p000.pqu
    /* JADX INFO: renamed from: j */
    public wdc mo22468j(int i) {
        wdc wdcVarM37959e = wdc.m37959e(this.f36022c.getInsetsIgnoringVisibility(qqu.m34077b(i)));
        return wdc.m37957c(Math.max(0, wdcVarM37959e.f94466a), Math.max(0, wdcVarM37959e.f94467b), Math.max(0, wdcVarM37959e.f94468c), Math.max(0, wdcVarM37959e.f94469d));
    }

    @Override // p000.hqu, p000.pqu
    /* JADX INFO: renamed from: u */
    public boolean mo22474u(int i) {
        return this.f36022c.isVisible(qqu.m34077b(i));
    }
}

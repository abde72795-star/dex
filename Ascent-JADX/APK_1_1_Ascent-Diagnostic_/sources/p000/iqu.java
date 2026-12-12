package p000;

import android.view.WindowInsets;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class iqu extends hqu {

    /* JADX INFO: renamed from: s */
    public wdc f42971s;

    public iqu(squ squVar, iqu iquVar) {
        super(squVar, iquVar);
        this.f42971s = null;
        this.f42971s = iquVar.f42971s;
    }

    @Override // p000.pqu
    /* JADX INFO: renamed from: b */
    public final squ mo25660b() {
        return squ.m35471h(null, this.f36022c.consumeStableInsets());
    }

    @Override // p000.pqu
    /* JADX INFO: renamed from: c */
    public final squ mo25661c() {
        return squ.m35471h(null, this.f36022c.consumeSystemWindowInsets());
    }

    @Override // p000.pqu
    /* JADX INFO: renamed from: l */
    public final wdc mo25662l() {
        wdc wdcVar = this.f42971s;
        if (wdcVar != null) {
            return wdcVar;
        }
        WindowInsets windowInsets = this.f36022c;
        wdc wdcVarM37957c = wdc.m37957c(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        this.f42971s = wdcVarM37957c;
        return wdcVarM37957c;
    }

    @Override // p000.pqu
    /* JADX INFO: renamed from: s */
    public final boolean mo25663s() {
        return this.f36022c.isConsumed();
    }
}

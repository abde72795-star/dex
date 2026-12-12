package p000;

import android.view.WindowInsets;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class kqu extends jqu {

    /* JADX INFO: renamed from: t */
    public wdc f55446t;

    /* JADX INFO: renamed from: u */
    public wdc f55447u;

    /* JADX INFO: renamed from: v */
    public wdc f55448v;

    public kqu(squ squVar, WindowInsets windowInsets) {
        super(squVar, windowInsets);
        this.f42971s = null;
        this.f55446t = null;
        this.f55447u = null;
        this.f55448v = null;
    }

    public kqu(squ squVar, kqu kquVar) {
        super(squVar, kquVar);
        this.f55446t = null;
        this.f55447u = null;
        this.f55448v = null;
    }

    @Override // p000.pqu
    /* JADX INFO: renamed from: k */
    public final wdc mo28379k() {
        wdc wdcVar = this.f55447u;
        if (wdcVar != null) {
            return wdcVar;
        }
        wdc wdcVarM37959e = wdc.m37959e(this.f36022c.getMandatorySystemGestureInsets());
        this.f55447u = wdcVarM37959e;
        return wdcVarM37959e;
    }

    @Override // p000.pqu
    /* JADX INFO: renamed from: m */
    public final wdc mo28380m() {
        wdc wdcVar = this.f55446t;
        if (wdcVar != null) {
            return wdcVar;
        }
        wdc wdcVarM37959e = wdc.m37959e(this.f36022c.getSystemGestureInsets());
        this.f55446t = wdcVarM37959e;
        return wdcVarM37959e;
    }

    @Override // p000.pqu
    /* JADX INFO: renamed from: o */
    public final wdc mo28381o() {
        wdc wdcVar = this.f55448v;
        if (wdcVar != null) {
            return wdcVar;
        }
        wdc wdcVarM37959e = wdc.m37959e(this.f36022c.getTappableElementInsets());
        this.f55448v = wdcVarM37959e;
        return wdcVarM37959e;
    }

    @Override // p000.hqu, p000.pqu
    /* JADX INFO: renamed from: r */
    public final squ mo22472r(int i, int i2, int i3, int i4) {
        return squ.m35471h(null, this.f36022c.inset(i, i2, i3, i4));
    }
}

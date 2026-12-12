package p000;

import kotlin.collections.MapsKt;
import kotlin.ranges.RangesKt;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class btm extends p4g implements f5d, xbn {

    /* JADX INFO: renamed from: c */
    public itm f7450c;

    /* JADX INFO: renamed from: d */
    public boolean f7451d;

    @Override // p000.f5d
    /* JADX INFO: renamed from: C0 */
    public final int mo1916C0(ufe ufeVar, h4f h4fVar, int i) {
        if (!this.f7451d) {
            i = Integer.MAX_VALUE;
        }
        return h4fVar.mo2652H(i);
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        f54.m20246a(j, this.f7451d ? k2i.f46789c : k2i.f46790d);
        opj opjVarMo2656a0 = h4fVar.mo2656a0(ph5.m33082b(0, this.f7451d ? ph5.m33089i(j) : Integer.MAX_VALUE, 0, this.f7451d ? Integer.MAX_VALUE : ph5.m33088h(j), 5, j));
        int iCoerceAtMost = RangesKt.coerceAtMost(opjVarMo2656a0.f68253c, ph5.m33089i(j));
        int iCoerceAtMost2 = RangesKt.coerceAtMost(opjVarMo2656a0.f68254d, ph5.m33088h(j));
        int i = opjVarMo2656a0.f68254d - iCoerceAtMost2;
        int i2 = opjVarMo2656a0.f68253c - iCoerceAtMost;
        if (!this.f7451d) {
            i = i2;
        }
        this.f7450c.m25745f(i);
        this.f7450c.f43164b.m1041j(this.f7451d ? iCoerceAtMost2 : iCoerceAtMost);
        this.f7450c.f43165c.m1041j(this.f7451d ? opjVarMo2656a0.f68254d : opjVarMo2656a0.f68253c);
        this.f7450c.f43166d.setValue(Boolean.FALSE);
        zsm zsmVar = new zsm();
        zsmVar.f122003c = this;
        zsmVar.f122004d = i;
        zsmVar.f122005e = opjVarMo2656a0;
        return p4fVar.mo19013u0(iCoerceAtMost, iCoerceAtMost2, MapsKt.emptyMap(), zsmVar);
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: f */
    public final int mo1920f(ufe ufeVar, h4f h4fVar, int i) {
        if (this.f7451d) {
            i = Integer.MAX_VALUE;
        }
        return h4fVar.mo2655W(i);
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: h0 */
    public final int mo1921h0(ufe ufeVar, h4f h4fVar, int i) {
        if (!this.f7451d) {
            i = Integer.MAX_VALUE;
        }
        return h4fVar.mo2657w(i);
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: u */
    public final int mo1922u(ufe ufeVar, h4f h4fVar, int i) {
        if (this.f7451d) {
            i = Integer.MAX_VALUE;
        }
        return h4fVar.mo2654U(i);
    }

    @Override // p000.xbn
    /* JADX INFO: renamed from: w */
    public final void mo162w(scn scnVar) {
        ocn.m31370p(scnVar);
        atm atmVar = new atm((byte) 0);
        atmVar.f4787d = this;
        atm atmVar2 = new atm((byte) 1);
        atmVar2.f4787d = this;
        srm srmVar = new srm(atmVar, atmVar2, false);
        if (!this.f7451d) {
            ocn.m31363i(scnVar, srmVar);
            return;
        }
        rcn rcnVar = jcn.f44612x;
        KProperty kProperty = ocn.f65955a[15];
        rcnVar.getClass();
        scnVar.mo30374a(rcnVar, srmVar);
    }
}

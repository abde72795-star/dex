package p000;

import java.util.HashMap;
import kotlin.collections.ArraysKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hvg extends bkg {

    /* JADX INFO: renamed from: o */
    public bkg f36393o;

    /* JADX INFO: renamed from: p */
    public boolean f36394p;

    @Override // p000.bkg, p000.nqo
    /* JADX INFO: renamed from: c */
    public final void mo2954c() {
        if (this.f64115c) {
            return;
        }
        super.mo2954c();
        if (this.f36394p) {
            return;
        }
        this.f36394p = true;
        this.f36393o.mo2959l();
    }

    @Override // p000.bkg
    /* JADX INFO: renamed from: w */
    public final qqo mo2966w() {
        hvg hvgVar;
        bkg bkgVar = this.f36393o;
        if (bkgVar.f6696m || bkgVar.f64115c) {
            return new oqo(this);
        }
        xjg xjgVar = this.f6691h;
        long j = this.f64114b;
        HashMap mapM17368m = xjgVar != null ? cro.m17368m(bkgVar.mo25765g(), this, this.f36393o.mo25764d()) : null;
        Object obj = cro.f21979c;
        synchronized (obj) {
            try {
                cro.m17377v(this);
                if (xjgVar == null || xjgVar.f92283d == 0) {
                    hvgVar = this;
                    hvgVar.m30887a();
                } else {
                    hvgVar = this;
                    qqo qqoVarM2969z = hvgVar.m2969z(this.f36393o.mo25765g(), xjgVar, mapM17368m, this.f36393o.mo25764d());
                    if (!Intrinsics.areEqual(qqoVarM2969z, pqo.f73001a)) {
                        return qqoVarM2969z;
                    }
                    xjg xjgVarMo2967x = hvgVar.f36393o.mo2967x();
                    if (xjgVarMo2967x != null) {
                        xjgVarMo2967x.m39006j(xjgVar);
                    } else {
                        hvgVar.f36393o.mo2951B(xjgVar);
                        hvgVar.f6691h = null;
                    }
                }
                if (Intrinsics.compare(hvgVar.f36393o.mo25765g(), j) < 0) {
                    hvgVar.f36393o.m2965v();
                }
                bkg bkgVar2 = hvgVar.f36393o;
                bkgVar2.mo25766r(bkgVar2.mo25764d().m39160b(j).m39159a(hvgVar.f6693j));
                hvgVar.f36393o.m2950A(j);
                bkg bkgVar3 = hvgVar.f36393o;
                int i = hvgVar.f64116d;
                hvgVar.f64116d = -1;
                if (i >= 0) {
                    bkgVar3.f6694k = ArraysKt.plus(bkgVar3.f6694k, i);
                } else {
                    bkgVar3.getClass();
                }
                bkg bkgVar4 = hvgVar.f36393o;
                xqo xqoVar = hvgVar.f6693j;
                bkgVar4.getClass();
                synchronized (obj) {
                    bkgVar4.f6693j = bkgVar4.f6693j.m39162d(xqoVar);
                    bkg bkgVar5 = hvgVar.f36393o;
                    int[] iArrPlus = hvgVar.f6694k;
                    bkgVar5.getClass();
                    if (iArrPlus.length != 0) {
                        int[] iArr = bkgVar5.f6694k;
                        if (iArr.length != 0) {
                            iArrPlus = ArraysKt.plus(iArr, iArrPlus);
                        }
                        bkgVar5.f6694k = iArrPlus;
                    }
                }
                hvgVar.f6696m = true;
                if (!hvgVar.f36394p) {
                    hvgVar.f36394p = true;
                    hvgVar.f36393o.mo2959l();
                }
                return pqo.f73001a;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

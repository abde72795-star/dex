package p000;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kt8 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ vt8 f55651c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ au8 f55652d;

    @Override // java.lang.Runnable
    public final void run() {
        vt8 vt8Var = this.f55651c;
        au8 au8Var = this.f55652d;
        int i = vt8.f92886j0;
        int i2 = vt8Var.f92893G - au8Var.f4830c;
        vt8Var.f92893G = i2;
        boolean z = true;
        if (au8Var.f4831d) {
            vt8Var.f92894H = au8Var.f4832e;
            vt8Var.f92895I = true;
        }
        if (au8Var.f4833f) {
            vt8Var.f92896J = au8Var.f4834g;
        }
        if (i2 == 0) {
            mzr mzrVar = au8Var.f4829b.f64289a;
            if (!vt8Var.f92926g0.f64289a.m30329p() && mzrVar.m30329p()) {
                vt8Var.f92928h0 = -1;
                vt8Var.f92930i0 = 0L;
            }
            if (!mzrVar.m30329p()) {
                List listAsList = Arrays.asList(((iwj) mzrVar).f43444j);
                pb1.m32916d(listAsList.size() == vt8Var.f92936o.size());
                for (int i3 = 0; i3 < listAsList.size(); i3++) {
                    ((ut8) vt8Var.f92936o.get(i3)).f90111b = (mzr) listAsList.get(i3);
                }
            }
            long j = -9223372036854775807L;
            if (vt8Var.f92895I) {
                if (au8Var.f4829b.f64290b.equals(vt8Var.f92926g0.f64290b) && au8Var.f4829b.f64292d == vt8Var.f92926g0.f64306r) {
                    z = false;
                }
                if (z) {
                    if (mzrVar.m30329p() || au8Var.f4829b.f64290b.m38068b()) {
                        j = au8Var.f4829b.f64292d;
                    } else {
                        nsj nsjVar = au8Var.f4829b;
                        wef wefVar = nsjVar.f64290b;
                        long j2 = nsjVar.f64292d;
                        Object obj = wefVar.f94575a;
                        kzr kzrVar = vt8Var.f92935n;
                        mzrVar.mo25799g(obj, kzrVar);
                        j = j2 + kzrVar.f56181g;
                    }
                }
            } else {
                z = false;
            }
            long j3 = j;
            vt8Var.f92895I = false;
            vt8Var.m37553Z(au8Var.f4829b, 1, vt8Var.f92896J, z, vt8Var.f92894H, j3, -1, false);
        }
    }
}

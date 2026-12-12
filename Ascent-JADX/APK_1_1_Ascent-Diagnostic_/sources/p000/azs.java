package p000;

import android.util.SparseArray;
import android.util.SparseIntArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class azs implements h0n {

    /* JADX INFO: renamed from: a */
    public wpi f5186a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ czs f5187b;

    @Override // p000.h0n
    /* JADX INFO: renamed from: a */
    public final void mo2264a(xpi xpiVar) {
        czs czsVar = this.f5187b;
        SparseArray sparseArray = czsVar.f22661g;
        wpi wpiVar = this.f5186a;
        if (xpiVar.m39130u() == 0 && (xpiVar.m39130u() & 128) != 0) {
            xpiVar.m39109G(6);
            int iM39110a = xpiVar.m39110a() / 4;
            for (int i = 0; i < iM39110a; i++) {
                xpiVar.m39114e(0, wpiVar.f95490a, 4);
                wpiVar.m38487l(0);
                int iM38482g = wpiVar.m38482g(16);
                wpiVar.m38489n(3);
                if (iM38482g == 0) {
                    wpiVar.m38489n(13);
                } else {
                    int iM38482g2 = wpiVar.m38482g(13);
                    if (sparseArray.get(iM38482g2) == null) {
                        bzs bzsVar = new bzs();
                        bzsVar.f7847e = czsVar;
                        bzsVar.f7843a = new wpi(new byte[5], 5);
                        bzsVar.f7844b = new SparseArray();
                        bzsVar.f7845c = new SparseIntArray();
                        bzsVar.f7846d = iM38482g2;
                        sparseArray.put(iM38482g2, new i0n(bzsVar));
                        czsVar.f22667m++;
                    }
                }
            }
            if (czsVar.f22655a != 2) {
                sparseArray.remove(0);
            }
        }
    }

    @Override // p000.h0n
    /* JADX INFO: renamed from: b */
    public final void mo2265b(c0s c0sVar, i79 i79Var, fzs fzsVar) {
    }
}

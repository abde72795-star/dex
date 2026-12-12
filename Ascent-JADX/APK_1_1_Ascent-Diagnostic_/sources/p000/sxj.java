package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sxj {

    /* JADX INFO: renamed from: a */
    public j6h f84502a;

    /* JADX INFO: renamed from: b */
    public pxj f84503b;

    /* JADX INFO: renamed from: c */
    public wwj f84504c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ txj f84505d;

    /* JADX INFO: renamed from: a */
    public final void m35594a(wwj wwjVar, boolean z) {
        txj txjVar = this.f84505d;
        List list = wwjVar.f96096a;
        List list2 = list;
        int size = list2.size();
        for (int i = 0; i < size; i++) {
            if (((hxj) list.get(i)).m22580c()) {
                m35595b(wwjVar);
                return;
            }
        }
        j6h j6hVar = this.f84502a;
        if (j6hVar == null) {
            guv.m21655B("layoutCoordinates not set");
            return;
        }
        long jMo26048t = j6hVar.mo26048t(0L);
        qxj qxjVar = new qxj();
        qxjVar.f76518c = this;
        qxjVar.f76519d = txjVar;
        vxj.m37718a(wwjVar, jMo26048t, qxjVar, false);
        if (this.f84503b == pxj.f73684d) {
            if (z) {
                int size2 = list2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ((hxj) list.get(i2)).m22578a();
                }
            }
            dmc dmcVar = wwjVar.f96097b;
            if (dmcVar != null) {
                dmcVar.f24329c = !txjVar.f87560e;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m35595b(wwj wwjVar) {
        if (this.f84503b == pxj.f73684d) {
            j6h j6hVar = this.f84502a;
            if (j6hVar == null) {
                guv.m21655B("layoutCoordinates not set");
                return;
            }
            long jMo26048t = j6hVar.mo26048t(0L);
            txj txjVar = this.f84505d;
            rxj rxjVar = new rxj();
            rxjVar.f81594c = txjVar;
            vxj.m37718a(wwjVar, jMo26048t, rxjVar, true);
        }
        this.f84503b = pxj.f73685e;
    }
}

package p000;

import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class dec extends ydc implements f5d {

    /* JADX INFO: renamed from: e */
    public opu f23753e;

    public dec(opu opuVar) {
        this.f23753e = opuVar;
    }

    @Override // p000.ydc
    /* JADX INFO: renamed from: K0 */
    public final opu mo2886K0(opu opuVar) {
        return cru.m17382d(opuVar, this.f23753e);
    }

    @Override // p000.ydc
    /* JADX INFO: renamed from: L0 */
    public final void mo18193L0() {
        if (isAttached()) {
            super.mo18193L0();
            t27.m35717g(this).m36405G();
        }
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        int iMo289d = this.f117825d.mo289d(p4fVar, p4fVar.getLayoutDirection()) - this.f117824c.mo289d(p4fVar, p4fVar.getLayoutDirection());
        int iMo288c = this.f117825d.mo288c(p4fVar) - this.f117824c.mo288c(p4fVar);
        int iMo286a = (this.f117825d.mo286a(p4fVar, p4fVar.getLayoutDirection()) - this.f117824c.mo286a(p4fVar, p4fVar.getLayoutDirection())) + iMo289d;
        int iMo287b = (this.f117825d.mo287b(p4fVar) - this.f117824c.mo287b(p4fVar)) + iMo288c;
        opj opjVarMo2656a0 = h4fVar.mo2656a0(sh5.m35313i(-iMo286a, -iMo287b, j));
        int iM35311g = sh5.m35311g(opjVarMo2656a0.f68253c + iMo286a, j);
        int iM35310f = sh5.m35310f(opjVarMo2656a0.f68254d + iMo287b, j);
        cec cecVar = new cec();
        cecVar.f8995c = opjVarMo2656a0;
        cecVar.f8996d = iMo289d;
        cecVar.f8997e = iMo288c;
        return p4fVar.mo19013u0(iM35311g, iM35310f, MapsKt.emptyMap(), cecVar);
    }
}

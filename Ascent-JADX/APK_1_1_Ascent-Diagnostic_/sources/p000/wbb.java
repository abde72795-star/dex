package p000;

import java.util.List;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wbb extends p4g implements tus, nxj, da5 {

    /* JADX INFO: renamed from: c */
    public ju7 f94355c;

    /* JADX INFO: renamed from: d */
    public cxj f94356d;

    /* JADX INFO: renamed from: e */
    public boolean f94357e;

    public wbb(cxj cxjVar, ju7 ju7Var) {
        this.f94355c = ju7Var;
        this.f94356d = cxjVar;
    }

    @Override // p000.nxj
    /* JADX INFO: renamed from: B */
    public final long mo31053B() {
        if (this.f94355c == null) {
            return mes.m29715a(0, 0, 0, 0);
        }
        m47 m47Var = t27.m35717g(this).f88202A;
        return mes.m29715a(m47Var.mo19010l0(10.0f), m47Var.mo19010l0(40.0f), m47Var.mo19010l0(10.0f), m47Var.mo19010l0(40.0f));
    }

    @Override // p000.nxj
    /* JADX INFO: renamed from: H */
    public final void mo19204H() {
        m37931O0();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: K0 */
    public final void m37928K0() {
        cxj cxjVar;
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        uus.m36939b(this, new ubb());
        wbb wbbVar = (wbb) objectRef.element;
        if (wbbVar == null || (cxjVar = wbbVar.f94356d) == null) {
            cxjVar = this.f94356d;
        }
        mo2184L0(cxjVar);
    }

    /* JADX INFO: renamed from: L0 */
    public void mo2184L0(cxj cxjVar) {
        y10 y10Var = (y10) ea5.m19146a(this, ra5.f77514t);
        if (y10Var != null) {
            y10Var.f99565a = cxjVar;
        }
    }

    /* JADX INFO: renamed from: M0 */
    public final void m37929M0() {
        Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        booleanRef.element = true;
        vbb vbbVar = new vbb((byte) 1);
        vbbVar.f91459d = booleanRef;
        uus.m36941d(this, vbbVar);
        if (booleanRef.element) {
            m37928K0();
        }
    }

    /* JADX INFO: renamed from: N0 */
    public boolean mo37930N0(int i) {
        return (i == 3 || i == 4) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: O0 */
    public final void m37931O0() {
        if (this.f94357e) {
            this.f94357e = false;
            if (isAttached()) {
                Ref.ObjectRef objectRef = new Ref.ObjectRef();
                vbb vbbVar = new vbb((byte) 0);
                vbbVar.f91459d = objectRef;
                uus.m36939b(this, vbbVar);
                wbb wbbVar = (wbb) objectRef.element;
                if (wbbVar != null) {
                    wbbVar.m37928K0();
                } else {
                    mo2184L0(null);
                }
            }
        }
    }

    @Override // p000.nxj
    /* JADX INFO: renamed from: c0 */
    public final void mo19208c0(wwj wwjVar, ywj ywjVar, long j) {
        if (ywjVar == ywj.f119377d) {
            List list = wwjVar.f96096a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (mo37930N0(((hxj) list.get(i)).f36545i)) {
                    int i2 = wwjVar.f96101f;
                    if (i2 == 4) {
                        this.f94357e = true;
                        m37929M0();
                        return;
                    } else {
                        if (i2 == 5) {
                            m37931O0();
                            return;
                        }
                        return;
                    }
                }
            }
        }
    }

    @Override // p000.p4g
    public final void onDetach() {
        m37931O0();
    }
}

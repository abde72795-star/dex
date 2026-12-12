package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class b61 implements l67 {

    /* JADX INFO: renamed from: c */
    public y6h f5676c;

    /* JADX INFO: renamed from: d */
    public y6h f5677d;

    /* JADX INFO: renamed from: e */
    public vdc f5678e;

    /* JADX INFO: renamed from: f */
    public a61 f5679f;

    /* JADX INFO: renamed from: g */
    public mih f5680g;

    /* JADX INFO: renamed from: h */
    public int f5681h;

    /* JADX WARN: Code duplicated, block: B:10:0x0016  */
    /* JADX WARN: Code duplicated, block: B:9:0x0014  */
    /* JADX INFO: renamed from: a */
    public final void m2476a() {
        y6h y6hVar;
        int iIntValue;
        m4u m4uVar = new m4u();
        vdc vdcVar = this.f5678e;
        if (vdcVar == null) {
            y6hVar = this.f5676c;
            if (y6hVar != null || y6hVar.get() == null) {
                iIntValue = 0;
            } else {
                iIntValue = ((Integer) y6hVar.get()).intValue();
            }
        } else {
            if (!vdcVar.f91634o ? false : vdcVar.f91636q) {
                iIntValue = 0;
            } else {
                y6hVar = this.f5676c;
                if (y6hVar != null) {
                    iIntValue = 0;
                } else {
                    iIntValue = 0;
                }
            }
        }
        y6h y6hVar2 = this.f5677d;
        int iIntValue2 = (y6hVar2 == null || y6hVar2.get() == null) ? 0 : ((Integer) y6hVar2.get()).intValue();
        int i = iIntValue + iIntValue2;
        m4uVar.f59567a = iIntValue2;
        int i2 = this.f5681h;
        m4uVar.f59569c = i2 == 1 ? i : 0;
        if (i2 == 3 || i2 == 1) {
            iIntValue2 = -iIntValue;
        }
        m4uVar.f59568b = iIntValue2;
        this.f5680g.set(m4uVar);
    }

    /* JADX INFO: renamed from: b */
    public final m4u m2477b() {
        return (m4u) this.f5680g.get();
    }

    @Override // p000.l67
    public final void destroy() {
        boolean z;
        a61 a61Var = this.f5679f;
        y6h y6hVar = this.f5676c;
        boolean z2 = true;
        if (y6hVar != null) {
            y6hVar.mo18263i(a61Var);
            z = true;
        } else {
            z = false;
        }
        this.f5676c = null;
        if (z) {
            m2476a();
        }
        y6h y6hVar2 = this.f5677d;
        if (y6hVar2 != null) {
            y6hVar2.mo18263i(a61Var);
        } else {
            z2 = false;
        }
        this.f5677d = null;
        if (z2) {
            m2476a();
        }
    }
}

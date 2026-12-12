package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ydc extends p4g implements tus {

    /* JADX INFO: renamed from: c */
    public opu f117824c;

    /* JADX INFO: renamed from: d */
    public opu f117825d;

    public ydc() {
        yp9 yp9Var = cru.f21999a;
        this.f117824c = yp9Var;
        this.f117825d = yp9Var;
    }

    /* JADX INFO: renamed from: K0 */
    public opu mo2886K0(opu opuVar) {
        return opuVar;
    }

    /* JADX INFO: renamed from: L0 */
    public void mo18193L0() {
        if (isAttached()) {
            this.f117825d = mo2886K0(this.f117824c);
            xdc xdcVar = new xdc((byte) 0);
            xdcVar.f97664d = this;
            uus.m36940c(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", xdcVar);
        }
    }

    @Override // p000.tus
    /* JADX INFO: renamed from: X */
    public final Object mo740X() {
        return "androidx.compose.foundation.layout.ConsumedInsetsProvider";
    }

    @Override // p000.p4g
    public void onAttach() {
        xdc xdcVar = new xdc((byte) 1);
        xdcVar.f97664d = this;
        uus.m36938a(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", xdcVar);
        mo18193L0();
    }

    @Override // p000.p4g
    public void onDetach() {
        this.f117825d = this.f117824c;
        xdc xdcVar = new xdc((byte) 0);
        xdcVar.f97664d = this;
        uus.m36940c(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", xdcVar);
    }

    @Override // p000.p4g
    public final void onReset() {
        this.f117824c = cru.f21999a;
    }
}

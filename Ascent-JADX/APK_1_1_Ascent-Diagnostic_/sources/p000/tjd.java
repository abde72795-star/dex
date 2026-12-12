package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tjd implements gsj {

    /* JADX INFO: renamed from: a */
    public jjd f86368a;

    @Override // p000.gsj
    /* JADX INFO: renamed from: e */
    public final void mo21616e() {
        bto btoVar;
        jjd jjdVar = this.f86368a;
        if (jjdVar == null || (btoVar = (bto) ea5.m19146a(jjdVar, ra5.f77508n)) == null) {
            return;
        }
        ((k37) btoVar).m26879a();
    }

    @Override // p000.gsj
    /* JADX INFO: renamed from: g */
    public final void mo21618g() {
        bto btoVar;
        jjd jjdVar = this.f86368a;
        if (jjdVar == null || (btoVar = (bto) ea5.m19146a(jjdVar, ra5.f77508n)) == null) {
            return;
        }
        ((k37) btoVar).m26880b();
    }

    /* JADX INFO: renamed from: i */
    public final void m36013i(jjd jjdVar) {
        jjd jjdVar2 = this.f86368a;
        if (jjdVar2 == jjdVar) {
            this.f86368a = null;
            return;
        }
        oac.m31309c("Expected textInputModifierNode to be " + jjdVar + " but was " + jjdVar2);
        throw null;
    }
}

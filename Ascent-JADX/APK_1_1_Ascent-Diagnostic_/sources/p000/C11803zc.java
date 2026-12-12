package p000;

/* JADX INFO: renamed from: zc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C11803zc implements lkf {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ C8047dd f120651c;

    @Override // p000.lkf
    /* JADX INFO: renamed from: a */
    public void mo2919a(iif iifVar, boolean z) {
        if (iifVar instanceof pjp) {
            ((pjp) iifVar).f72299z.mo23100k().m23092c(false);
        }
        lkf lkfVar = this.f120651c.f23661g;
        if (lkfVar != null) {
            lkfVar.mo2919a(iifVar, z);
        }
    }

    @Override // p000.lkf
    /* JADX INFO: renamed from: b */
    public boolean mo2920b(iif iifVar) {
        C8047dd c8047dd = this.f120651c;
        if (iifVar == c8047dd.f23659e) {
            return false;
        }
        kjf kjfVar = ((pjp) iifVar).f72298A;
        lkf lkfVar = c8047dd.f23661g;
        if (lkfVar != null) {
            return lkfVar.mo2920b(iifVar);
        }
        return false;
    }
}

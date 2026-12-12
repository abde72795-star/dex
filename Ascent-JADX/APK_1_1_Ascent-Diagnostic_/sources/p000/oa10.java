package p000;

import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class oa10 implements adz {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ra10 f65765a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ m200 f65766b;

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        ra10 ra10Var = this.f65765a;
        m200 m200Var = this.f65766b;
        ic00 ic00Var = ra10Var.f77474i;
        synchronized (ic00Var) {
            ic00Var.f37709e.add(m200Var);
            dc00 dc00Var = ic00Var.f37707c;
            m200Var.mo29424I0("/updateActiveView", dc00Var.f23588e);
            m200Var.mo29424I0("/untrackActiveViewUnit", dc00Var.f23589f);
        }
    }
}

package p000;

import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ta2 implements ig5 {

    /* JADX INFO: renamed from: a */
    public final kb3 f85756a;

    public ta2(kb3 kb3Var) {
        this.f85756a = kb3Var;
    }

    @Override // p000.ig5
    /* JADX INFO: renamed from: a */
    public final boolean mo18848a(cxu cxuVar) {
        return mo18849b(cxuVar) && mo30589e(this.f85756a.mo27071c());
    }

    @Override // p000.ig5
    /* JADX INFO: renamed from: c */
    public final Flow mo18850c(oh5 oh5Var) {
        return FlowKt.callbackFlow(new sa2(this, null));
    }

    /* JADX INFO: renamed from: d */
    public int mo30588d() {
        return 6;
    }

    /* JADX INFO: renamed from: e */
    public boolean mo30589e(Object obj) {
        return !((Boolean) obj).booleanValue();
    }
}

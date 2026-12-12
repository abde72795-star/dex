package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mqs extends lqs {

    /* JADX INFO: renamed from: d */
    public /* synthetic */ xa1 f61333d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ nqs f61334e;

    @Override // p000.lqs, p000.vps
    public final void onTransitionCancel(bqs bqsVar) {
        ((ArrayList) this.f61333d.get(this.f61334e.f64128d)).remove(bqsVar);
        bqsVar.removeListener(this);
    }

    @Override // p000.lqs, p000.vps
    public final void onTransitionEnd(bqs bqsVar) {
        ((ArrayList) this.f61333d.get(this.f61334e.f64128d)).remove(bqsVar);
        bqsVar.removeListener(this);
    }
}

package p000;

import android.view.ViewGroup;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h14 extends lqs {

    /* JADX INFO: renamed from: d */
    public boolean f34208d;

    /* JADX INFO: renamed from: e */
    public ViewGroup f34209e;

    @Override // p000.lqs, p000.vps
    public final void onTransitionCancel(bqs bqsVar) {
        this.f34209e.suppressLayout(false);
        this.f34208d = true;
    }

    @Override // p000.lqs, p000.vps
    public final void onTransitionEnd(bqs bqsVar) {
        if (!this.f34208d) {
            this.f34209e.suppressLayout(false);
        }
        bqsVar.removeListener(this);
    }

    @Override // p000.lqs, p000.vps
    public final void onTransitionPause(bqs bqsVar) {
        this.f34209e.suppressLayout(false);
    }

    @Override // p000.lqs, p000.vps
    public final void onTransitionResume(bqs bqsVar) {
        this.f34209e.suppressLayout(true);
    }
}

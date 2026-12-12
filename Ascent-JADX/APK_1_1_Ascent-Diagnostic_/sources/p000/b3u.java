package p000;

import android.view.ViewTreeObserver;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class b3u implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: c */
    public boolean f5509c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ c6l f5510d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ViewTreeObserver f5511e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ CancellableContinuationImpl f5512f;

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        c6l c6lVar = this.f5510d;
        rio rioVarM3649c = c6lVar.m3649c();
        if (rioVarM3649c != null) {
            ViewTreeObserver viewTreeObserver = this.f5511e;
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnPreDrawListener(this);
            } else {
                c6lVar.f8447c.getViewTreeObserver().removeOnPreDrawListener(this);
            }
            if (!this.f5509c) {
                this.f5509c = true;
                this.f5512f.resumeWith(rioVarM3649c);
            }
        }
        return true;
    }
}
